// Generated Code Do Not Modify

//@class JcOpenGLResources class
//@sel Z_jinit__JcOpenGLResources_0
//@sel Z_jm__init_0
//@sel Z_jm__isExcluded_1
//@sel Z_jm__getIdentifier_3
//@sel Z_jm__openRawResource_1
//@sel Z_jm__openRawResourceFromName_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getPackageName_0
let jsv_JcOpenGLResources : FixedArray[JV] = [Null]
const X_JcOpenGLResources_f_instance : Int = 0
let jci_JcOpenGLResources : Ref[Bool] = { val: false }
let jdc_JcOpenGLResources : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLResources() -> JDesc {
  match jdc_JcOpenGLResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLResources", "org.platform", "class", jhas_JcOpenGLResources, jdisp_JcOpenGLResources, jnewi_JcOpenGLResources)
      jdc_JcOpenGLResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLResources_m_jclinit_0())
  jsv_JcOpenGLResources
}
fn jnewi_JcOpenGLResources() -> JV raise JErr {
  s_JcOpenGLResources_m_jnew_0()
}
fn jhas_JcOpenGLResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLResources_0 | Z_jm__init_0 | Z_jm__isExcluded_1 | Z_jm__getIdentifier_3 | 
    Z_jm__openRawResource_1 | Z_jm__openRawResourceFromName_1 | Z_jm__getResourceAsStream_1 | Z_jm__getPackageName_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLResources_0 => i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(this)
    Z_jm__init_0 => i_JcOpenGLResources_m_jm__init_0(this)
    Z_jm__isExcluded_1 => i_JcOpenGLResources_m_jm__isExcluded_1(this, a[0])
    Z_jm__getIdentifier_3 => i_JcOpenGLResources_m_jm__getIdentifier_3(this, a[0], a[1], a[2])
    Z_jm__openRawResource_1 => i_JcOpenGLResources_m_jm__openRawResource_1(this, a[0])
    Z_jm__openRawResourceFromName_1 => i_JcOpenGLResources_m_jm__openRawResourceFromName_1(this, a[0])
    Z_jm__getResourceAsStream_1 => i_JcOpenGLResources_m_jm__getResourceAsStream_1(this, a[0])
    Z_jm__getPackageName_0 => i_JcOpenGLResources_m_jm__getPackageName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLResources.val {
    jci_JcOpenGLResources.val = true
    ignore(jr_sput(jsv_JcOpenGLResources, X_JcOpenGLResources_f_instance, s_JcOpenGLResources_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLResources_m_jclinit_0())
  return { ignore(s_JcOpenGLResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLResources(), false); ignore(i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLResources_m_jclinit_0())
  return jsv_JcOpenGLResources[X_JcOpenGLResources_f_instance]
  Null
}
fn i_JcOpenGLResources_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLResources_m_jm__isExcluded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLResources_m_jm__getIdentifier_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__defType : JV = a2
  let mut v_l__defPackage : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLResources_m_jm__openRawResource_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLResources_m_jm__openRawResourceFromName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourceName : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLResources_m_jm__getResourceAsStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourceName : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLResources_m_jm__getPackageName_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

