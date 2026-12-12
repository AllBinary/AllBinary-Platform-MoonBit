// Generated Code Do Not Modify

//@class JcCollisionHelper class
//@sel Z_jinit__JcCollisionHelper_1
//@sel Z_jm__isCollidable_1
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@fld Q_f__sourceLayerInterface
let jsv_JcCollisionHelper : FixedArray[JV] = [Null]
let jci_JcCollisionHelper : Ref[Bool] = { val: false }
let jdc_JcCollisionHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcCollisionHelper() -> JDesc {
  match jdc_JcCollisionHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollisionHelper", "org.allbinary.game.collision", "class", jhas_JcCollisionHelper, jdisp_JcCollisionHelper, jr_no_new_instance)
      jdc_JcCollisionHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__sourceLayerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollisionHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollisionHelper_m_jclinit_0())
  jsv_JcCollisionHelper
}
fn jhas_JcCollisionHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollisionHelper_1 | Z_jm__isCollidable_1 | Z_jm__getOwnerLayerInterface_0 | Z_jm__setOwnerLayerInterface_1 => true
    _ => false
  }
}
fn jdisp_JcCollisionHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollisionHelper_1 => i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(this, a[0])
    Z_jm__isCollidable_1 => i_JcCollisionHelper_m_jm__isCollidable_1(this, a[0])
    Z_jm__getOwnerLayerInterface_0 => i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0(this)
    Z_jm__setOwnerLayerInterface_1 => i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollisionHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollisionHelper.val {
    jci_JcCollisionHelper.val = true
  }
  Null
}
fn s_JcCollisionHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(s_JcCollisionHelper_m_jclinit_0())
  return { let jo1 = v_l__sourceLayerInterface; ignore(s_JcCollisionHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollisionHelper(), false); ignore(i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__sourceLayerInterface, v_l__sourceLayerInterface))
  Null
}
fn i_JcCollisionHelper_m_jm__isCollidable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return B(true)
  Null
}
fn i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sourceLayerInterface)
  Null
}
fn i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__sourceLayerInterface, v_l__sourceLayerInterface))
  Null
}

