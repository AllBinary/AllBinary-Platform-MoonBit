// Generated Code Do Not Modify

//@class JcMediaData class
//@sel Z_jinit__JcMediaData_1
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExtension_0
//@sel Z_jm__isConvertableTo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__extension
let jsv_JcMediaData : FixedArray[JV] = [Null]
const X_JcMediaData_f_hashMap : Int = 0
let jci_JcMediaData : Ref[Bool] = { val: false }
let jdc_JcMediaData : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaData() -> JDesc {
  match jdc_JcMediaData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaData", "org.allbinary.logic.visual.media", "class", jhas_JcMediaData, jdisp_JcMediaData, jr_no_new_instance)
      jdc_JcMediaData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__extension, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMediaData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaData_m_jclinit_0())
  jsv_JcMediaData
}
fn jhas_JcMediaData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaData_1 | Z_jm__getName_0 | Z_jm__getType_0 | Z_jm__getExtension_0 | 
    Z_jm__isConvertableTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMediaData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaData_1 => i_JcMediaData_m_jinit__JcMediaData_1(this, a[0])
    Z_jm__getName_0 => i_JcMediaData_m_jm__getName_0(this)
    Z_jm__getType_0 => i_JcMediaData_m_jm__getType_0(this)
    Z_jm__getExtension_0 => i_JcMediaData_m_jm__getExtension_0(this)
    Z_jm__isConvertableTo_1 => i_JcMediaData_m_jm__isConvertableTo_1(this, a[0])
    Z_jm__toString_0 => i_JcMediaData_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaData.val {
    jci_JcMediaData.val = true
    ignore(jr_sput(jsv_JcMediaData, X_JcMediaData_f_hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  }
  Null
}
fn s_JcMediaData_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__a__Name : JV = a1
  ignore(s_JcMediaData_m_jclinit_0())
  return { let jo1 = v_l__a__Name; ignore(s_JcMediaData_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMediaData(), false); ignore(i_JcMediaData_m_jinit__JcMediaData_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMediaData_m_jinit__JcMediaData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__a__Name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__a__Name))
  ignore(jr_setf(this, Q_f__extension, jr_cat(jr_str(S(".")), jr_str(jr_getf(this, Q_f__name)))))
  ignore(jr_setf(this, Q_f__type, jr_getf(s_JcMediaTypeData_m_jm__getInstance_0(), Q_f__NOT__RESIZABLE__MEDIA)))
  ignore(jr_send(jsv_JcMediaData[X_JcMediaData_f_hashMap], Z_jm__put_2, [v_l__a__Name, this]))
  Null
}
fn i_JcMediaData_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcMediaData_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcMediaData_m_jm__getExtension_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__extension)
  Null
}
fn i_JcMediaData_m_jm__isConvertableTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaData : JV = a1
  if (jr_jeq(this, jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__GIF)) && jr_jeq(v_l__mediaData, jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcMediaData_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn s_JcMediaData_m_jm__get_1(a1 : JV) -> JV raise JErr {
  let mut v_l__a__Name : JV = a1
  let mut v_l__mediaData : JV = Null
  ignore(s_JcMediaData_m_jclinit_0())
  v_l__mediaData = jr_send(jsv_JcMediaData[X_JcMediaData_f_hashMap], Z_jm__get_1, [v_l__a__Name])
  if !jr_jeq(v_l__mediaData, Null) {
    return v_l__mediaData
  } else {
    jr_throw(s_JcException_m_jnew_1(S("No Such MediaData")))
  }
  Null
}
fn s_JcMediaData_m_jm__getDefault_0() -> JV raise JErr {
  ignore(s_JcMediaData_m_jclinit_0())
  return jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG)
  Null
}
fn s_JcMediaData_m_jm__toHashMap_0() -> JV raise JErr {
  ignore(s_JcMediaData_m_jclinit_0())
  return jsv_JcMediaData[X_JcMediaData_f_hashMap]
  Null
}

