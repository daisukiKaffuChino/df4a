require "mods.func"
require "mods.api"
local fortuneMod=require "mods.fortune"

token,name=...

activity.setContentView(inflate("layout.gacha"))
activity.getSupportActionBar().hide()
activity.setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT)
initWindowStatusBar()

local canBack

local function getAnimationScaleCorrection()
  
end

if pcall(getAnimationScaleCorrection) then
  animScale=getAnimationScaleCorrection()
 else
  animScale=1
end

function startRevealAnim(fortune)
  
end

shareBtn.onClick=function(v)
  
end

task(500,function()
  gachaOnline()
  --startRevealAnim("吉")
end)

function gachaOnline()
  LuaHttp.post({
    
  })
end

--handler.postDelayed(runnable, 0)

function onDestroy()
  pcall(function()handler.removeCallbacks(runnable)end)
end

function onKeyDown(code,event)
  if code==4 then
    return not canBack
  end
end