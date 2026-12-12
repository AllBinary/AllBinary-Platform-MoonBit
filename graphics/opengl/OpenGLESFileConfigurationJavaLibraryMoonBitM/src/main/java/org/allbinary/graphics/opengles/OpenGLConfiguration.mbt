// Generated Code Do Not Modify

//@class JcOpenGLConfiguration class
//@sel Z_jinit__JcOpenGLConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__init_0
//@sel Z_jm__update_2
//@sel Z_jm__setOpenGL_1
//@sel Z_jm__isOpenGL_0
//@sel Z_jm__setImageColor_1
//@sel Z_jm__getImageColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setVersionSelector_1
//@sel Z_jm__getVersionSelector_0
//@sel Z_jm__setType_1
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__FILE
//@fld Q_f__commonStrings
//@fld Q_f__tsUtil
//@fld Q_f__opengl
//@fld Q_f__type
//@fld Q_f__imageColor
//@fld Q_f__color
//@fld Q_f__versionSelector
let jsv_JcOpenGLConfiguration : FixedArray[JV] = [Null]
const X_JcOpenGLConfiguration_f_instance : Int = 0
let jci_JcOpenGLConfiguration : Ref[Bool] = { val: false }
let jdc_JcOpenGLConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLConfiguration() -> JDesc {
  match jdc_JcOpenGLConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLConfiguration", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLConfiguration, jdisp_JcOpenGLConfiguration, jnewi_JcOpenGLConfiguration)
      jdc_JcOpenGLConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__FILE, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__opengl, B(false))
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__imageColor, Null)
      d.add_slot(Q_f__color, Null)
      d.add_slot(Q_f__versionSelector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLConfiguration_m_jclinit_0())
  jsv_JcOpenGLConfiguration
}
fn jnewi_JcOpenGLConfiguration() -> JV raise JErr {
  s_JcOpenGLConfiguration_m_jnew_0()
}
fn jhas_JcOpenGLConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLConfiguration_0 | Z_jm__read_0 | Z_jm__write_0 | Z_jm__init_0 | 
    Z_jm__update_2 | Z_jm__setOpenGL_1 | Z_jm__isOpenGL_0 | Z_jm__setImageColor_1 | 
    Z_jm__getImageColor_0 | Z_jm__setColor_1 | Z_jm__getColor_0 | Z_jm__setVersionSelector_1 | 
    Z_jm__getVersionSelector_0 | Z_jm__setType_1 | Z_jm__getType_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLConfiguration_0 => i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(this)
    Z_jm__read_0 => i_JcOpenGLConfiguration_m_jm__read_0(this)
    Z_jm__write_0 => i_JcOpenGLConfiguration_m_jm__write_0(this)
    Z_jm__init_0 => i_JcOpenGLConfiguration_m_jm__init_0(this)
    Z_jm__update_2 => i_JcOpenGLConfiguration_m_jm__update_2(this, a[0], a[1])
    Z_jm__setOpenGL_1 => i_JcOpenGLConfiguration_m_jm__setOpenGL_1(this, a[0])
    Z_jm__isOpenGL_0 => i_JcOpenGLConfiguration_m_jm__isOpenGL_0(this)
    Z_jm__setImageColor_1 => i_JcOpenGLConfiguration_m_jm__setImageColor_1(this, a[0])
    Z_jm__getImageColor_0 => i_JcOpenGLConfiguration_m_jm__getImageColor_0(this)
    Z_jm__setColor_1 => i_JcOpenGLConfiguration_m_jm__setColor_1(this, a[0])
    Z_jm__getColor_0 => i_JcOpenGLConfiguration_m_jm__getColor_0(this)
    Z_jm__setVersionSelector_1 => i_JcOpenGLConfiguration_m_jm__setVersionSelector_1(this, a[0])
    Z_jm__getVersionSelector_0 => i_JcOpenGLConfiguration_m_jm__getVersionSelector_0(this)
    Z_jm__setType_1 => i_JcOpenGLConfiguration_m_jm__setType_1(this, a[0])
    Z_jm__getType_0 => i_JcOpenGLConfiguration_m_jm__getType_0(this)
    Z_jm__toString_0 => i_JcOpenGLConfiguration_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLConfiguration.val {
    jci_JcOpenGLConfiguration.val = true
    ignore(jr_sput(jsv_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcOpenGLConfiguration_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLConfiguration_m_jclinit_0())
  if jr_jeq(jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcOpenGLConfiguration, X_JcOpenGLConfiguration_f_instance, s_JcOpenGLConfiguration_m_jnew_0()))
  }
  return jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance]
  Null
}
fn s_JcOpenGLConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLConfiguration_m_jclinit_0())
  return { ignore(s_JcOpenGLConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLConfiguration(), false); ignore(i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__FILE, S("OpenGLConfiguration.dat")))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__opengl, B(false)))
  ignore(jr_setf(this, Q_f__type, jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AS__GAME__THREAD)))
  ignore(jr_setf(this, Q_f__imageColor, jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__IMAGE__COLOR__DEPTH__4444)))
  ignore(jr_setf(this, Q_f__color, jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__IMAGE__COLOR__DEPTH__4444)))
  ignore(jr_setf(this, Q_f__versionSelector, jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AUTO__SELECT)))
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
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOpenGLConfiguration_m_jm__read_0(this : JV) -> JV raise JErr {
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__fileInputStreamFactory : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__dataInputStream : JV = Null
  let mut v_l__openGLValue : JV = Null
  let mut v_l__version : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__imageColor : JV = Null
  let mut v_l__color : JV = Null
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  v_l__fileInputStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
  v_l__fileInputStream = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileInputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__FILE)])
  v_l__dataInputStream = s_JcDataInputStream_m_jnew_1(v_l__fileInputStream)
  v_l__openGLValue = jr_send(v_l__dataInputStream, Z_jm__readInt_0, [])
  if jr_jeq(v_l__openGLValue, I(0L)) {
    ignore(jr_send(this, Z_jm__setOpenGL_1, [B(false)]))
  } else {
    if jr_jeq(v_l__openGLValue, I(1L)) {
      ignore(jr_send(this, Z_jm__setOpenGL_1, [B(true)]))
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Invalid OpenGL Setting")))
    }
  }
  v_l__version = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, [])
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__version, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT), Z_jm__getName_0, [])]), I(0L)) {
    ignore(jr_send(this, Z_jm__setVersionSelector_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT)]))
  } else {
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__version, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM), Z_jm__getName_0, [])]), I(0L)) {
      ignore(jr_send(this, Z_jm__setVersionSelector_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM)]))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("OpenGLConfiguration: Error reading version selector: ")), jr_str(v_l__version))))
    }
  }
  v_l__type = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, [])
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__type, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD), Z_jm__getName_0, [])]), I(0L)) {
    ignore(jr_send(this, Z_jm__setType_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD)]))
  } else {
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__type, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS), Z_jm__getName_0, [])]), I(0L)) {
      ignore(jr_send(this, Z_jm__setType_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS)]))
    } else {
      jr_throw(s_JcException_m_jnew_1(S("OpenGLConfiguration: Error reading image color")))
    }
  }
  v_l__imageColor = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, [])
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__imageColor, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444), Z_jm__getName_0, [])]), I(0L)) {
    ignore(jr_send(this, Z_jm__setImageColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)]))
  } else {
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__imageColor, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444), Z_jm__getName_0, [])]), I(0L)) {
      ignore(jr_send(this, Z_jm__setImageColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)]))
    } else {
      if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__imageColor, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444), Z_jm__getName_0, [])]), I(0L)) {
        ignore(jr_send(this, Z_jm__setImageColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)]))
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("OpenGLConfiguration: Error reading image color: ")), jr_str(v_l__imageColor))))
      }
    }
  }
  v_l__color = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, [])
  if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__color, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444), Z_jm__getName_0, [])]), I(0L)) {
    ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444)]))
  } else {
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__color, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565), Z_jm__getName_0, [])]), I(0L)) {
      ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565)]))
    } else {
      if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__color, jr_send(jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888), Z_jm__getName_0, [])]), I(0L)) {
        ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888)]))
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("OpenGLConfiguration: Error reading color: ")), jr_str(v_l__color))))
      }
    }
  }
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Read Configuration: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, S("read")))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__closeable : JV = Null
  let mut v_l__fileInputStreamFactory : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__e : JV = Null
  v_l__closeable = jss_JcNullCloseable()[X_JcNullCloseable_f_NULL__CLOSEABLE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Write Configuration: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, S("write")))
        v_l__fileInputStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
        v_l__fileOutputStream = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__FILE)])
        v_l__dataOutputStream = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream)
        v_l__closeable = v_l__dataOutputStream
        if jr_tb(jr_send(this, Z_jm__isOpenGL_0, [])) {
          ignore(jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, [I(1L)]))
        } else {
          ignore(jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, [I(0L)]))
        }
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [jr_send(jr_send(this, Z_jm__getVersionSelector_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [jr_send(jr_send(this, Z_jm__getType_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [jr_send(jr_send(this, Z_jm__getImageColor_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, [jr_send(jr_send(this, Z_jm__getColor_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            jr_throw(v_l__e)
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
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__closeable]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcOpenGLConfiguration_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__STATIC)])) {
    v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
    if jr_tb(jr_send(this, Z_jm__isOpenGL_0, [])) {
      if ((jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__2D)])) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__3D)]))) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__2D__AND__3D)]))) {
        if !(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)]))) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Turning on OpenGL as Default"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
          ignore(jr_send(v_l__features, Z_jm__addDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Using OpenGL Type Feature: ")), jr_str(jr_send(this, Z_jm__getType_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
          ignore(jr_send(v_l__features, Z_jm__addDefault_1, [jr_send(this, Z_jm__getType_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Using OpenGL ImageColor Feature: ")), jr_str(jr_send(this, Z_jm__getImageColor_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
          ignore(jr_send(v_l__features, Z_jm__addDefault_1, [jr_send(this, Z_jm__getImageColor_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Using OpenGL Color Feature: ")), jr_str(jr_send(this, Z_jm__getColor_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
          ignore(jr_send(v_l__features, Z_jm__addDefault_1, [jr_send(this, Z_jm__getColor_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Using OpenGL Version Selector Feature: ")), jr_str(jr_send(this, Z_jm__getVersionSelector_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
          ignore(jr_send(v_l__features, Z_jm__addDefault_1, [jr_send(this, Z_jm__getVersionSelector_0, [])]))
        }
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
      }
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("OpenGL is Off"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    }
  } else {
    if (jr_tb(jr_send(this, Z_jm__isOpenGL_0, [])) && !(jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])))) {
      ignore(s_JcPreLogUtil_m_jm__put_3(S("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)))
    }
  }
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(this, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  let mut v_l__colorLocked : JV = a2
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__modified : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  v_l__modified = B(false)
  if jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)) {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      if !(jr_tb(jr_send(this, Z_jm__isOpenGL_0, []))) {
        ignore(jr_send(this, Z_jm__setOpenGL_1, [B(true)]))
        v_l__modified = B(true)
      }
    } else {
      if jr_tb(jr_send(this, Z_jm__isOpenGL_0, [])) {
        ignore(jr_send(this, Z_jm__setOpenGL_1, [B(false)]))
        v_l__modified = B(true)
      }
    }
  }
  if (jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS)) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD))) {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      if !jr_jeq(v_l__gameFeature, jr_send(this, Z_jm__getType_0, [])) {
        ignore(jr_send(this, Z_jm__setType_1, [v_l__gameFeature]))
        v_l__modified = B(true)
      }
    }
  }
  if ((jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565))) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888))) {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      if !jr_jeq(jr_send(this, Z_jm__getImageColor_0, []), v_l__gameFeature) {
        ignore(jr_send(this, Z_jm__setImageColor_1, [v_l__gameFeature]))
        if jr_tb(v_l__colorLocked) {
          if jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444)) {
            ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444)]))
          } else {
            if jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565)) {
              ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565)]))
            } else {
              if jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888)) {
                ignore(jr_send(this, Z_jm__setColor_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888)]))
              }
            }
          }
        }
        v_l__modified = B(true)
      }
    }
  }
  if ((jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444)) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565))) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888))) {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      if !jr_jeq(jr_send(this, Z_jm__getColor_0, []), v_l__gameFeature) {
        ignore(jr_send(this, Z_jm__setColor_1, [v_l__gameFeature]))
        v_l__modified = B(true)
      }
    }
  }
  if (jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT)) || jr_jeq(v_l__gameFeature, jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM))) {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      ignore(jr_send(this, Z_jm__setVersionSelector_1, [v_l__gameFeature]))
    }
    v_l__modified = B(true)
  }
  if jr_tb(v_l__modified) {
    ignore(jr_send(this, Z_jm__write_0, []))
  }
  Null
}
fn i_JcOpenGLConfiguration_m_jm__setOpenGL_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__opengl : JV = a1
  ignore(jr_setf(this, Q_f__opengl, v_l__opengl))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__isOpenGL_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__opengl)
  Null
}
fn i_JcOpenGLConfiguration_m_jm__setImageColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageColor : JV = a1
  ignore(jr_setf(this, Q_f__imageColor, v_l__imageColor))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__getImageColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageColor)
  Null
}
fn i_JcOpenGLConfiguration_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__color, v_l__color))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcOpenGLConfiguration_m_jm__setVersionSelector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__versionSelector : JV = a1
  ignore(jr_setf(this, Q_f__versionSelector, v_l__versionSelector))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__getVersionSelector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__versionSelector)
  Null
}
fn i_JcOpenGLConfiguration_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}
fn i_JcOpenGLConfiguration_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcOpenGLConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isOpenGL: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isOpenGL_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VersionSelector: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_send(this, Z_jm__getVersionSelector_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Type: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_send(this, Z_jm__getType_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Image Color: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_send(this, Z_jm__getImageColor_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Color: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_send(this, Z_jm__getColor_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

