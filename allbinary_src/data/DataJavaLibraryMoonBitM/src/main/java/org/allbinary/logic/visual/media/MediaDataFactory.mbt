// Generated Code Do Not Modify

//@class JcMediaDataFactory class
//@sel Z_jinit__JcMediaDataFactory_0
//@fld Q_f__AVI
//@fld Q_f__BMP
//@fld Q_f__CEL
//@fld Q_f__FITS
//@fld Q_f__FLI
//@fld Q_f__GBR
//@fld Q_f__GIF
//@fld Q_f__GIH
//@fld Q_f__JPG
//@fld Q_f__PIX
//@fld Q_f__PNG
//@fld Q_f__PNM
//@fld Q_f__PSD
//@fld Q_f__PSP
//@fld Q_f__PS
//@fld Q_f__SGI
//@fld Q_f__SWF
//@fld Q_f__TGA
//@fld Q_f__TIFF
//@fld Q_f__WMF
let jsv_JcMediaDataFactory : FixedArray[JV] = [Null]
const X_JcMediaDataFactory_f_instance : Int = 0
let jci_JcMediaDataFactory : Ref[Bool] = { val: false }
let jdc_JcMediaDataFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaDataFactory() -> JDesc {
  match jdc_JcMediaDataFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaDataFactory", "org.allbinary.logic.visual.media", "class", jhas_JcMediaDataFactory, jdisp_JcMediaDataFactory, jnewi_JcMediaDataFactory)
      jdc_JcMediaDataFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__AVI, Null)
      d.add_slot(Q_f__BMP, Null)
      d.add_slot(Q_f__CEL, Null)
      d.add_slot(Q_f__FITS, Null)
      d.add_slot(Q_f__FLI, Null)
      d.add_slot(Q_f__GBR, Null)
      d.add_slot(Q_f__GIF, Null)
      d.add_slot(Q_f__GIH, Null)
      d.add_slot(Q_f__JPG, Null)
      d.add_slot(Q_f__PIX, Null)
      d.add_slot(Q_f__PNG, Null)
      d.add_slot(Q_f__PNM, Null)
      d.add_slot(Q_f__PSD, Null)
      d.add_slot(Q_f__PSP, Null)
      d.add_slot(Q_f__PS, Null)
      d.add_slot(Q_f__SGI, Null)
      d.add_slot(Q_f__SWF, Null)
      d.add_slot(Q_f__TGA, Null)
      d.add_slot(Q_f__TIFF, Null)
      d.add_slot(Q_f__WMF, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMediaDataFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaDataFactory_m_jclinit_0())
  jsv_JcMediaDataFactory
}
fn jnewi_JcMediaDataFactory() -> JV raise JErr {
  s_JcMediaDataFactory_m_jnew_0()
}
fn jhas_JcMediaDataFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaDataFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMediaDataFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaDataFactory_0 => i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaDataFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaDataFactory.val {
    jci_JcMediaDataFactory.val = true
    ignore(jr_sput(jsv_JcMediaDataFactory, X_JcMediaDataFactory_f_instance, s_JcMediaDataFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMediaDataFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMediaDataFactory_m_jclinit_0())
  return { ignore(s_JcMediaDataFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMediaDataFactory(), false); ignore(i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMediaDataFactory_m_jinit__JcMediaDataFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__AVI, s_JcMediaData_m_jnew_1(S("avi"))))
  ignore(jr_setf(this, Q_f__BMP, s_JcMediaData_m_jnew_1(S("bmp"))))
  ignore(jr_setf(this, Q_f__CEL, s_JcMediaData_m_jnew_1(S("cel"))))
  ignore(jr_setf(this, Q_f__FITS, s_JcMediaData_m_jnew_1(S("fits"))))
  ignore(jr_setf(this, Q_f__FLI, s_JcMediaData_m_jnew_1(S("fli"))))
  ignore(jr_setf(this, Q_f__GBR, s_JcMediaData_m_jnew_1(S("gbr"))))
  ignore(jr_setf(this, Q_f__GIF, s_JcMediaData_m_jnew_1(S("gif"))))
  ignore(jr_setf(this, Q_f__GIH, s_JcMediaData_m_jnew_1(S("gih"))))
  ignore(jr_setf(this, Q_f__JPG, s_JcMediaData_m_jnew_1(S("jpg"))))
  ignore(jr_setf(this, Q_f__PIX, s_JcMediaData_m_jnew_1(S("pix"))))
  ignore(jr_setf(this, Q_f__PNG, s_JcMediaData_m_jnew_1(S("png"))))
  ignore(jr_setf(this, Q_f__PNM, s_JcMediaData_m_jnew_1(S("pnm"))))
  ignore(jr_setf(this, Q_f__PSD, s_JcMediaData_m_jnew_1(S("psd"))))
  ignore(jr_setf(this, Q_f__PSP, s_JcMediaData_m_jnew_1(S("psp"))))
  ignore(jr_setf(this, Q_f__PS, s_JcMediaData_m_jnew_1(S("ps"))))
  ignore(jr_setf(this, Q_f__SGI, s_JcMediaData_m_jnew_1(S("SGI"))))
  ignore(jr_setf(this, Q_f__SWF, s_JcMediaData_m_jnew_1(S("swf"))))
  ignore(jr_setf(this, Q_f__TGA, s_JcMediaData_m_jnew_1(S("tga"))))
  ignore(jr_setf(this, Q_f__TIFF, s_JcMediaData_m_jnew_1(S("tiff"))))
  ignore(jr_setf(this, Q_f__WMF, s_JcMediaData_m_jnew_1(S("wmf"))))
  Null
}
fn s_JcMediaDataFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMediaDataFactory_m_jclinit_0())
  return jsv_JcMediaDataFactory[X_JcMediaDataFactory_f_instance]
  Null
}

