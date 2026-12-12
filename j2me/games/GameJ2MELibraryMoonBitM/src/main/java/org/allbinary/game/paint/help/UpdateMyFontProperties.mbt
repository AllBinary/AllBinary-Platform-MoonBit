// Generated Code Do Not Modify

//@class JcUpdateMyFontProperties class
//@sel Z_jinit__JcUpdateMyFontProperties_0
//@fld Q_f__actionStringArray
//@fld Q_f__keymappingBeginWidthArray
//@fld Q_f__actionStringDeltaXArray
//@fld Q_f__inputDeltaXArray
//@fld Q_f__sepArray
//@fld Q_f__sepWidthArray
//@fld Q_f__charHeight
let jsv_JcUpdateMyFontProperties : FixedArray[JV] = [Null]
let jci_JcUpdateMyFontProperties : Ref[Bool] = { val: false }
let jdc_JcUpdateMyFontProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateMyFontProperties() -> JDesc {
  match jdc_JcUpdateMyFontProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateMyFontProperties", "org.allbinary.game.paint.help", "class", jhas_JcUpdateMyFontProperties, jdisp_JcUpdateMyFontProperties, jnewi_JcUpdateMyFontProperties)
      jdc_JcUpdateMyFontProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__actionStringArray, Null)
      d.add_slot(Q_f__keymappingBeginWidthArray, Null)
      d.add_slot(Q_f__actionStringDeltaXArray, Null)
      d.add_slot(Q_f__inputDeltaXArray, Null)
      d.add_slot(Q_f__sepArray, Null)
      d.add_slot(Q_f__sepWidthArray, Null)
      d.add_slot(Q_f__charHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcUpdateMyFontProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateMyFontProperties_m_jclinit_0())
  jsv_JcUpdateMyFontProperties
}
fn jnewi_JcUpdateMyFontProperties() -> JV raise JErr {
  s_JcUpdateMyFontProperties_m_jnew_0()
}
fn jhas_JcUpdateMyFontProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateMyFontProperties_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateMyFontProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateMyFontProperties_0 => i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateMyFontProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateMyFontProperties.val {
    jci_JcUpdateMyFontProperties.val = true
  }
  Null
}
fn s_JcUpdateMyFontProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpdateMyFontProperties_m_jclinit_0())
  return { ignore(s_JcUpdateMyFontProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpdateMyFontProperties(), false); ignore(i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jo1)); jo1 }
  Null
}
fn i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__actionStringArray, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])))
  ignore(jr_setf(this, Q_f__keymappingBeginWidthArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__actionStringDeltaXArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__inputDeltaXArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__sepArray, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS)))
  ignore(jr_setf(this, Q_f__sepWidthArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)))
  Null
}

