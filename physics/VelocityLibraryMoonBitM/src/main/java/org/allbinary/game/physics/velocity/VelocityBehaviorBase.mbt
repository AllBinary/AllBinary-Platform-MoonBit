// Generated Code Do Not Modify

//@class JcVelocityBehaviorBase class
//@sel Z_jinit__JcVelocityBehaviorBase_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
let jsv_JcVelocityBehaviorBase : FixedArray[JV] = [Null]
let jci_JcVelocityBehaviorBase : Ref[Bool] = { val: false }
let jdc_JcVelocityBehaviorBase : Ref[JDesc?] = { val: None }
fn jdesc_JcVelocityBehaviorBase() -> JDesc {
  match jdc_JcVelocityBehaviorBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVelocityBehaviorBase", "org.allbinary.game.physics.velocity", "class", jhas_JcVelocityBehaviorBase, jdisp_JcVelocityBehaviorBase, jnewi_JcVelocityBehaviorBase)
      jdc_JcVelocityBehaviorBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVelocityBehaviorBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcVelocityBehaviorBase_m_jclinit_0())
  jsv_JcVelocityBehaviorBase
}
fn jnewi_JcVelocityBehaviorBase() -> JV raise JErr {
  s_JcVelocityBehaviorBase_m_jnew_0()
}
fn jhas_JcVelocityBehaviorBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcVelocityBehaviorBase_0 | Z_jm__reduce_3 | Z_jm__reduceX_3 | Z_jm__reduceY_3 => true
    _ => false
  }
}
fn jdisp_JcVelocityBehaviorBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVelocityBehaviorBase_0 => i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(this)
    Z_jm__reduce_3 => i_JcVelocityBehaviorBase_m_jm__reduce_3(this, a[0], a[1], a[2])
    Z_jm__reduceX_3 => i_JcVelocityBehaviorBase_m_jm__reduceX_3(this, a[0], a[1], a[2])
    Z_jm__reduceY_3 => i_JcVelocityBehaviorBase_m_jm__reduceY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVelocityBehaviorBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVelocityBehaviorBase.val {
    jci_JcVelocityBehaviorBase.val = true
  }
  Null
}
fn s_JcVelocityBehaviorBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVelocityBehaviorBase_m_jclinit_0())
  return { ignore(s_JcVelocityBehaviorBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVelocityBehaviorBase(), false); ignore(i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jo1)); jo1 }
  Null
}
fn i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcVelocityBehaviorBase_m_jm__reduce_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  Null
}
fn i_JcVelocityBehaviorBase_m_jm__reduceX_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  Null
}
fn i_JcVelocityBehaviorBase_m_jm__reduceY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__nominator : JV = a2
  let mut v_l__denominator : JV = a3
  Null
}

