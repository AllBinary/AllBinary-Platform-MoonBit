// Generated Code Do Not Modify

//@class JcOpenGLVUtilBase class
//@sel Z_jinit__JcOpenGLVUtilBase_0
//@sel Z_jm__glTexEnvix_4
//@sel Z_jm__glTexParameterix_4
//@sel Z_jm__glGenerateMipmap_4
let jsv_JcOpenGLVUtilBase : FixedArray[JV] = [Null]
let jci_JcOpenGLVUtilBase : Ref[Bool] = { val: false }
let jdc_JcOpenGLVUtilBase : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLVUtilBase() -> JDesc {
  match jdc_JcOpenGLVUtilBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLVUtilBase", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVUtilBase, jdisp_JcOpenGLVUtilBase, jnewi_JcOpenGLVUtilBase)
      jdc_JcOpenGLVUtilBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLVUtilBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLVUtilBase_m_jclinit_0())
  jsv_JcOpenGLVUtilBase
}
fn jnewi_JcOpenGLVUtilBase() -> JV raise JErr {
  s_JcOpenGLVUtilBase_m_jnew_0()
}
fn jhas_JcOpenGLVUtilBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLVUtilBase_0 | Z_jm__glTexEnvix_4 | Z_jm__glTexParameterix_4 | Z_jm__glGenerateMipmap_4 => true
    _ => false
  }
}
fn jdisp_JcOpenGLVUtilBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLVUtilBase_0 => i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(this)
    Z_jm__glTexEnvix_4 => i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glTexParameterix_4 => i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4(this, a[0], a[1], a[2], a[3])
    Z_jm__glGenerateMipmap_4 => i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLVUtilBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLVUtilBase.val {
    jci_JcOpenGLVUtilBase.val = true
  }
  Null
}
fn s_JcOpenGLVUtilBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLVUtilBase_m_jclinit_0())
  return { ignore(s_JcOpenGLVUtilBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLVUtilBase(), false); ignore(i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__pname : JV = a3
  let mut v_l__param : JV = a4
  Null
}
fn i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__pname : JV = a3
  let mut v_l__param : JV = a4
  Null
}
fn i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__textureId : JV = a2
  let mut v_l__target : JV = a3
  let mut v_l__generateMipMap : JV = a4
  Null
}

