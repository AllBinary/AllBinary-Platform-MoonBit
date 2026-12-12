// Generated Code Do Not Modify

//@class JcOpenGLBitmapFactory class
//@sel Z_jinit__JcOpenGLBitmapFactory_0
//@sel Z_jm__createBitmap_3
//@sel Z_jm__decodeStream_1
//@sel Z_jm__createBitmap_1
//@fld Q_f__ARGB__8888
let jsv_JcOpenGLBitmapFactory : FixedArray[JV] = [Null]
const X_JcOpenGLBitmapFactory_f_instance : Int = 0
let jci_JcOpenGLBitmapFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLBitmapFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLBitmapFactory() -> JDesc {
  match jdc_JcOpenGLBitmapFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLBitmapFactory", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmapFactory, jdisp_JcOpenGLBitmapFactory, jnewi_JcOpenGLBitmapFactory)
      jdc_JcOpenGLBitmapFactory.val = Some(d)
      d.set_super(jdesc_JcPlatformBitmapBaseFactory())
      d.add_slot(Q_f__ARGB__8888, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLBitmapFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLBitmapFactory_m_jclinit_0())
  jsv_JcOpenGLBitmapFactory
}
fn jnewi_JcOpenGLBitmapFactory() -> JV raise JErr {
  s_JcOpenGLBitmapFactory_m_jnew_0()
}
fn jhas_JcOpenGLBitmapFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLBitmapFactory_0 | Z_jm__createBitmap_3 | Z_jm__decodeStream_1 | Z_jm__createBitmap_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLBitmapFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLBitmapFactory_0 => i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(this)
    Z_jm__createBitmap_3 => i_JcOpenGLBitmapFactory_m_jm__createBitmap_3(this, a[0], a[1], a[2])
    Z_jm__decodeStream_1 => i_JcOpenGLBitmapFactory_m_jm__decodeStream_1(this, a[0])
    Z_jm__createBitmap_1 => i_JcOpenGLBitmapFactory_m_jm__createBitmap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLBitmapFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLBitmapFactory.val {
    jci_JcOpenGLBitmapFactory.val = true
    ignore(s_JcPlatformBitmapBaseFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcOpenGLBitmapFactory, X_JcOpenGLBitmapFactory_f_instance, s_JcOpenGLBitmapFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLBitmapFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLBitmapFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLBitmapFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLBitmapFactory(), false); ignore(i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(this))
  ignore(jr_setf(this, Q_f__ARGB__8888, s_JcOpenGLBitmapConfig_m_jnew_1(jr_getf(jss_JcBitmap()[X_JcBitmap_f_Config], Q_f__ARGB__8888))))
  Null
}
fn s_JcOpenGLBitmapFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLBitmapFactory_m_jclinit_0())
  return jsv_JcOpenGLBitmapFactory[X_JcOpenGLBitmapFactory_f_instance]
  Null
}
fn i_JcOpenGLBitmapFactory_m_jm__createBitmap_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__config : JV = a3
  return s_JcOpenGLBitmap_m_jnew_1(s_JcBitmap_m_jm__createBitmap_3(v_l__width, v_l__height, jr_getf(v_l__config, Q_f__bitmapConfig)))
  Null
}
fn i_JcOpenGLBitmapFactory_m_jm__decodeStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  return s_JcOpenGLBitmap_m_jnew_1(s_JcBitmapFactory_m_jm__decodeStream_1(v_l__inputStream))
  Null
}
fn i_JcOpenGLBitmapFactory_m_jm__createBitmap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage")))) {
    return jr_supsend(this, jdesc_JcPlatformBitmapBaseFactory(), Z_jm__createBitmap_1, [v_l__image])
  }
  return s_JcOpenGLBitmap_m_jnew_1(jr_send(v_l__image, Z_jm__getBitmap_0, []))
  Null
}

