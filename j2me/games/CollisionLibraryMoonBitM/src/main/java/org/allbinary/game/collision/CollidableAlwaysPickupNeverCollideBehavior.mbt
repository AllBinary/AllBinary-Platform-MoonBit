// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehavior class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0
//@sel Z_jm__getCollisionTypeWith_1
let jsv_JcCollidableAlwaysPickupNeverCollideBehavior : FixedArray[JV] = [Null]
let jci_JcCollidableAlwaysPickupNeverCollideBehavior : Ref[Bool] = { val: false }
let jdc_JcCollidableAlwaysPickupNeverCollideBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableAlwaysPickupNeverCollideBehavior() -> JDesc {
  match jdc_JcCollidableAlwaysPickupNeverCollideBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableAlwaysPickupNeverCollideBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableAlwaysPickupNeverCollideBehavior, jdisp_JcCollidableAlwaysPickupNeverCollideBehavior, jnewi_JcCollidableAlwaysPickupNeverCollideBehavior)
      jdc_JcCollidableAlwaysPickupNeverCollideBehavior.val = Some(d)
      d.set_super(jdesc_JcCollidableNeverCollideBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableAlwaysPickupNeverCollideBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0())
  jsv_JcCollidableAlwaysPickupNeverCollideBehavior
}
fn jnewi_JcCollidableAlwaysPickupNeverCollideBehavior() -> JV raise JErr {
  s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0()
}
fn jhas_JcCollidableAlwaysPickupNeverCollideBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0 | Z_jm__getCollisionTypeWith_1 => true
    _ => false
  }
}
fn jdisp_JcCollidableAlwaysPickupNeverCollideBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0 => i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(this)
    Z_jm__getCollisionTypeWith_1 => i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableAlwaysPickupNeverCollideBehavior.val {
    jci_JcCollidableAlwaysPickupNeverCollideBehavior.val = true
    ignore(s_JcCollidableNeverCollideBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0())
  return { ignore(s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehavior(), false); ignore(i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(this, B(true)))
  Null
}
fn i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_getf(s_JcCollisionTypeFactory_m_jm__getInstance_0(), Q_f__PICKUP)
  Null
}

