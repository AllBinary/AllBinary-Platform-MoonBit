// Generated Code Do Not Modify

//@class JcFileStreamFactory class
//@sel Z_jinit__JcFileStreamFactory_1
//@sel Z_jm__getFileInputStreamInstance_2
//@sel Z_jm__getFileOutputStreamInstance_2
//@sel Z_jm__delete_2
//@sel Z_jm__getContext_0
//@fld Q_f__context
let jsv_JcFileStreamFactory : FixedArray[JV] = [Null]
const X_JcFileStreamFactory_f_SINGLETON : Int = 0
let jci_JcFileStreamFactory : Ref[Bool] = { val: false }
let jdc_JcFileStreamFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFileStreamFactory() -> JDesc {
  match jdc_JcFileStreamFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileStreamFactory", "org.allbinary.logic.io", "class", jhas_JcFileStreamFactory, jdisp_JcFileStreamFactory, jr_no_new_instance)
      jdc_JcFileStreamFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__context, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileStreamFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileStreamFactory_m_jclinit_0())
  jsv_JcFileStreamFactory
}
fn jhas_JcFileStreamFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileStreamFactory_1 | Z_jm__getFileInputStreamInstance_2 | Z_jm__getFileOutputStreamInstance_2 | Z_jm__delete_2 | 
    Z_jm__getContext_0 => true
    _ => false
  }
}
fn jdisp_JcFileStreamFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileStreamFactory_1 => i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1(this, a[0])
    Z_jm__getFileInputStreamInstance_2 => i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(this, a[0], a[1])
    Z_jm__getFileOutputStreamInstance_2 => i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcFileStreamFactory_m_jm__delete_2(this, a[0], a[1])
    Z_jm__getContext_0 => i_JcFileStreamFactory_m_jm__getContext_0(this)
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
    ignore(jr_sput(jsv_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON, s_JcFileStreamFactory_m_jnew_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []))))
  }
  return jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON]
  Null
}
fn s_JcFileStreamFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(s_JcFileStreamFactory_m_jclinit_0())
  return { let jo1 = v_l__context; ignore(s_JcFileStreamFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFileStreamFactory(), false); ignore(i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__context, v_l__context))
  Null
}
fn i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  return s_JcAbFileInputStream_m_jnew_1(jr_send(jr_send(this, Z_jm__getContext_0, []), Z_jm__openFileInput_1, [v_l__fileName]))
  Null
}
fn i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__context : JV = Null
  v_l__context = jr_send(this, Z_jm__getContext_0, [])
  ignore(jr_send(v_l__context, Z_jm__deleteFile_1, [v_l__fileName]))
  return s_JcAbFileOutputStream_m_jnew_1(jr_send(v_l__context, Z_jm__openFileOutput_2, [v_l__fileName, I(0L)]))
  Null
}
fn i_JcFileStreamFactory_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__fileName : JV = a2
  ignore(jr_send(jr_send(this, Z_jm__getContext_0, []), Z_jm__deleteFile_1, [v_l__fileName]))
  Null
}
fn i_JcFileStreamFactory_m_jm__getContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__context)
  Null
}

