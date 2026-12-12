// Generated Code Do Not Modify

//@class JcAbFileSystem class
//@sel Z_jinit__JcAbFileSystem_0
//@sel Z_jm__isDirectoryOrFile_1
//@sel Z_jm__isDirectory_1
//@sel Z_jm__getFilesAsStringArrayForPath_1
//@sel Z_jm__readAsString_1
//@sel Z_jm__readAsString_2
//@sel Z_jm__close_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcAbFileSystem : FixedArray[JV] = [Null]
const X_JcAbFileSystem_f_instance : Int = 0
let jci_JcAbFileSystem : Ref[Bool] = { val: false }
let jdc_JcAbFileSystem : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileSystem() -> JDesc {
  match jdc_JcAbFileSystem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileSystem", "org.allbinary.logic.io.file", "class", jhas_JcAbFileSystem, jdisp_JcAbFileSystem, jnewi_JcAbFileSystem)
      jdc_JcAbFileSystem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFileSystem() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileSystem_m_jclinit_0())
  jsv_JcAbFileSystem
}
fn jnewi_JcAbFileSystem() -> JV raise JErr {
  s_JcAbFileSystem_m_jnew_0()
}
fn jhas_JcAbFileSystem(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileSystem_0 | Z_jm__isDirectoryOrFile_1 | Z_jm__isDirectory_1 | Z_jm__getFilesAsStringArrayForPath_1 | 
    Z_jm__readAsString_1 | Z_jm__readAsString_2 | Z_jm__close_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileSystem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileSystem_0 => i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(this)
    Z_jm__isDirectoryOrFile_1 => i_JcAbFileSystem_m_jm__isDirectoryOrFile_1(this, a[0])
    Z_jm__isDirectory_1 => i_JcAbFileSystem_m_jm__isDirectory_1(this, a[0])
    Z_jm__getFilesAsStringArrayForPath_1 => i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1(this, a[0])
    Z_jm__readAsString_1 => i_JcAbFileSystem_m_jm__readAsString_1(this, a[0])
    Z_jm__readAsString_2 => i_JcAbFileSystem_m_jm__readAsString_2(this, a[0], a[1])
    Z_jm__close_1 => i_JcAbFileSystem_m_jm__close_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileSystem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileSystem.val {
    jci_JcAbFileSystem.val = true
    ignore(jr_sput(jsv_JcAbFileSystem, X_JcAbFileSystem_f_instance, s_JcAbFileSystem_m_jnew_0()))
  }
  Null
}
fn s_JcAbFileSystem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbFileSystem_m_jclinit_0())
  return { ignore(s_JcAbFileSystem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbFileSystem(), false); ignore(i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jo1)); jo1 }
  Null
}
fn i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcAbFileSystem_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbFileSystem_m_jclinit_0())
  return jsv_JcAbFileSystem[X_JcAbFileSystem_f_instance]
  Null
}
fn i_JcAbFileSystem_m_jm__isDirectoryOrFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__file : JV = Null
  v_l__file = s_JcFile_m_jnew_1(v_l__path)
  return B((jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, [])) || jr_tb(jr_send(v_l__file, Z_jm__isFile_0, []))))
  Null
}
fn i_JcAbFileSystem_m_jm__isDirectory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  return jr_send(s_JcFile_m_jnew_1(v_l__path), Z_jm__isDirectory_0, [])
  Null
}
fn i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentDirPath : JV = a1
  let mut v_l__file : JV = Null
  v_l__file = s_JcFile_m_jnew_1(v_l__currentDirPath)
  if jr_tb(jr_send(v_l__file, Z_jm__exists_0, [])) {
    return jr_send(v_l__file, Z_jm__list_0, [])
  } else {
    return jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])
  }
  Null
}
fn i_JcAbFileSystem_m_jm__readAsString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__bytes : JV = Null
  v_l__bytes = jr_newarr([I(1000000L)], I(0L))
  return jr_send(this, Z_jm__readAsString_2, [v_l__fileName, v_l__bytes])
  Null
}
fn i_JcAbFileSystem_m_jm__readAsString_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__bytes : JV = a2
  let mut v_l__closeable : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__e : JV = Null
  v_l__closeable = jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__idFile = s_JcFileInputStream_m_jnew_1(v_l__fileName)
        v_l__closeable = v_l__idFile
        v_l__size = jr_send(v_l__idFile, Z_jm__read_1, [v_l__bytes])
        if jr_gt(v_l__size, I(0L)) {
          jfr1 = jr_rt_newString_3(v_l__bytes, I(0L), v_l__size)
          jfs1 = 1
          break jf1~
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("readAsString"), v_l__e]))
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(this, Z_jm__close_1, [v_l__closeable]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAbFileSystem_m_jm__close_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__closeable : JV = a1
  let mut v_l__inputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__closeable, Null) {
      v_l__inputStream = v_l__closeable
      ignore(jr_send(v_l__inputStream, Z_jm__close_0, []))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAbFileSystem_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__isDirectory : JV = Null
  ignore(s_JcAbFileSystem_m_jclinit_0())
  v_l__isDirectory = jr_send(s_JcAbFileSystem_m_jm__getInstance_0(), Z_jm__isDirectory_1, [S("c:")])
  ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("isDirectory: ")), jr_str(v_l__isDirectory)))))
  Null
}

