require "mods.func"
require "mods.api"
require "mods.userload"

token,username=...

activity.setContentView(inflate("layout.user"))
activity.getSupportActionBar().hide()
toolbar.setNavigationIcon(MDC_R.drawable.abc_ic_ab_back_material)
toolbar.setNavigationOnClickListener(function()activity.finish()end)
toolbar.setTitle("用户信息")
initWindowStatusBar()
userHistoryCard.visibility=0

local userLoadOk = createObservableBoolean(false, function(oldValue, newValue)
  LuaHttp.get({

  })
end)


LuaHttp.get({

})

function init(userTable)
  username=userTable.username
  displayname=userTable.display_name
  bio=userTable.bio
  avatar_url=userTable.avatar_url
  registration_date=userTable.registration_date
  last_active_date=userTable.last_active_date
  total_draws=userTable.total_draws
  has_drawn_today=userTable.has_drawn_today
  todays_fortune=userTable.todays_fortune
  tags=userTable.tags
  qq=userTable.qq
  use_qq_avatar=userTable.use_qq_avatar
  loadUserPage()
end

