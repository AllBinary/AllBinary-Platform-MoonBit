// Generated Code Do Not Modify

//@class JcDataOutputStreamFactory class
//@sel Z_jinit__JcDataOutputStreamFactory_0
//@sel Z_jm__getInstanceForAbFile_1
//@sel Z_jm__getInstance_2
let jsv_JcDataOutputStreamFactory : FixedArray[JV] = [Null]
const X_JcDataOutputStreamFactory_f_instance : Int = 0
let jci_JcDataOutputStreamFactory : Ref[Bool] = { val: false }
let jdc_JcDataOutputStreamFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDataOutputStreamFactory() -> JDesc {
  match jdc_JcDataOutputStreamFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDataOutputStreamFactory", "org.allbinary.logic.io", "class", jhas_JcDataOutputStreamFactory, jdisp_JcDataOutputStreamFactory, jnewi_JcDataOutputStreamFactory)
      jdc_JcDataOutputStreamFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDataOutputStreamFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDataOutputStreamFactory_m_jclinit_0())
  jsv_JcDataOutputStreamFactory
}
fn jnewi_JcDataOutputStreamFactory() -> JV raise JErr {
  s_JcDataOutputStreamFactory_m_jnew_0()
}
fn jhas_JcDataOutputStreamFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDataOutputStreamFactory_0 | Z_jm__getInstanceForAbFile_1 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcDataOutputStreamFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDataOutputStreamFactory_0 => i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(this)
    Z_jm__getInstanceForAbFile_1 => i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1(this, a[0])
    Z_jm__getInstance_2 => i_JcDataOutputStreamFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDataOutputStreamFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDataOutputStreamFactory.val {
    jci_JcDataOutputStreamFactory.val = true
    ignore(jr_sput(jsv_JcDataOutputStreamFactory, X_JcDataOutputStreamFactory_f_instance, s_JcDataOutputStreamFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDataOutputStreamFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDataOutputStreamFactory_m_jclinit_0())
  return { ignore(s_JcDataOutputStreamFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDataOutputStreamFactory(), false); ignore(i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDataOutputStreamFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDataOutputStreamFactory_m_jclinit_0())
  return jsv_JcDataOutputStreamFactory[X_JcDataOutputStreamFactory_f_instance]
  Null
}
fn i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__idFileOutputStream : JV = Null
  let mut v_l__idOutData : JV = Null
  v_l__idFileOutputStream = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file)
  v_l__idOutData = s_JcAbDataOutputStream_m_jnew_1(v_l__idFileOutputStream)
  return v_l__idOutData
  Null
}
fn i_JcDataOutputStreamFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__fileStreamFactory : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  let mut v_l__idOutData : JV = Null
  v_l__fileStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
  v_l__fileOutputStream = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, [v_l__filePath, v_l__fileName])
  v_l__idOutData = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream)
  return v_l__idOutData
  Null
}

