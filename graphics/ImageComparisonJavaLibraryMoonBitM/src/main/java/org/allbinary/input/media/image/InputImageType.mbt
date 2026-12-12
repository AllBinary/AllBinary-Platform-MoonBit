// Generated Code Do Not Modify

//@class JcInputImageType class
//@sel Z_jinit__JcInputImageType_2
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getIndex_0
//@fld Q_f__name
//@fld Q_f__index
let jsv_JcInputImageType : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcInputImageType_f_hashMap : Int = 0
const X_JcInputImageType_f_TYPE__VECTOR : Int = 1
const X_JcInputImageType_f_CAPTURE : Int = 2
const X_JcInputImageType_f_COMPARISON : Int = 3
const X_JcInputImageType_f_MOTION : Int = 4
let jci_JcInputImageType : Ref[Bool] = { val: false }
let jdc_JcInputImageType : Ref[JDesc?] = { val: None }
fn jdesc_JcInputImageType() -> JDesc {
  match jdc_JcInputImageType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputImageType", "org.allbinary.input.media.image", "class", jhas_JcInputImageType, jdisp_JcInputImageType, jr_no_new_instance)
      jdc_JcInputImageType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcInputImageType() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputImageType_m_jclinit_0())
  jsv_JcInputImageType
}
fn jhas_JcInputImageType(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputImageType_2 | Z_jm__toString_0 | Z_jm__getName_0 | Z_jm__getIndex_0 => true
    _ => false
  }
}
fn jdisp_JcInputImageType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputImageType_2 => i_JcInputImageType_m_jinit__JcInputImageType_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcInputImageType_m_jm__toString_0(this)
    Z_jm__getName_0 => i_JcInputImageType_m_jm__getName_0(this)
    Z_jm__getIndex_0 => i_JcInputImageType_m_jm__getIndex_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputImageType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputImageType.val {
    jci_JcInputImageType.val = true
    ignore(jr_sput(jsv_JcInputImageType, X_JcInputImageType_f_hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
    ignore(jr_sput(jsv_JcInputImageType, X_JcInputImageType_f_TYPE__VECTOR, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_sput(jsv_JcInputImageType, X_JcInputImageType_f_CAPTURE, s_JcInputImageType_m_jnew_2(S("Capture"), I(0L))))
    ignore(jr_sput(jsv_JcInputImageType, X_JcInputImageType_f_COMPARISON, s_JcInputImageType_m_jnew_2(S("Comparison"), I(1L))))
    ignore(jr_sput(jsv_JcInputImageType, X_JcInputImageType_f_MOTION, s_JcInputImageType_m_jnew_2(S("Motion"), I(2L))))
  }
  Null
}
fn s_JcInputImageType_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__index : JV = a2
  ignore(s_JcInputImageType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__index; ignore(s_JcInputImageType_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInputImageType(), false); ignore(i_JcInputImageType_m_jinit__JcInputImageType_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInputImageType_m_jinit__JcInputImageType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__index : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__index, v_l__index))
  ignore(jr_send(jsv_JcInputImageType[X_JcInputImageType_f_TYPE__VECTOR], Z_jm__add_1, [this]))
  ignore(jr_send(jsv_JcInputImageType[X_JcInputImageType_f_hashMap], Z_jm__put_2, [jr_send(this, Z_jm__getName_0, []), this]))
  Null
}
fn i_JcInputImageType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("ImageType: ")), jr_str(jr_send(this, Z_jm__getName_0, [])))
  Null
}
fn i_JcInputImageType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn s_JcInputImageType_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageTypeString : JV = a1
  ignore(s_JcInputImageType_m_jclinit_0())
  return jr_send(jsv_JcInputImageType[X_JcInputImageType_f_hashMap], Z_jm__get_1, [v_l__imageTypeString])
  Null
}
fn s_JcInputImageType_m_jm__getAllAsVector_0() -> JV raise JErr {
  ignore(s_JcInputImageType_m_jclinit_0())
  return jsv_JcInputImageType[X_JcInputImageType_f_TYPE__VECTOR]
  Null
}
fn i_JcInputImageType_m_jm__getIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__index)
  Null
}

