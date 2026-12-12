// Generated Code Do Not Modify

//@class JcAbeClassLoader class
//@sel Z_jinit__JcAbeClassLoader_2
//@sel Z_jm__findLoadedClass1_1
//@sel Z_jm__loadClass_1
//@sel Z_jm__loadClass_2
//@sel Z_jm__loadClassBytesFromFile_1
//@sel Z_jm__oldLoadClass_2
//@fld Q_f__logUtil
//@fld Q_f__abCryptUtil
//@fld Q_f__LOAD__CLASS
//@fld Q_f__ENCRYPTED__EXTENSION
//@fld Q_f__key
let jsv_JcAbeClassLoader : FixedArray[JV] = [Null, Null]
const X_JcAbeClassLoader_f_classes : Int = 0
const X_JcAbeClassLoader_f_PATH : Int = 1
let jci_JcAbeClassLoader : Ref[Bool] = { val: false }
let jdc_JcAbeClassLoader : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeClassLoader() -> JDesc {
  match jdc_JcAbeClassLoader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeClassLoader", "org.allbinary.logic.system.loader", "class", jhas_JcAbeClassLoader, jdisp_JcAbeClassLoader, jr_no_new_instance)
      jdc_JcAbeClassLoader.val = Some(d)
      d.set_super(jdesc_JcClassLoader())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abCryptUtil, Null)
      d.add_slot(Q_f__LOAD__CLASS, Null)
      d.add_slot(Q_f__ENCRYPTED__EXTENSION, Null)
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeClassLoader() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeClassLoader_m_jclinit_0())
  jsv_JcAbeClassLoader
}
fn jhas_JcAbeClassLoader(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeClassLoader_2 | Z_jm__findLoadedClass1_1 | Z_jm__loadClass_1 | Z_jm__loadClass_2 | 
    Z_jm__loadClassBytesFromFile_1 | Z_jm__oldLoadClass_2 => true
    _ => false
  }
}
fn jdisp_JcAbeClassLoader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeClassLoader_2 => i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(this, a[0], a[1])
    Z_jm__findLoadedClass1_1 => i_JcAbeClassLoader_m_jm__findLoadedClass1_1(this, a[0])
    Z_jm__loadClass_1 => i_JcAbeClassLoader_m_jm__loadClass_1(this, a[0])
    Z_jm__loadClass_2 => i_JcAbeClassLoader_m_jm__loadClass_2(this, a[0], a[1])
    Z_jm__loadClassBytesFromFile_1 => i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1(this, a[0])
    Z_jm__oldLoadClass_2 => i_JcAbeClassLoader_m_jm__oldLoadClass_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeClassLoader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeClassLoader.val {
    jci_JcAbeClassLoader.val = true
    ignore(s_JcClassLoader_m_jclinit_0())
    ignore(jr_sput(jsv_JcAbeClassLoader, X_JcAbeClassLoader_f_classes, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  }
  Null
}
fn s_JcAbeClassLoader_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__key : JV = a2
  ignore(s_JcAbeClassLoader_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__key; ignore(s_JcAbeClassLoader_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbeClassLoader(), false); ignore(i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__key : JV = a2
  ignore(i_JcClassLoader_m_jinit__JcClassLoader_1(this, v_l__parent))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abCryptUtil, s_JcAbCryptUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LOAD__CLASS, S("loadClass")))
  ignore(jr_setf(this, Q_f__ENCRYPTED__EXTENSION, jr_cat(jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)), jr_str(S("abc")))))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  ignore(jr_sput(jsv_JcAbeClassLoader, X_JcAbeClassLoader_f_PATH, jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(S("WEB-INF/classes/")))))
  Null
}
fn i_JcAbeClassLoader_m_jm__findLoadedClass1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_send(jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes], Z_jm__get_1, [v_l__name])
  Null
}
fn i_JcAbeClassLoader_m_jm__loadClass_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_send(this, Z_jm__loadClass_2, [v_l__name, B(false)])
  Null
}
fn i_JcAbeClassLoader_m_jm__loadClass_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__resolve : JV = a2
  let mut v_l__loadedWith : JV = Null
  let mut v_l__logBuffer : JV = Null
  let mut v_l__myClass : JV = Null
  let mut v_l__normalClass : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__classBytes : JV = Null
  v_l__loadedWith = S("findLoadedClass1")
  v_l__logBuffer = s_JcLogBuffer_m_jnew_0()
  try {
    jr_may_raise()
    v_l__myClass = jr_send(this, Z_jm__findLoadedClass1_1, [v_l__name])
    if jr_jeq(v_l__myClass, Null) {
      try {
        jr_may_raise()
        v_l__loadedWith = S("super.loadClass")
        v_l__normalClass = jr_supsend(this, jdesc_JcClassLoader(), Z_jm__loadClass_2, [v_l__name, v_l__resolve])
        if !jr_jeq(v_l__normalClass, Null) {
          return v_l__normalClass
        }
      } catch {
        JThrow(jex2) => {
          if jr_catch_match(jex2, ["JcClassNotFoundException"]) {
            v_l__e = jex2
            ignore(jr_send(v_l__logBuffer, Z_jm__add_1, [s_JcLogFactory_m_jm__getInstance_4(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed to Load Class: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS), v_l__e)]))
          } else if jr_catch_match(jex2, ["JcException"]) {
            v_l__e = jex2
            ignore(jr_send(v_l__logBuffer, Z_jm__add_1, [s_JcLogFactory_m_jm__getInstance_4(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed to Load Class: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS), v_l__e)]))
          } else if jr_catch_match(jex2, ["JcNoClassDefFoundError"]) {
            v_l__e = jex2
            ignore(jr_send(v_l__logBuffer, Z_jm__add_1, [s_JcLogFactory_m_jm__getInstanceF_3(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("NoClassDefFoundError Failed Loaded Class: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS))]))
          } else {
            raise JThrow(jex2)
          }
        }
        jex2e => raise jex2e
      }
      v_l__classBytes = jr_send(this, Z_jm__loadClassBytesFromFile_1, [v_l__name])
      if jr_jeq(v_l__classBytes, Null) {
        jr_throw(s_JcClassNotFoundException_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("My Bytes not loaded for: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(S("loadClassBytes")))))
      }
      v_l__myClass = jr_send(this, Z_jm__defineClass_4, [v_l__name, v_l__classBytes, I(0L), jr_alen(v_l__classBytes)])
      if jr_jeq(v_l__myClass, Null) {
        jr_throw(s_JcClassNotFoundException_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("My Class Not Defineable for: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(S("loadClassBytes")))))
      }
      ignore(jr_send(jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes], Z_jm__put_2, [v_l__name, v_l__myClass]))
    } else {
      ignore(jr_send(v_l__logBuffer, Z_jm__add_1, [s_JcLogFactory_m_jm__getInstanceF_3(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Already Loaded: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS))]))
    }
    ignore(jr_send(this, Z_jm__resolveClass_1, [v_l__myClass]))
    return v_l__myClass
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(v_l__logBuffer, Z_jm__logAll_0, []))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failure loading: ")), jr_str(v_l__name))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__in : JV = Null
  let mut v_l__cname : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__loadedWith : JV = Null
  v_l__in = Null
  v_l__cname = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  try {
    jr_may_raise()
    v_l__cname = jr_cat(jr_str(jr_cat(jr_str(jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_PATH]), jr_str(jr_sendh("jm_replace", "CC", v_l__name, Z_jm__replace_2, [I(46L), jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATORCHAR)])))), jr_str(jr_getf(this, Q_f__ENCRYPTED__EXTENSION)))
    v_l__in = s_JcFileInputStream_m_jnew_1(v_l__cname)
    v_l__decrypted = jr_send(jr_getf(this, Q_f__abCryptUtil), Z_jm__decrypt_2, [v_l__in, jr_getf(this, Q_f__key)])
    return v_l__decrypted
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIOException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("(Before LogBuffer Output) Failure loading Encrypted: ")), jr_str(v_l__name))), jr_str(S(" File: ")))), jr_str(v_l__cname)), S("AbeClassLoader"), S("loadClassBytes"), v_l__e]))
        }
        ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__in]))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__loadedWith = S("loadClassBytes")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("(Before LogBuffer Output) Failed to Loaded Class: ")), jr_str(v_l__name))), jr_str(S(" File: ")))), jr_str(v_l__cname))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, S("loadClassBytes"), v_l__e]))
        }
      } else if jr_catch_match(jex1, ["JcNoClassDefFoundError"]) {
        v_l__e = jex1
        v_l__loadedWith = S("loadClassBytes")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: ")), jr_str(v_l__name))), jr_str(S(" File: ")))), jr_str(v_l__cname))), jr_str(S("\nwith: ")))), jr_str(v_l__loadedWith)), this, S("loadClassBytes")]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return Null
  Null
}
fn i_JcAbeClassLoader_m_jm__oldLoadClass_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__resolve : JV = a2
  let mut v_l__loadedWith : JV = Null
  let mut v_l__myClass : JV = Null
  let mut v_l__normalClass : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__classBytes : JV = Null
  v_l__loadedWith = S("findLoadedClass1")
  try {
    jr_may_raise()
    v_l__myClass = jr_send(this, Z_jm__findLoadedClass1_1, [v_l__name])
    if jr_jeq(v_l__myClass, Null) {
      try {
        jr_may_raise()
        v_l__loadedWith = S("super.loadClass")
        v_l__normalClass = jr_supsend(this, jdesc_JcClassLoader(), Z_jm__loadClass_2, [v_l__name, v_l__resolve])
        if !jr_jeq(v_l__normalClass, Null) {
          return v_l__normalClass
        }
      } catch {
        JThrow(jex2) => {
          if jr_catch_match(jex2, ["JcClassNotFoundException"]) {
            v_l__e = jex2
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADER)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed Loaded Class: ")), jr_str(v_l__name))), jr_str(S(" with: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS)]))
            }
          } else if jr_catch_match(jex2, ["JcException"]) {
            v_l__e = jex2
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADER)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed Loaded Class: ")), jr_str(v_l__name))), jr_str(S(" with: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS)]))
            }
          } else if jr_catch_match(jex2, ["JcNoClassDefFoundError"]) {
            v_l__e = jex2
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADER)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed Loaded Class: ")), jr_str(v_l__name))), jr_str(S(" with: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS)]))
            }
          } else {
            raise JThrow(jex2)
          }
        }
        jex2e => raise jex2e
      }
      v_l__loadedWith = S("loadClassBytes")
      v_l__classBytes = jr_send(this, Z_jm__loadClassBytesFromFile_1, [v_l__name])
      if jr_jeq(v_l__classBytes, Null) {
        jr_throw(s_JcClassNotFoundException_m_jnew_1(jr_cat(jr_str(S("Bytes not loaded for: ")), jr_str(v_l__name))))
      }
      v_l__myClass = jr_send(this, Z_jm__defineClass_4, [v_l__name, v_l__classBytes, I(0L), jr_alen(v_l__classBytes)])
      if jr_jeq(v_l__myClass, Null) {
        jr_throw(s_JcClassNotFoundException_m_jnew_1(jr_cat(jr_str(S("Class Not Defineable for: ")), jr_str(v_l__name))))
      }
      ignore(jr_send(jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes], Z_jm__put_2, [v_l__name, v_l__myClass]))
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Already Loaded: ")), jr_str(v_l__name))), jr_str(S(" with: ")))), jr_str(v_l__loadedWith)), this, jr_getf(this, Q_f__LOAD__CLASS)]))
      }
    }
    ignore(jr_send(this, Z_jm__resolveClass_1, [v_l__myClass]))
    return v_l__myClass
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failure loading: ")), jr_str(v_l__name)), S("AbeClassLoader"), jr_getf(this, Q_f__LOAD__CLASS), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

