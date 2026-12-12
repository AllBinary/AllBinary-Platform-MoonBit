// Generated Code Do Not Modify

//@class JcBasicLayerPlacement class
//@sel Z_jinit__JcBasicLayerPlacement_3
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getLayerType_0
//@sel Z_jm__setLayerType_1
//@fld Q_f__layerType
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcBasicLayerPlacement : FixedArray[JV] = [Null]
let jci_JcBasicLayerPlacement : Ref[Bool] = { val: false }
let jdc_JcBasicLayerPlacement : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicLayerPlacement() -> JDesc {
  match jdc_JcBasicLayerPlacement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicLayerPlacement", "org.allbinary.game.layer", "class", jhas_JcBasicLayerPlacement, jdisp_JcBasicLayerPlacement, jr_no_new_instance)
      jdc_JcBasicLayerPlacement.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__layerType, Null)
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicLayerPlacement() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicLayerPlacement_m_jclinit_0())
  jsv_JcBasicLayerPlacement
}
fn jhas_JcBasicLayerPlacement(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicLayerPlacement_3 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | Z_jm__getLayerType_0 | 
    Z_jm__setLayerType_1 => true
    _ => false
  }
}
fn jdisp_JcBasicLayerPlacement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicLayerPlacement_3 => i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3(this, a[0], a[1], a[2])
    Z_jm__getWidth_0 => i_JcBasicLayerPlacement_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcBasicLayerPlacement_m_jm__getHeight_0(this)
    Z_jm__getLayerType_0 => i_JcBasicLayerPlacement_m_jm__getLayerType_0(this)
    Z_jm__setLayerType_1 => i_JcBasicLayerPlacement_m_jm__setLayerType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicLayerPlacement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicLayerPlacement.val {
    jci_JcBasicLayerPlacement.val = true
  }
  Null
}
fn s_JcBasicLayerPlacement_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerType : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(s_JcBasicLayerPlacement_m_jclinit_0())
  return { let jo1 = v_l__layerType; let jo2 = v_l__width; let jo3 = v_l__height; ignore(s_JcBasicLayerPlacement_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicLayerPlacement(), false); ignore(i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicLayerPlacement_m_jinit__JcBasicLayerPlacement_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerType : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__layerType, v_l__layerType))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcBasicLayerPlacement_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcBasicLayerPlacement_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcBasicLayerPlacement_m_jm__getLayerType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__layerType)
  Null
}
fn i_JcBasicLayerPlacement_m_jm__setLayerType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerType : JV = a1
  ignore(jr_setf(this, Q_f__layerType, v_l__layerType))
  Null
}

