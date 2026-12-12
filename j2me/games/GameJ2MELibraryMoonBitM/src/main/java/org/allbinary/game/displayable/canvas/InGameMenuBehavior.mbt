// Generated Code Do Not Modify

//@class JcInGameMenuBehavior class
//@sel Z_jinit__JcInGameMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
let jsv_JcInGameMenuBehavior : FixedArray[JV] = [Null]
const X_JcInGameMenuBehavior_f_instanceC : Int = 0
let jci_JcInGameMenuBehavior : Ref[Bool] = { val: false }
let jdc_JcInGameMenuBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcInGameMenuBehavior() -> JDesc {
  match jdc_JcInGameMenuBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInGameMenuBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcInGameMenuBehavior, jdisp_JcInGameMenuBehavior, jnewi_JcInGameMenuBehavior)
      jdc_JcInGameMenuBehavior.val = Some(d)
      d.set_super(jdesc_JcBaseMenuBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcInGameMenuBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcInGameMenuBehavior_m_jclinit_0())
  jsv_JcInGameMenuBehavior
}
fn jnewi_JcInGameMenuBehavior() -> JV raise JErr {
  s_JcInGameMenuBehavior_m_jnew_0()
}
fn jhas_JcInGameMenuBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcInGameMenuBehavior_0 | Z_jm__onDisplayChangeEvent_2 | Z_jm__initSpecialPaint_1 | Z_jm__initMenu_1 | 
    Z_jm__updateMenu_1 | Z_jm__popupMenu_1 | Z_jm__closeMenu_1 => true
    _ => false
  }
}
fn jdisp_JcInGameMenuBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInGameMenuBehavior_0 => i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(this)
    Z_jm__onDisplayChangeEvent_2 => i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2(this, a[0], a[1])
    Z_jm__initSpecialPaint_1 => i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1(this, a[0])
    Z_jm__initMenu_1 => i_JcInGameMenuBehavior_m_jm__initMenu_1(this, a[0])
    Z_jm__updateMenu_1 => i_JcInGameMenuBehavior_m_jm__updateMenu_1(this, a[0])
    Z_jm__popupMenu_1 => i_JcInGameMenuBehavior_m_jm__popupMenu_1(this, a[0])
    Z_jm__closeMenu_1 => i_JcInGameMenuBehavior_m_jm__closeMenu_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInGameMenuBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInGameMenuBehavior.val {
    jci_JcInGameMenuBehavior.val = true
    ignore(s_JcBaseMenuBehavior_m_jclinit_0())
    ignore(jr_sput(jsv_JcInGameMenuBehavior, X_JcInGameMenuBehavior_f_instanceC, s_JcInGameMenuBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcInGameMenuBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInGameMenuBehavior_m_jclinit_0())
  return { ignore(s_JcInGameMenuBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInGameMenuBehavior(), false); ignore(i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcInGameMenuBehavior_m_jinit__JcInGameMenuBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(this))
  Null
}
fn s_JcInGameMenuBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInGameMenuBehavior_m_jclinit_0())
  return jsv_JcInGameMenuBehavior[X_JcInGameMenuBehavior_f_instanceC]
  Null
}
fn i_JcInGameMenuBehavior_m_jm__onDisplayChangeEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  let mut v_l__displayChangeEvent : JV = a2
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))) || (!jr_jeq(v_l__displayChangeEvent, Null) && !(jr_inst(v_l__displayChangeEvent, "JcDisplayChangeEvent")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__onDisplayChangeEvent_2, [v_l__allBinaryGameCanvas, v_l__displayChangeEvent])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__updateMenuFromEvent_1, [v_l__displayChangeEvent]))
  Null
}
fn i_JcInGameMenuBehavior_m_jm__initSpecialPaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__initSpecialPaint_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, [s_JcGameCanvasNonBotPaintable_m_jnew_1(v_l__allBinaryGameCanvas)]))
  Null
}
fn i_JcInGameMenuBehavior_m_jm__initMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__initMenu_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, []))
  Null
}
fn i_JcInGameMenuBehavior_m_jm__updateMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__updateMenu_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__initMenu2_0, []))
  Null
}
fn i_JcInGameMenuBehavior_m_jm__popupMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__popupMenu_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__popupMenu2_0, []))
  Null
}
fn i_JcInGameMenuBehavior_m_jm__closeMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcBaseMenuBehavior(), Z_jm__closeMenu_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__closeMenu2_0, []))
  Null
}

