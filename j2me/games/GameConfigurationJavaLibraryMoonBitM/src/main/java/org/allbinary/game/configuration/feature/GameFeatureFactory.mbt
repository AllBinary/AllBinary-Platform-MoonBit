// Generated Code Do Not Modify

//@class JcGameFeatureFactory class
//@sel Z_jinit__JcGameFeatureFactory_0
//@fld Q_f__SOUND
//@fld Q_f__MUSIC
//@fld Q_f__SCREEN__SHAKE
//@fld Q_f__POST__IMAGE__LOADING__MODIFICATION
//@fld Q_f__HEALTH__BARS
//@fld Q_f__DAMAGE__FLOATERS
//@fld Q_f__GAME__INPUT__LAYER__PROCESSOR
//@fld Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR
//@fld Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR
//@fld Q_f__TICKABLE__LAYER__PROCESSOR
//@fld Q_f__CHEATING
//@fld Q_f__DROPPED__ITEMS
//@fld Q_f__DROPPED__ITEMS__FROM__DEATH
//@fld Q_f__TEST__DESTROYED__LAYER__PROCESSOR
//@fld Q_f__COLLISIONS__WITH__SOURCE
//@fld Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL
let jsv_JcGameFeatureFactory : FixedArray[JV] = [Null]
const X_JcGameFeatureFactory_f_instance : Int = 0
let jci_JcGameFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcGameFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureFactory() -> JDesc {
  match jdc_JcGameFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureFactory, jdisp_JcGameFeatureFactory, jnewi_JcGameFeatureFactory)
      jdc_JcGameFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SOUND, Null)
      d.add_slot(Q_f__MUSIC, Null)
      d.add_slot(Q_f__SCREEN__SHAKE, Null)
      d.add_slot(Q_f__POST__IMAGE__LOADING__MODIFICATION, Null)
      d.add_slot(Q_f__HEALTH__BARS, Null)
      d.add_slot(Q_f__DAMAGE__FLOATERS, Null)
      d.add_slot(Q_f__GAME__INPUT__LAYER__PROCESSOR, Null)
      d.add_slot(Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, Null)
      d.add_slot(Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, Null)
      d.add_slot(Q_f__TICKABLE__LAYER__PROCESSOR, Null)
      d.add_slot(Q_f__CHEATING, Null)
      d.add_slot(Q_f__DROPPED__ITEMS, Null)
      d.add_slot(Q_f__DROPPED__ITEMS__FROM__DEATH, Null)
      d.add_slot(Q_f__TEST__DESTROYED__LAYER__PROCESSOR, Null)
      d.add_slot(Q_f__COLLISIONS__WITH__SOURCE, Null)
      d.add_slot(Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureFactory_m_jclinit_0())
  jsv_JcGameFeatureFactory
}
fn jnewi_JcGameFeatureFactory() -> JV raise JErr {
  s_JcGameFeatureFactory_m_jnew_0()
}
fn jhas_JcGameFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureFactory_0 => i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureFactory.val {
    jci_JcGameFeatureFactory.val = true
    ignore(jr_sput(jsv_JcGameFeatureFactory, X_JcGameFeatureFactory_f_instance, s_JcGameFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureFactory_m_jclinit_0())
  return jsv_JcGameFeatureFactory[X_JcGameFeatureFactory_f_instance]
  Null
}
fn s_JcGameFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureFactory_m_jclinit_0())
  return { ignore(s_JcGameFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureFactory(), false); ignore(i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SOUND, s_JcGameFeature_m_jnew_1(S("Sound"))))
  ignore(jr_setf(this, Q_f__MUSIC, s_JcGameFeature_m_jnew_1(S("Music"))))
  ignore(jr_setf(this, Q_f__SCREEN__SHAKE, s_JcFeature_m_jnew_1(S("Screen Shake"))))
  ignore(jr_setf(this, Q_f__POST__IMAGE__LOADING__MODIFICATION, s_JcFeature_m_jnew_1(S("Post Image Loading Modification (Scaling, Rotation, or Other)"))))
  ignore(jr_setf(this, Q_f__HEALTH__BARS, s_JcGameFeature_m_jnew_1(S("Health Bars"))))
  ignore(jr_setf(this, Q_f__DAMAGE__FLOATERS, s_JcGameFeature_m_jnew_1(S("Damage Floaters"))))
  ignore(jr_setf(this, Q_f__GAME__INPUT__LAYER__PROCESSOR, s_JcGameFeature_m_jnew_1(S("Game Input Layer Processor"))))
  ignore(jr_setf(this, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, s_JcGameFeature_m_jnew_1(S("Artificial Intelligence Layer Processor"))))
  ignore(jr_setf(this, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, s_JcGameFeature_m_jnew_1(S("Collidable Interface Layer Processor"))))
  ignore(jr_setf(this, Q_f__TICKABLE__LAYER__PROCESSOR, s_JcGameFeature_m_jnew_1(S("Tickable Layer Processor"))))
  ignore(jr_setf(this, Q_f__CHEATING, s_JcGameFeature_m_jnew_1(S("Cheating"))))
  ignore(jr_setf(this, Q_f__DROPPED__ITEMS, s_JcGameFeature_m_jnew_1(S("Drops"))))
  ignore(jr_setf(this, Q_f__DROPPED__ITEMS__FROM__DEATH, s_JcGameFeature_m_jnew_1(S("Drops from Dead"))))
  ignore(jr_setf(this, Q_f__TEST__DESTROYED__LAYER__PROCESSOR, s_JcGameFeature_m_jnew_1(S("Destroyed Layer Processor"))))
  ignore(jr_setf(this, Q_f__COLLISIONS__WITH__SOURCE, s_JcGameFeature_m_jnew_1(S("Allow Collisions With Source"))))
  ignore(jr_setf(this, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, s_JcGameFeature_m_jnew_1(S("Collisions Forced Two Dimensional"))))
  Null
}

