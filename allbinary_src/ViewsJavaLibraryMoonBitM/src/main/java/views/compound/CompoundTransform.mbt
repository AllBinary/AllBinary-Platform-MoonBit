// Generated Code Do Not Modify

//@class JcCompoundTransform class
//@sel Z_jinit__JcCompoundTransform_1
//@fld Q_f__logUtil__CompoundTransform
//@fld Q_f__abeClientInformation
let jsv_JcCompoundTransform : FixedArray[JV] = [Null]
let jci_JcCompoundTransform : Ref[Bool] = { val: false }
let jdc_JcCompoundTransform : Ref[JDesc?] = { val: None }
fn jdesc_JcCompoundTransform() -> JDesc {
  match jdc_JcCompoundTransform.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompoundTransform", "views.compound", "class", jhas_JcCompoundTransform, jdisp_JcCompoundTransform, jr_no_new_instance)
      jdc_JcCompoundTransform.val = Some(d)
      d.set_super(jdesc_JcAbTransformer())
      d.add_slot(Q_f__logUtil__CompoundTransform, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompoundTransform() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompoundTransform_m_jclinit_0())
  jsv_JcCompoundTransform
}
fn jhas_JcCompoundTransform(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompoundTransform_1 => true
    _ => false
  }
}
fn jdisp_JcCompoundTransform(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompoundTransform_1 => i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompoundTransform_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompoundTransform.val {
    jci_JcCompoundTransform.val = true
    ignore(s_JcAbTransformer_m_jclinit_0())
  }
  Null
}
fn s_JcCompoundTransform_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcCompoundTransform_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcCompoundTransform_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCompoundTransform(), false); ignore(i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__objectConfig : JV = Null
  let mut v_l__templateInputStream : JV = Null
  ignore(i_JcAbTransformer_m_jinit__JcAbTransformer_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__CompoundTransform, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcStoreUriResolver_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_send(this, Z_jm__getURIResolver_0, []))]))
  v_l__objectConfig = s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toXmlDoc_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundTransform), Z_jm__putF_3, [jr_cat(jr_str(S("\nObjectConfig: \n")), jr_str(jr_send(v_l__objectConfig, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  v_l__templateInputStream = jr_send(v_l__objectConfig, Z_jm__createInputStream_0, [])
  ignore(jr_send(this, Z_jm__setInputStream_1, [v_l__templateInputStream]))
  Null
}

