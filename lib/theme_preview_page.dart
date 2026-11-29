import 'package:cartivo/utils/constants/my_colors.dart';
import 'package:cartivo/utils/theme/my_theme.dart';
import 'package:flutter/material.dart';

class ThemePreviewPage extends StatefulWidget {
  const ThemePreviewPage({super.key});

  @override
  State<ThemePreviewPage> createState() => _ThemePreviewPageState();
}

class _ThemePreviewPageState extends State<ThemePreviewPage> {
  bool _isDark = false;
  bool _isFavorite = true;
  bool _notificationsEnabled = true;
  bool _showSaleItems = false;

  @override
  Widget build(BuildContext context) {
    final theme = _isDark ? my_app_theme.my_dark_theme : my_app_theme.my_light_theme;

    return Theme(
      data: theme,
      child: Builder(
        builder: (context) => Scaffold(
          appBar: AppBar(
            title: const Text('Theme preview'),
            actions: [
              IconButton(
                tooltip: _isDark ? 'Switch to light theme' : 'Switch to dark theme',
                onPressed: () => setState(() => _isDark = !_isDark),
                icon: Icon(_isDark ? Icons.light_mode : Icons.dark_mode),
              ),
              const SizedBox(width: 8),
            ],
          ),
          body: ListView(
            padding: const EdgeInsets.all(20),
            children: [
              Text(
                _isDark ? 'Dark theme' : 'Light theme',
                style: Theme.of(context).textTheme.headlineLarge,
              ),
              const SizedBox(height: 8),
              Text(
                'Preview the typography and common controls used across the store.',
                style: Theme.of(context).textTheme.bodyMedium,
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Typography'),
              Text('Display style', style: Theme.of(context).textTheme.displaySmall),
              const SizedBox(height: 8),
              Text('Discover', style: Theme.of(context).textTheme.headlineMedium),
              const SizedBox(height: 8),
              Text('New arrivals', style: Theme.of(context).textTheme.titleLarge),
              const SizedBox(height: 4),
              Text('Lounge Chair', style: Theme.of(context).textTheme.titleMedium),
              const SizedBox(height: 4),
              Text(
                'Thoughtfully designed furniture for a comfortable home.',
                style: Theme.of(context).textTheme.bodyMedium,
              ),
              const SizedBox(height: 4),
              Text('12 items • Updated today', style: Theme.of(context).textTheme.bodySmall),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Color palette'),
              Wrap(
                spacing: 12,
                runSpacing: 12,
                children: [
                  _colorSwatch(context, 'Primary', my_colors.primary),
                  _colorSwatch(context, 'Secondary', my_colors.secondary),
                  _colorSwatch(context, 'Accent', my_colors.accent),
                  _colorSwatch(
                    context,
                    'Background',
                    _isDark ? my_colors.darkBackground : my_colors.lightBackground,
                  ),
                  _colorSwatch(
                    context,
                    'Surface',
                    _isDark ? my_colors.darkSurface : my_colors.lightSurface,
                  ),
                  _colorSwatch(
                    context,
                    'Surface variant',
                    _isDark
                        ? my_colors.darkSurfaceVariant
                        : my_colors.lightSurfaceVariant,
                  ),
                  _colorSwatch(
                    context,
                    'Text',
                    _isDark ? my_colors.darkText : my_colors.lightText,
                  ),
                  _colorSwatch(
                    context,
                    'Secondary text',
                    _isDark
                        ? my_colors.darkSecondaryText
                        : my_colors.lightSecondaryText,
                  ),
                  _colorSwatch(
                    context,
                    'Hint',
                    _isDark ? my_colors.darkHint : my_colors.lightHint,
                  ),
                  _colorSwatch(
                    context,
                    'Border',
                    _isDark ? my_colors.darkBorder : my_colors.lightBorder,
                  ),
                  _colorSwatch(
                    context,
                    'Disabled',
                    _isDark ? my_colors.darkDisabled : my_colors.lightDisabled,
                  ),
                  _colorSwatch(
                    context,
                    'Error',
                    _isDark ? my_colors.darkError : my_colors.error,
                  ),
                  _colorSwatch(
                    context,
                    'Success',
                    _isDark ? my_colors.darkSuccess : my_colors.success,
                  ),
                  _colorSwatch(context, 'Sale', my_colors.sale),
                ],
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Buttons'),
              Row(
                children: [
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      child: const Text('ADD TO CART'),
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: const Text('VIEW DETAILS'),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              OutlinedButton.icon(
                onPressed: () => setState(() => _isFavorite = !_isFavorite),
                icon: Icon(_isFavorite ? Icons.favorite : Icons.favorite_border),
                label: const Text('SAVE TO WISHLIST'),
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Text fields'),
              const TextField(
                decoration: InputDecoration(
                  labelText: 'Email address',
                  hintText: 'name@example.com',
                  prefixIcon: Icon(Icons.email_outlined),
                ),
              ),
              const SizedBox(height: 12),
              const TextField(
                obscureText: true,
                decoration: InputDecoration(
                  labelText: 'Password',
                  hintText: 'Enter your password',
                  prefixIcon: Icon(Icons.lock_outline),
                ),
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Filters and options'),
              Wrap(
                spacing: 8,
                runSpacing: 4,
                children: [
                  const Chip(label: Text('Furniture')),
                  const Chip(label: Text('New arrivals')),
                  FilterChip(
                    label: const Text('Sale'),
                    selected: _showSaleItems,
                    onSelected: (value) => setState(() => _showSaleItems = value),
                  ),
                ],
              ),
              CheckboxListTile(
                contentPadding: EdgeInsets.zero,
                value: _notificationsEnabled,
                onChanged: (value) => setState(
                  () => _notificationsEnabled = value ?? false,
                ),
                title: const Text('Notify me about new arrivals'),
                subtitle: const Text('You can change this preference later.'),
                controlAffinity: ListTileControlAffinity.leading,
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Bottom sheet'),
              OutlinedButton(
                onPressed: () => showModalBottomSheet<void>(
                  context: context,
                  showDragHandle: true,
                  builder: (sheetContext) => SafeArea(
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(24, 12, 24, 24),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Sort products',
                            style: Theme.of(sheetContext).textTheme.headlineSmall,
                          ),
                          const SizedBox(height: 16),
                          const ListTile(
                            contentPadding: EdgeInsets.zero,
                            leading: Icon(Icons.trending_up),
                            title: Text('Popular'),
                          ),
                          const ListTile(
                            contentPadding: EdgeInsets.zero,
                            leading: Icon(Icons.arrow_upward),
                            title: Text('Price: low to high'),
                          ),
                          const SizedBox(height: 12),
                          SizedBox(
                            width: double.infinity,
                            child: ElevatedButton(
                              onPressed: () => Navigator.pop(sheetContext),
                              child: const Text('APPLY'),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                child: const Text('SHOW BOTTOM SHEET'),
              ),
              const SizedBox(height: 24),
              _sectionTitle(context, 'Product card'),
              Card(
                clipBehavior: Clip.antiAlias,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    AspectRatio(
                      aspectRatio: 16 / 9,
                      child: ColoredBox(
                        color: Theme.of(context).colorScheme.surfaceContainerHighest,
                        child: const Center(
                          child: Icon(Icons.chair_outlined, size: 64),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(16),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'Nancy Lounge Chair',
                                  style: Theme.of(context).textTheme.titleMedium,
                                ),
                                const SizedBox(height: 4),
                                Text(
                                  'Natural oak · New arrival',
                                  style: Theme.of(context).textTheme.bodySmall,
                                ),
                              ],
                            ),
                          ),
                          const SizedBox(width: 12),
                          Text(
                            '\$249.00',
                            style: Theme.of(context).textTheme.titleMedium,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 32),
            ],
          ),
        ),
      ),
    );
  }

  Widget _colorSwatch(BuildContext context, String label, Color color) {
    final hexValue = color.value.toRadixString(16).padLeft(8, '0');
    final hexColor = '#${hexValue.substring(2).toUpperCase()}';

    return SizedBox(
      width: 145,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            height: 48,
            decoration: BoxDecoration(
              color: color,
              borderRadius: BorderRadius.circular(8),
              border: Border.all(color: Theme.of(context).dividerColor),
            ),
          ),
          const SizedBox(height: 6),
          Text(label, style: Theme.of(context).textTheme.labelLarge),
          Text(hexColor, style: Theme.of(context).textTheme.bodySmall),
        ],
      ),
    );
  }

  Widget _sectionTitle(BuildContext context, String title) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Text(title, style: Theme.of(context).textTheme.titleLarge),
    );
  }
}
