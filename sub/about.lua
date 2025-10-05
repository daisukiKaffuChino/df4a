require "mods.func"
--require "mods.api"

activity.setContentView(inflate({
  LinearLayout,
  orientation="vertical",
  layout_width="-1",
  layout_height="-1",
  backgroundColor=surfaceColor,
  fitsSystemWindows=true,
  {
    MaterialToolbar,
    id="toolbar",
    layout_width="-1",
    layout_height="68dp",
  },
   "layout.page_about",
}))

initWindowStatusBar()
activity.getSupportActionBar().hide()

toolbar.setTitle("关于")
toolbar.setNavigationIcon(MDC_R.drawable.abc_ic_ab_back_material)
toolbar.setNavigationOnClickListener(function()activity.finish()end)

glide("ic_launcher_round.webp",icon)