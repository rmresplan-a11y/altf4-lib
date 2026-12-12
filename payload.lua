require "import"
import "android.widget.*"

local layout = {
  LinearLayout,
  orientation = "vertical",
  gravity = "center",
  layout_width = "fill",
  layout_height = "fill",
  { TextView, text = "ALTF4 v2 - Updated online!", textSize = "20sp" },
}

activity.setContentView(loadlayout(layout))