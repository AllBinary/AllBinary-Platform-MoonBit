// Generated Code Do Not Modify

//@class JcGraphicsFeatureFactory class
//@sel Z_jinit__JcGraphicsFeatureFactory_0
//@fld Q_f__NONE
//@fld Q_f__TRANSPARENT__IMAGE__CREATION
//@fld Q_f__IMAGE__GRAPHICS
//@fld Q_f__IMAGE__ROTATION__ON__THE__FLY
//@fld Q_f__IMAGE__TO__ARRAY__GRAPHICS
//@fld Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS
//@fld Q_f__SPRITE__FULL__GRAPHICS
//@fld Q_f__VECTOR__GRAPHICS
//@fld Q_f__VECTOR__TO__IMAGE__GRAPHICS
let jsv_JcGraphicsFeatureFactory : FixedArray[JV] = [Null]
const X_JcGraphicsFeatureFactory_f_instance : Int = 0
let jci_JcGraphicsFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcGraphicsFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsFeatureFactory() -> JDesc {
  match jdc_JcGraphicsFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcGraphicsFeatureFactory, jdisp_JcGraphicsFeatureFactory, jnewi_JcGraphicsFeatureFactory)
      jdc_JcGraphicsFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__TRANSPARENT__IMAGE__CREATION, Null)
      d.add_slot(Q_f__IMAGE__GRAPHICS, Null)
      d.add_slot(Q_f__IMAGE__ROTATION__ON__THE__FLY, Null)
      d.add_slot(Q_f__IMAGE__TO__ARRAY__GRAPHICS, Null)
      d.add_slot(Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, Null)
      d.add_slot(Q_f__SPRITE__FULL__GRAPHICS, Null)
      d.add_slot(Q_f__VECTOR__GRAPHICS, Null)
      d.add_slot(Q_f__VECTOR__TO__IMAGE__GRAPHICS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsFeatureFactory_m_jclinit_0())
  jsv_JcGraphicsFeatureFactory
}
fn jnewi_JcGraphicsFeatureFactory() -> JV raise JErr {
  s_JcGraphicsFeatureFactory_m_jnew_0()
}
fn jhas_JcGraphicsFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGraphicsFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsFeatureFactory_0 => i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsFeatureFactory.val {
    jci_JcGraphicsFeatureFactory.val = true
    ignore(jr_sput(jsv_JcGraphicsFeatureFactory, X_JcGraphicsFeatureFactory_f_instance, s_JcGraphicsFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGraphicsFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGraphicsFeatureFactory_m_jclinit_0())
  return jsv_JcGraphicsFeatureFactory[X_JcGraphicsFeatureFactory_f_instance]
  Null
}
fn s_JcGraphicsFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGraphicsFeatureFactory_m_jclinit_0())
  return { ignore(s_JcGraphicsFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGraphicsFeatureFactory(), false); ignore(i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcGraphicsFeature_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
  ignore(jr_setf(this, Q_f__TRANSPARENT__IMAGE__CREATION, s_JcGraphicsFeature_m_jnew_1(S("Transparent Image Creation"))))
  ignore(jr_setf(this, Q_f__IMAGE__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("Image Graphics"))))
  ignore(jr_setf(this, Q_f__IMAGE__ROTATION__ON__THE__FLY, s_JcGraphicsFeature_m_jnew_1(S("Image Rotated On The Fly"))))
  ignore(jr_setf(this, Q_f__IMAGE__TO__ARRAY__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("Image To Array Graphics"))))
  ignore(jr_setf(this, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("Sprite Quarter Rotation Graphics"))))
  ignore(jr_setf(this, Q_f__SPRITE__FULL__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("Sprite Full Rotation Graphics"))))
  ignore(jr_setf(this, Q_f__VECTOR__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("BasicArrayList Graphics"))))
  ignore(jr_setf(this, Q_f__VECTOR__TO__IMAGE__GRAPHICS, s_JcGraphicsFeature_m_jnew_1(S("BasicArrayList To Image Graphics"))))
  Null
}

