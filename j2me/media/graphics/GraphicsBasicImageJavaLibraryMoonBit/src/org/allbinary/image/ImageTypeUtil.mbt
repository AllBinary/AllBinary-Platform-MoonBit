// Generated Code Do Not Modify

//@class JcImageTypeUtil class
//@sel Z_jinit__JcImageTypeUtil_0
//@sel Z_jm__isSupported_1
//@fld Q_f__PNG
//@fld Q_f__JPG
//@fld Q_f__GIF
//@fld Q_f__list
let jsv_JcImageTypeUtil : FixedArray[JV] = [Null]
const X_JcImageTypeUtil_f_SINGLETON : Int = 0
let jci_JcImageTypeUtil : Ref[Bool] = { val: false }
let jdc_JcImageTypeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageTypeUtil() -> JDesc {
  match jdc_JcImageTypeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageTypeUtil", "org.allbinary.image", "class", jhas_JcImageTypeUtil, jdisp_JcImageTypeUtil, jnewi_JcImageTypeUtil)
      jdc_JcImageTypeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PNG, Null)
      d.add_slot(Q_f__JPG, Null)
      d.add_slot(Q_f__GIF, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageTypeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageTypeUtil_m_jclinit_0())
  jsv_JcImageTypeUtil
}
fn jnewi_JcImageTypeUtil() -> JV raise JErr {
  s_JcImageTypeUtil_m_jnew_0()
}
fn jhas_JcImageTypeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageTypeUtil_0 | Z_jm__isSupported_1 => true
    _ => false
  }
}
fn jdisp_JcImageTypeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageTypeUtil_0 => i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0(this)
    Z_jm__isSupported_1 => i_JcImageTypeUtil_m_jm__isSupported_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageTypeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageTypeUtil.val {
    jci_JcImageTypeUtil.val = true
    ignore(jr_sput(jsv_JcImageTypeUtil, X_JcImageTypeUtil_f_SINGLETON, s_JcImageTypeUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageTypeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageTypeUtil_m_jclinit_0())
  return { ignore(s_JcImageTypeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageTypeUtil(), false); ignore(i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageTypeUtil_m_jinit__JcImageTypeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PNG, S("png")))
  ignore(jr_setf(this, Q_f__JPG, S("jpg")))
  ignore(jr_setf(this, Q_f__GIF, S("gif")))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__JPG)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__GIF)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_getf(this, Q_f__PNG)]))
  Null
}
fn i_JcImageTypeUtil_m_jm__isSupported_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__name : JV = Null
  v_l__mediaFileType = jr_send(v_l__mediaFileType, Z_jm__toLowerCase_0, [])
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__name = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    if jr_jeq(jr_send(v_l__mediaFileType, Z_jm__compareTo_1, [v_l__name]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}
fn s_JcImageTypeUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageTypeUtil_m_jclinit_0())
  return jsv_JcImageTypeUtil[X_JcImageTypeUtil_f_SINGLETON]
  Null
}

