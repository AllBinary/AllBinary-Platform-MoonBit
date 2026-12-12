// Generated Code Do Not Modify

//@class JcDestroyableSimpleBehavior class
//@sel Z_jinit__JcDestroyableSimpleBehavior_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@fld Q_f__ownerLayer
//@fld Q_f__destroyed
let jsv_JcDestroyableSimpleBehavior : FixedArray[JV] = [Null]
let jci_JcDestroyableSimpleBehavior : Ref[Bool] = { val: false }
let jdc_JcDestroyableSimpleBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyableSimpleBehavior() -> JDesc {
  match jdc_JcDestroyableSimpleBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyableSimpleBehavior", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyableSimpleBehavior, jdisp_JcDestroyableSimpleBehavior, jr_no_new_instance)
      jdc_JcDestroyableSimpleBehavior.val = Some(d)
      d.set_super(jdesc_JcDestroyableBaseBehavior())
      d.add_slot(Q_f__ownerLayer, Null)
      d.add_slot(Q_f__destroyed, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcDestroyableSimpleBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyableSimpleBehavior_m_jclinit_0())
  jsv_JcDestroyableSimpleBehavior
}
fn jhas_JcDestroyableSimpleBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyableSimpleBehavior_1 | Z_jm__isDestroyed_0 | Z_jm__setDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcDestroyableSimpleBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyableSimpleBehavior_1 => i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0(this)
    Z_jm__setDestroyed_1 => i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyableSimpleBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyableSimpleBehavior.val {
    jci_JcDestroyableSimpleBehavior.val = true
    ignore(s_JcDestroyableBaseBehavior_m_jclinit_0())
  }
  Null
}
fn s_JcDestroyableSimpleBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  ignore(s_JcDestroyableSimpleBehavior_m_jclinit_0())
  return { let jo1 = v_l__ownerLayer; ignore(s_JcDestroyableSimpleBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDestroyableSimpleBehavior(), false); ignore(i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  ignore(i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(this))
  ignore(jr_setf(this, Q_f__destroyed, B(false)))
  ignore(jr_setf(this, Q_f__ownerLayer, v_l__ownerLayer))
  Null
}
fn i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyed)
  Null
}
fn i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_setf(this, Q_f__destroyed, v_l__destroyed))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcDestroyedLayerProcessor_m_jm__getInstance_0(), Z_jm__add_1, [jr_getf(this, Q_f__ownerLayer)]))
  }
  Null
}

