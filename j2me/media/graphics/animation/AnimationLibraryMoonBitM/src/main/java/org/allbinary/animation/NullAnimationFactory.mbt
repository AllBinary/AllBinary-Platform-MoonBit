// Generated Code Do Not Modify

//@class JcNullAnimationFactory class
//@sel Z_jinit__JcNullAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
//@fld Q_f__EMPTY__ARRAY
let jsv_JcNullAnimationFactory : FixedArray[JV] = [Null, Null]
const X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY : Int = 0
const X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY : Int = 1
let jci_JcNullAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcNullAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAnimationFactory() -> JDesc {
  match jdc_JcNullAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullAnimationFactory, jdisp_JcNullAnimationFactory, jnewi_JcNullAnimationFactory)
      jdc_JcNullAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_interface_name("JcProceduralAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__NULL__ANIMATION, Null)
      d.add_slot(Q_f__EMPTY__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAnimationFactory_m_jclinit_0())
  jsv_JcNullAnimationFactory
}
fn jnewi_JcNullAnimationFactory() -> JV raise JErr {
  s_JcNullAnimationFactory_m_jnew_0()
}
fn jhas_JcNullAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAnimationFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstanceAnimation_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcNullAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAnimationFactory_0 => i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(this)
    Z_jm__getInstance_1 => i_JcNullAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstanceAnimation_1 => i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcNullAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAnimationFactory.val {
    jci_JcNullAnimationFactory.val = true
    ignore(jr_sput(jsv_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY, s_JcNullAnimationFactory_m_jnew_0()))
    ignore(jr_sput(jsv_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY, s_JcNullAnimationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNullAnimationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAnimationFactory_m_jclinit_0())
  return { ignore(s_JcNullAnimationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAnimationFactory(), false); ignore(i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__ANIMATION, { ignore(s_JcAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcAnimation_m_jinit__JcAnimation_0(jo1)); jo1 }))
  ignore(jr_setf(this, Q_f__EMPTY__ARRAY, jr_newarr([I(0L)], Null)))
  Null
}
fn s_JcNullAnimationFactory_m_jm__getFactoryInstance_0() -> JV raise JErr {
  ignore(s_JcNullAnimationFactory_m_jclinit_0())
  return jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY]
  Null
}
fn i_JcNullAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_getf(this, Q_f__NULL__ANIMATION)
  Null
}
fn i_JcNullAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  Null
}

//@class JcAnon_org_allbinary_animation_NullAnimationFactory_1 anonymous
//@sel Z_jm__paintXY_3
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__animation__NullAnimationFactory__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_animation_NullAnimationFactory_1", "org.allbinary.animation", "anonymous", jhas_JcAnon__org__allbinary__animation__NullAnimationFactory__1, jdisp_JcAnon__org__allbinary__animation__NullAnimationFactory__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__animation__NullAnimationFactory__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__animation__NullAnimationFactory__1
}
fn jhas_JcAnon__org__allbinary__animation__NullAnimationFactory__1(s : Int) -> Bool {
  match s {
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__animation__NullAnimationFactory__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paintXY_3 => i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3(jself : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}

