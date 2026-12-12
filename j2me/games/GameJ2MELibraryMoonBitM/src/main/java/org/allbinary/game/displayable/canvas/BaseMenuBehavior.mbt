// Generated Code Do Not Modify

//@class JcBaseMenuBehavior class
//@sel Z_jinit__JcBaseMenuBehavior_0
//@sel Z_jm__onDisplayChangeEvent_2
//@sel Z_jm__initSpecialPaint_1
//@sel Z_jm__initMenu_1
//@sel Z_jm__updateMenu_1
//@sel Z_jm__popupMenu_1
//@sel Z_jm__closeMenu_1
let jsv_JcBaseMenuBehavior : FixedArray[JV] = [Null]
const X_JcBaseMenuBehavior_f_instance : Int = 0
let jci_JcBaseMenuBehavior : Ref[Bool] = { val: false }
let jdc_JcBaseMenuBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseMenuBehavior() -> JDesc {
  match jdc_JcBaseMenuBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseMenuBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcBaseMenuBehavior, jdisp_JcBaseMenuBehavior, jnewi_JcBaseMenuBehavior)
      jdc_JcBaseMenuBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBaseMenuBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseMenuBehavior_m_jclinit_0())
  jsv_JcBaseMenuBehavior
}
fn jnewi_JcBaseMenuBehavior() -> JV raise JErr {
  s_JcBaseMenuBehavior_m_jnew_0()
}
fn jhas_JcBaseMenuBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseMenuBehavior_0 | Z_jm__onDisplayChangeEvent_2 | Z_jm__initSpecialPaint_1 | Z_jm__initMenu_1 | 
    Z_jm__updateMenu_1 | Z_jm__popupMenu_1 | Z_jm__closeMenu_1 => true
    _ => false
  }
}
fn jdisp_JcBaseMenuBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseMenuBehavior_0 => i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(this)
    Z_jm__onDisplayChangeEvent_2 => i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2(this, a[0], a[1])
    Z_jm__initSpecialPaint_1 => i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1(this, a[0])
    Z_jm__initMenu_1 => i_JcBaseMenuBehavior_m_jm__initMenu_1(this, a[0])
    Z_jm__updateMenu_1 => i_JcBaseMenuBehavior_m_jm__updateMenu_1(this, a[0])
    Z_jm__popupMenu_1 => i_JcBaseMenuBehavior_m_jm__popupMenu_1(this, a[0])
    Z_jm__closeMenu_1 => i_JcBaseMenuBehavior_m_jm__closeMenu_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseMenuBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseMenuBehavior.val {
    jci_JcBaseMenuBehavior.val = true
    ignore(jr_sput(jsv_JcBaseMenuBehavior, X_JcBaseMenuBehavior_f_instance, s_JcBaseMenuBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcBaseMenuBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseMenuBehavior_m_jclinit_0())
  return { ignore(s_JcBaseMenuBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseMenuBehavior(), false); ignore(i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcBaseMenuBehavior_m_jinit__JcBaseMenuBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBaseMenuBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBaseMenuBehavior_m_jclinit_0())
  return jsv_JcBaseMenuBehavior[X_JcBaseMenuBehavior_f_instance]
  Null
}
fn i_JcBaseMenuBehavior_m_jm__onDisplayChangeEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  let mut v_l__displayChangeEvent : JV = a2
  Null
}
fn i_JcBaseMenuBehavior_m_jm__initSpecialPaint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__setNonBotPaintableP_1, [s_JcNullPaintable_m_jm__getInstance_0()]))
  Null
}
fn i_JcBaseMenuBehavior_m_jm__initMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcBaseMenuBehavior_m_jm__updateMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcBaseMenuBehavior_m_jm__popupMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcBaseMenuBehavior_m_jm__closeMenu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}

