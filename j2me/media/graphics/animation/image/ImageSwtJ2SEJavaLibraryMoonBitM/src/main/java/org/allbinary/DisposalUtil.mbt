// Generated Code Do Not Modify

//@class JcDisposalUtil class
//@sel Z_jinit__JcDisposalUtil_0
//@sel Z_jm__disposeImage_1
//@sel Z_jm__disposeResource_1
//@fld Q_f__commonStrings
let jsv_JcDisposalUtil : FixedArray[JV] = [Null]
const X_JcDisposalUtil_f_instance : Int = 0
let jci_JcDisposalUtil : Ref[Bool] = { val: false }
let jdc_JcDisposalUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDisposalUtil() -> JDesc {
  match jdc_JcDisposalUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisposalUtil", "org.allbinary", "class", jhas_JcDisposalUtil, jdisp_JcDisposalUtil, jnewi_JcDisposalUtil)
      jdc_JcDisposalUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDisposalUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisposalUtil_m_jclinit_0())
  jsv_JcDisposalUtil
}
fn jnewi_JcDisposalUtil() -> JV raise JErr {
  s_JcDisposalUtil_m_jnew_0()
}
fn jhas_JcDisposalUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisposalUtil_0 | Z_jm__disposeImage_1 | Z_jm__disposeResource_1 => true
    _ => false
  }
}
fn jdisp_JcDisposalUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisposalUtil_0 => i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(this)
    Z_jm__disposeImage_1 => i_JcDisposalUtil_m_jm__disposeImage_1(this, a[0])
    Z_jm__disposeResource_1 => i_JcDisposalUtil_m_jm__disposeResource_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisposalUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisposalUtil.val {
    jci_JcDisposalUtil.val = true
    ignore(jr_sput(jsv_JcDisposalUtil, X_JcDisposalUtil_f_instance, s_JcDisposalUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDisposalUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDisposalUtil_m_jclinit_0())
  return { ignore(s_JcDisposalUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDisposalUtil(), false); ignore(i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcDisposalUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDisposalUtil_m_jclinit_0())
  return jsv_JcDisposalUtil[X_JcDisposalUtil_f_instance]
  Null
}
fn i_JcDisposalUtil_m_jm__disposeImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__mutableImage : JV = Null
  if jr_jeq(v_l__image, Null) {
    return Null
  }
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__mutableImage = v_l__image
    ignore(jr_send(this, Z_jm__disposeResource_1, [jr_send(v_l__mutableImage, Z_jm__getImage_0, [])]))
  }
  Null
}
fn i_JcDisposalUtil_m_jm__disposeResource_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  if !(jr_tb(jr_send(v_l__resource, Z_jm__isDisposed_0, []))) {
    ignore(jr_rt_println_1(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE))))
    ignore(jr_send(v_l__resource, Z_jm__dispose_0, []))
  }
  Null
}

