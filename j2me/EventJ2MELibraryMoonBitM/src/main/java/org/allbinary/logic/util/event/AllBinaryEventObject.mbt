// Generated Code Do Not Modify

//@class JcAllBinaryEventObject class
//@sel Z_jinit__JcAllBinaryEventObject_1
//@sel Z_jm__getSource_0
//@sel Z_jm__setSource_1
//@fld Q_f__source
let jsv_JcAllBinaryEventObject : FixedArray[JV] = [Null]
const X_JcAllBinaryEventObject_f_NULL__EVENT : Int = 0
let jci_JcAllBinaryEventObject : Ref[Bool] = { val: false }
let jdc_JcAllBinaryEventObject : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryEventObject() -> JDesc {
  match jdc_JcAllBinaryEventObject.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryEventObject", "org.allbinary.logic.util.event", "class", jhas_JcAllBinaryEventObject, jdisp_JcAllBinaryEventObject, jr_no_new_instance)
      jdc_JcAllBinaryEventObject.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__source, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryEventObject() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  jsv_JcAllBinaryEventObject
}
fn jhas_JcAllBinaryEventObject(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryEventObject_1 | Z_jm__getSource_0 | Z_jm__setSource_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryEventObject(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryEventObject_1 => i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, a[0])
    Z_jm__getSource_0 => i_JcAllBinaryEventObject_m_jm__getSource_0(this)
    Z_jm__setSource_1 => i_JcAllBinaryEventObject_m_jm__setSource_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryEventObject_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryEventObject.val {
    jci_JcAllBinaryEventObject.val = true
    ignore(jr_sput(jsv_JcAllBinaryEventObject, X_JcAllBinaryEventObject_f_NULL__EVENT, s_JcAllBinaryEventObject_m_jnew_1(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT))))
  }
  Null
}
fn s_JcAllBinaryEventObject_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcAllBinaryEventObject_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAllBinaryEventObject(), false); ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__source, v_l__anyType))
  Null
}
fn i_JcAllBinaryEventObject_m_jm__getSource_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__source)
  Null
}
fn i_JcAllBinaryEventObject_m_jm__setSource_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  ignore(jr_setf(this, Q_f__source, v_l__source))
  Null
}

