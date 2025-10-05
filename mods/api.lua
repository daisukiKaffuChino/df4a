function API_URL()
  return activity.getSharedData("serverAddressText","")
end

ENCRYPT_KEY=""

function getHeader(inputTable)
  local internalTable = {
    ["Host"]="api.ys.oftx.top",
    ["Connection"]="keep-alive",
    ["Accept"]="application/json, text/plain, */*",
    ["Origin"]="https://ys.oftx.top",
    ["Referer"]="https://ys.oftx.top/",
    ["Accept-Encoding"]="gzip, deflate, br, zstd",
    ["Accept-Language"]="zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7"
  }
  if type(inputTable) == "table" then
    for k, v in pairs(inputTable) do
      internalTable[k] = v
    end
  end

  return internalTable
end