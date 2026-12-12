// Generated Code Do Not Modify

//@class JcFileFactory class
//@sel Z_jinit__JcFileFactory_1
//@sel Z_jm__isFile_1
//@sel Z_jm__getContext_0
//@sel Z_jm__getFile_1
//@sel Z_jm__getInstance_2
//@fld Q_f__context
let jsv_JcFileFactory : FixedArray[JV] = [Null]
const X_JcFileFactory_f_SINGLETON : Int = 0
let jci_JcFileFactory : Ref[Bool] = { val: false }
let jdc_JcFileFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFileFactory() -> JDesc {
  match jdc_JcFileFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileFactory", "org.allbinary.logic.io.file", "class", jhas_JcFileFactory, jdisp_JcFileFactory, jr_no_new_instance)
      jdc_JcFileFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__context, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileFactory_m_jclinit_0())
  jsv_JcFileFactory
}
fn jhas_JcFileFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileFactory_1 | Z_jm__isFile_1 | Z_jm__getContext_0 | Z_jm__getFile_1 | 
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcFileFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileFactory_1 => i_JcFileFactory_m_jinit__JcFileFactory_1(this, a[0])
    Z_jm__isFile_1 => i_JcFileFactory_m_jm__isFile_1(this, a[0])
    Z_jm__getContext_0 => i_JcFileFactory_m_jm__getContext_0(this)
    Z_jm__getFile_1 => i_JcFileFactory_m_jm__getFile_1(this, a[0])
    Z_jm__getInstance_2 => i_JcFileFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileFactory.val {
    jci_JcFileFactory.val = true
    ignore(jr_sput(jsv_JcFileFactory, X_JcFileFactory_f_SINGLETON, s_JcFileFactory_m_jnew_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []))))
  }
  Null
}
fn s_JcFileFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(s_JcFileFactory_m_jclinit_0())
  return { let jo1 = v_l__context; ignore(s_JcFileFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFileFactory(), false); ignore(i_JcFileFactory_m_jinit__JcFileFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFileFactory_m_jinit__JcFileFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__context, v_l__context))
  Null
}
fn s_JcFileFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileFactory_m_jclinit_0())
  return jsv_JcFileFactory[X_JcFileFactory_f_SINGLETON]
  Null
}
fn i_JcFileFactory_m_jm__isFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__context), Z_jm__openFileInput_1, [v_l__path]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcFileNotFoundException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileFactory_m_jm__getContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__context)
  Null
}
fn i_JcFileFactory_m_jm__getFile_1(this : JV, a1 : JV) -> JV raise JErr {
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

