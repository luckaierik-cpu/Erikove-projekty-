-- Prepíše odkazy na .md súbory na .html (README.md -> index.html), aby fungovali na webe.
function Link(el)
  local t = el.target
  if t:match('^%a[%w+.-]*:') or t:match('^#') then return nil end
  local path, anchor = t:match('^([^#]*)(#?.*)$')
  if path:match('README%.md$') then
    path = path:gsub('README%.md$', 'index.html')
  elseif path:match('%.md$') then
    path = path:gsub('%.md$', '.html')
  else
    return nil
  end
  el.target = path .. anchor
  return el
end
