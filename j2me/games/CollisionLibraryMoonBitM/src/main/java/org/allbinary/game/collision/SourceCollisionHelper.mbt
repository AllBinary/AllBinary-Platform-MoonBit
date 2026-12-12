// Generated Code Do Not Modify

//@class JcSourceCollisionHelper class
//@sel Z_jinit__JcSourceCollisionHelper_1
//@sel Z_jm__isCollidable_1
let jsv_JcSourceCollisionHelper : FixedArray[JV] = [Null]
let jci_JcSourceCollisionHelper : Ref[Bool] = { val: false }
let jdc_JcSourceCollisionHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcSourceCollisionHelper() -> JDesc {
  match jdc_JcSourceCollisionHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSourceCollisionHelper", "org.allbinary.game.collision", "class", jhas_JcSourceCollisionHelper, jdisp_JcSourceCollisionHelper, jr_no_new_instance)
      jdc_JcSourceCollisionHelper.val = Some(d)
      d.set_super(jdesc_JcCollisionHelper())
      d.link()
      d
    }
  }
}
fn jss_JcSourceCollisionHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcSourceCollisionHelper_m_jclinit_0())
  jsv_JcSourceCollisionHelper
}
fn jhas_JcSourceCollisionHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcSourceCollisionHelper_1 | Z_jm__isCollidable_1 => true
    _ => false
  }
}
fn jdisp_JcSourceCollisionHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSourceCollisionHelper_1 => i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(this, a[0])
    Z_jm__isCollidable_1 => i_JcSourceCollisionHelper_m_jm__isCollidable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSourceCollisionHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSourceCollisionHelper.val {
    jci_JcSourceCollisionHelper.val = true
    ignore(s_JcCollisionHelper_m_jclinit_0())
  }
  Null
}
fn s_JcSourceCollisionHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(s_JcSourceCollisionHelper_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; ignore(s_JcSourceCollisionHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSourceCollisionHelper(), false); ignore(i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(this, v_l__layerInterface))
  Null
}
fn i_JcSourceCollisionHelper_m_jm__isCollidable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcCollidableCompositeLayer")))) {
    return jr_supsend(this, jdesc_JcCollisionHelper(), Z_jm__isCollidable_1, [v_l__layerInterface])
  }
  if !jr_jeq(jr_getf(this, Q_f__sourceLayerInterface), v_l__layerInterface) {
    return B(true)
  }
  return B(false)
  Null
}

