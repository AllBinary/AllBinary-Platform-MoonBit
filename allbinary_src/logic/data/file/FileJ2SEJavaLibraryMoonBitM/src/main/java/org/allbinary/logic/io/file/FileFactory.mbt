// Generated Code Do Not Modify

//@class JcFileFactory class
//@sel Z_jinit__JcFileFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance_2
//@sel Z_jm__isFile_1
let jsv_JcFileFactory : FixedArray[JV] = [Null]
const X_JcFileFactory_f_instance : Int = 0
let jci_JcFileFactory : Ref[Bool] = { val: false }
let jdc_JcFileFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFileFactory() -> JDesc {
  match jdc_JcFileFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileFactory", "org.allbinary.logic.io.file", "class", jhas_JcFileFactory, jdisp_JcFileFactory, jnewi_JcFileFactory)
      jdc_JcFileFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFileFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileFactory_m_jclinit_0())
  jsv_JcFileFactory
}
fn jnewi_JcFileFactory() -> JV raise JErr {
  s_JcFileFactory_m_jnew_0()
}
fn jhas_JcFileFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstance_2 | Z_jm__isFile_1 => true
    _ => false
  }
}
fn jdisp_JcFileFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileFactory_0 => i_JcFileFactory_m_jinit__JcFileFactory_0(this)
    Z_jm__getInstance_1 => i_JcFileFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstance_2 => i_JcFileFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__isFile_1 => i_JcFileFactory_m_jm__isFile_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileFactory.val {
    jci_JcFileFactory.val = true
    ignore(jr_sput(jsv_JcFileFactory, X_JcFileFactory_f_instance, s_JcFileFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFileFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileFactory_m_jclinit_0())
  return { ignore(s_JcFileFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileFactory(), false); ignore(i_JcFileFactory_m_jinit__JcFileFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFileFactory_m_jinit__JcFileFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFileFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileFactory_m_jclinit_0())
  return jsv_JcFileFactory[X_JcFileFactory_f_instance]
  Null
}
fn i_JcFileFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  return s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath)
  Null
}
fn i_JcFileFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__childFilePath : JV = a2
  return s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__file, v_l__childFilePath)
  Null
}
fn i_JcFileFactory_m_jm__isFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__file : JV = Null
  v_l__file = s_JcAbFile_m_jm__createAbFile_1(v_l__path)
  if jr_tb(jr_send(v_l__file, Z_jm__exists_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

