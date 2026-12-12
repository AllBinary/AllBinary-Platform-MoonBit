// Generated Code Do Not Modify

//@class JcMagicGameObject class
//@sel Z_jinit__JcMagicGameObject_4
//@sel Z_jm__toString_0
//@fld Q_f__MP__LABEL
let jsv_JcMagicGameObject : FixedArray[JV] = [Null]
let jci_JcMagicGameObject : Ref[Bool] = { val: false }
let jdc_JcMagicGameObject : Ref[JDesc?] = { val: None }
fn jdesc_JcMagicGameObject() -> JDesc {
  match jdc_JcMagicGameObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMagicGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcMagicGameObject, jdisp_JcMagicGameObject, jr_no_new_instance)
      jdc_JcMagicGameObject.val = Some(d)
      d.set_super(jdesc_JcMeteredGameObject())
      d.add_interface_name("JcMagicGameObjectInterface")
      d.add_slot(Q_f__MP__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMagicGameObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcMagicGameObject_m_jclinit_0())
  jsv_JcMagicGameObject
}
fn jhas_JcMagicGameObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcMagicGameObject_4 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMagicGameObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMagicGameObject_4 => i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(this, a[0], a[1], a[2], a[3])
    Z_jm__toString_0 => i_JcMagicGameObject_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMagicGameObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMagicGameObject.val {
    jci_JcMagicGameObject.val = true
    ignore(s_JcMeteredGameObject_m_jclinit_0())
  }
  Null
}
fn s_JcMagicGameObject_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  ignore(s_JcMagicGameObject_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__minX; let jo3 = v_l__maxX; let jo4 = v_l__y; ignore(s_JcMagicGameObject_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcMagicGameObject(), false); ignore(i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__minX : JV = a2
  let mut v_l__maxX : JV = a3
  let mut v_l__y : JV = a4
  ignore(i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(this, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y))
  ignore(jr_setf(this, Q_f__MP__LABEL, S("MP:")))
  Null
}
fn i_JcMagicGameObject_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__MP__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcMeteredGameObject(), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

