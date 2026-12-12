// Generated Code Do Not Modify

//@class JcFileStreamFactory class
//@sel Z_jinit__JcFileStreamFactory_0
//@sel Z_jm__getFileInputStreamInstance_2
//@sel Z_jm__getFileOutputStreamInstance_2
//@sel Z_jm__delete_2
let jsv_JcFileStreamFactory : FixedArray[JV] = [Null]
const X_JcFileStreamFactory_f_SINGLETON : Int = 0
let jci_JcFileStreamFactory : Ref[Bool] = { val: false }
let jdc_JcFileStreamFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFileStreamFactory() -> JDesc {
  match jdc_JcFileStreamFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileStreamFactory", "org.allbinary.logic.io", "class", jhas_JcFileStreamFactory, jdisp_JcFileStreamFactory, jnewi_JcFileStreamFactory)
      jdc_JcFileStreamFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFileStreamFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileStreamFactory_m_jclinit_0())
  jsv_JcFileStreamFactory
}
fn jnewi_JcFileStreamFactory() -> JV raise JErr {
  s_JcFileStreamFactory_m_jnew_0()
}
fn jhas_JcFileStreamFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileStreamFactory_0 | Z_jm__getFileInputStreamInstance_2 | Z_jm__getFileOutputStreamInstance_2 | Z_jm__delete_2 => true
    _ => false
  }
}
fn jdisp_JcFileStreamFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileStreamFactory_0 => i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(this)
    Z_jm__getFileInputStreamInstance_2 => i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(this, a[0], a[1])
    Z_jm__getFileOutputStreamInstance_2 => i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcFileStreamFactory_m_jm__delete_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileStreamFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileStreamFactory.val {
    jci_JcFileStreamFactory.val = true
    ignore(jr_sput(jsv_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcFileStreamFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileStreamFactory_m_jclinit_0())
  if jr_jeq(jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON, s_JcFileStreamFactory_m_jnew_0()))
  }
  return jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON]
  Null
}
fn s_JcFileStreamFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileStreamFactory_m_jclinit_0())
  return { ignore(s_JcFileStreamFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileStreamFactory(), false); ignore(i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__file : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName)
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
  return s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
  Null
}
fn i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__file : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName)
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
  if jr_tb(jr_send(v_l__file, Z_jm__exists_0, [])) {
    ignore(jr_send(v_l__file, Z_jm__delete_0, []))
    ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
  }
  return s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file)
  Null
}
fn i_JcFileStreamFactory_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__FILEABPATH : JV = Null
  let mut v_l__file : JV = Null
  v_l__FILEABPATH = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName)
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH)
  ignore(jr_send(v_l__file, Z_jm__delete_0, []))
  Null
}

