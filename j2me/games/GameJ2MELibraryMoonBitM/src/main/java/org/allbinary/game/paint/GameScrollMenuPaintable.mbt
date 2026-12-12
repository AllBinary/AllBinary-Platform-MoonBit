// Generated Code Do Not Modify

//@class JcGameScrollMenuPaintable class
//@sel Z_jinit__JcGameScrollMenuPaintable_4
//@sel Z_jm__setState_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__setColor_1
let jsv_JcGameScrollMenuPaintable : FixedArray[JV] = [Null]
let jci_JcGameScrollMenuPaintable : Ref[Bool] = { val: false }
let jdc_JcGameScrollMenuPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcGameScrollMenuPaintable() -> JDesc {
  match jdc_JcGameScrollMenuPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameScrollMenuPaintable", "org.allbinary.game.paint", "class", jhas_JcGameScrollMenuPaintable, jdisp_JcGameScrollMenuPaintable, jr_no_new_instance)
      jdc_JcGameScrollMenuPaintable.val = Some(d)
      d.set_super(jdesc_JcBasicGameDemoPaintable())
      d.add_interface_name("JcColorChangeListener")
      d.link()
      d
    }
  }
}
fn jss_JcGameScrollMenuPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameScrollMenuPaintable_m_jclinit_0())
  jsv_JcGameScrollMenuPaintable
}
fn jhas_JcGameScrollMenuPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameScrollMenuPaintable_4 | Z_jm__setState_1 | Z_jm__onEvent_1 | Z_jm__setColor_1 => true
    _ => false
  }
}
fn jdisp_JcGameScrollMenuPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameScrollMenuPaintable_4 => i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setState_1 => i_JcGameScrollMenuPaintable_m_jm__setState_1(this, a[0])
    Z_jm__onEvent_1 => i_JcGameScrollMenuPaintable_m_jm__onEvent_1(this, a[0])
    Z_jm__setColor_1 => i_JcGameScrollMenuPaintable_m_jm__setColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameScrollMenuPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameScrollMenuPaintable.val {
    jci_JcGameScrollMenuPaintable.val = true
    ignore(s_JcBasicGameDemoPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcGameScrollMenuPaintable_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__mainDemoStatePaintable : JV = a1
  let mut v_l__ownershipPaintable : JV = a2
  let mut v_l__helpPaintableInterface : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcGameScrollMenuPaintable_m_jclinit_0())
  return { let jo1 = v_l__mainDemoStatePaintable; let jo2 = v_l__ownershipPaintable; let jo3 = v_l__helpPaintableInterface; let jo4 = v_l__basicColor; ignore(s_JcGameScrollMenuPaintable_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameScrollMenuPaintable(), false); ignore(i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameScrollMenuPaintable_m_jinit__JcGameScrollMenuPaintable_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__mainDemoStatePaintable : JV = a1
  let mut v_l__ownershipPaintable : JV = a2
  let mut v_l__helpPaintableInterface : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(i_JcBasicGameDemoPaintable_m_jinit__JcBasicGameDemoPaintable_3(this, v_l__mainDemoStatePaintable, v_l__ownershipPaintable, v_l__helpPaintableInterface))
  ignore(jr_send(this, Z_jm__setColor_1, [v_l__basicColor]))
  ignore(jr_send(s_JcColorChangeEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcGameScrollMenuPaintable_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  ignore(jr_send(this, Z_jm__setCurrentStatePaintable_1, [jr_send(this, Z_jm__getMainDemoStatePaintable_0, [])]))
  Null
}
fn i_JcGameScrollMenuPaintable_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}
fn i_JcGameScrollMenuPaintable_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__mainGameDemoStatePaintable : JV = Null
  let mut v_l__formPaintable : JV = Null
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__stringComponent : JV = Null
  let mut v_l__index : JV = Null
  v_l__mainGameDemoStatePaintable = jr_send(this, Z_jm__getMainDemoStatePaintable_0, [])
  v_l__formPaintable = jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getMenuPaintableInterface_0, [])
  v_l__scrollSelectionForm = jr_send(v_l__formPaintable, Z_jm__getForm_0, [])
  ignore(jr_send(jr_send(v_l__mainGameDemoStatePaintable, Z_jm__getOwnershipPaintableInterface_0, []), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(v_l__scrollSelectionForm, Z_jm__setButtonBasicColor_1, [v_l__basicColor]))
  v_l__item = Null
  v_l__stringComponent = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__scrollSelectionForm, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__item = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, [v_l__index])
    v_l__stringComponent = jr_send(v_l__item, Z_jm__getLabelStringComponent_0, [])
    if !jr_jeq(v_l__stringComponent, Null) {
      ignore(jr_send(v_l__stringComponent, Z_jm__setForegroundBasicColor_1, [v_l__basicColor]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

