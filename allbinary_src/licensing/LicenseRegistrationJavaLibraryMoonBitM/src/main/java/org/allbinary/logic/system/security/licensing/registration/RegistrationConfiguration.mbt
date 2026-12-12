// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__logUtil
//@fld Q_f__registrationCode
//@fld Q_f__NAME
//@fld Q_f__FILE
let jsv_JcRegistrationConfiguration : FixedArray[JV] = [Null]
const X_JcRegistrationConfiguration_f_SINGLETON : Int = 0
let jci_JcRegistrationConfiguration : Ref[Bool] = { val: false }
let jdc_JcRegistrationConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcRegistrationConfiguration() -> JDesc {
  match jdc_JcRegistrationConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcRegistrationConfiguration, jdisp_JcRegistrationConfiguration, jnewi_JcRegistrationConfiguration)
      jdc_JcRegistrationConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__registrationCode, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__FILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRegistrationConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  jsv_JcRegistrationConfiguration
}
fn jnewi_JcRegistrationConfiguration() -> JV raise JErr {
  s_JcRegistrationConfiguration_m_jnew_0()
}
fn jhas_JcRegistrationConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcRegistrationConfiguration_0 | Z_jm__read_0 | Z_jm__write_0 | Z_jm__toString_0 | 
    Z_jm__setRegistrationCode_1 | Z_jm__getRegistrationCode_0 => true
    _ => false
  }
}
fn jdisp_JcRegistrationConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRegistrationConfiguration_0 => i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(this)
    Z_jm__read_0 => i_JcRegistrationConfiguration_m_jm__read_0(this)
    Z_jm__write_0 => i_JcRegistrationConfiguration_m_jm__write_0(this)
    Z_jm__toString_0 => i_JcRegistrationConfiguration_m_jm__toString_0(this)
    Z_jm__setRegistrationCode_1 => i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(this, a[0])
    Z_jm__getRegistrationCode_0 => i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRegistrationConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRegistrationConfiguration.val {
    jci_JcRegistrationConfiguration.val = true
    ignore(jr_sput(jsv_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON, s_JcRegistrationConfiguration_m_jnew_0()))
  }
  Null
}
fn s_JcRegistrationConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  return { ignore(s_JcRegistrationConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRegistrationConfiguration(), false); ignore(i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__registrationCode, S("No Registration Code")))
  ignore(jr_setf(this, Q_f__NAME, S("registrationid")))
  ignore(jr_setf(this, Q_f__FILE, S("Registration.dat")))
  try {
    jr_may_raise()
    if jr_tb(jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__isFile_1, [jr_getf(this, Q_f__FILE)])) {
      ignore(jr_send(this, Z_jm__read_0, []))
    } else {
      ignore(jr_send(this, Z_jm__write_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcRegistrationConfiguration_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRegistrationConfiguration_m_jclinit_0())
  return jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON]
  Null
}
fn i_JcRegistrationConfiguration_m_jm__read_0(this : JV) -> JV raise JErr {
  let mut v_l__fileInputStreamFactory : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__dataInputStream : JV = Null
  v_l__fileInputStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
  v_l__fileInputStream = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileInputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__FILE)])
  v_l__dataInputStream = s_JcDataInputStream_m_jnew_1(v_l__fileInputStream)
  ignore(jr_send(this, Z_jm__setRegistrationCode_1, [jr_send(v_l__dataInputStream, Z_jm__readUTF_0, [])]))
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Read Configuration: ")]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("read")))
  Null
}
fn i_JcRegistrationConfiguration_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__fileInputStreamFactory : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  v_l__dataOutputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Write Configuration: ")]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("write")]))
      v_l__fileInputStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
      v_l__fileOutputStream = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__FILE)])
      v_l__dataOutputStream = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream)
      ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [jr_send(this, Z_jm__getRegistrationCode_0, [])]))
      ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcRegistrationConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Registration Code: ")]), Z_jm__append_1, [jr_send(this, Z_jm__getRegistrationCode_0, [])]), Z_jm__toString_0, [])
  Null
}
fn i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__registrationCode : JV = a1
  ignore(jr_setf(this, Q_f__registrationCode, v_l__registrationCode))
  Null
}
fn i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__registrationCode)
  Null
}

