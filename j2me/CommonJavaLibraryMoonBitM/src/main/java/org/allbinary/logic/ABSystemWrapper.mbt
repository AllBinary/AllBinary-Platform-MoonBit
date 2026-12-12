// Generated Code Do Not Modify

//@class JcABSystemWrapper class
//@sel Z_jinit__JcABSystemWrapper_0
//@sel Z_jm__arraycopy_5
//@sel Z_jm__currentTimeMillis_0
let jsv_JcABSystemWrapper : FixedArray[JV] = [Null]
const X_JcABSystemWrapper_f_instance : Int = 0
let jci_JcABSystemWrapper : Ref[Bool] = { val: false }
let jdc_JcABSystemWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcABSystemWrapper() -> JDesc {
  match jdc_JcABSystemWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABSystemWrapper", "org.allbinary.logic", "class", jhas_JcABSystemWrapper, jdisp_JcABSystemWrapper, jnewi_JcABSystemWrapper)
      jdc_JcABSystemWrapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABSystemWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcABSystemWrapper_m_jclinit_0())
  jsv_JcABSystemWrapper
}
fn jnewi_JcABSystemWrapper() -> JV raise JErr {
  s_JcABSystemWrapper_m_jnew_0()
}
fn jhas_JcABSystemWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcABSystemWrapper_0 | Z_jm__arraycopy_5 | Z_jm__currentTimeMillis_0 => true
    _ => false
  }
}
fn jdisp_JcABSystemWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABSystemWrapper_0 => i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(this)
    Z_jm__arraycopy_5 => i_JcABSystemWrapper_m_jm__arraycopy_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__currentTimeMillis_0 => i_JcABSystemWrapper_m_jm__currentTimeMillis_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABSystemWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABSystemWrapper.val {
    jci_JcABSystemWrapper.val = true
    ignore(jr_sput(jsv_JcABSystemWrapper, X_JcABSystemWrapper_f_instance, s_JcABSystemWrapper_m_jnew_0()))
  }
  Null
}
fn s_JcABSystemWrapper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABSystemWrapper_m_jclinit_0())
  return { ignore(s_JcABSystemWrapper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABSystemWrapper(), false); ignore(i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(jo1)); jo1 }
  Null
}
fn i_JcABSystemWrapper_m_jinit__JcABSystemWrapper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcABSystemWrapper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcABSystemWrapper_m_jclinit_0())
  return jsv_JcABSystemWrapper[X_JcABSystemWrapper_f_instance]
  Null
}
fn i_JcABSystemWrapper_m_jm__arraycopy_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__src : JV = a1
  let mut v_l__srcPos : JV = a2
  let mut v_l__dest : JV = a3
  let mut v_l__destPos : JV = a4
  let mut v_l__length : JV = a5
  ignore(jr_rt_arraycopy_5(v_l__src, v_l__srcPos, v_l__dest, v_l__destPos, v_l__length))
  Null
}
fn i_JcABSystemWrapper_m_jm__currentTimeMillis_0(this : JV) -> JV raise JErr {
  return jr_rt_currentTimeMillis_0()
  Null
}

