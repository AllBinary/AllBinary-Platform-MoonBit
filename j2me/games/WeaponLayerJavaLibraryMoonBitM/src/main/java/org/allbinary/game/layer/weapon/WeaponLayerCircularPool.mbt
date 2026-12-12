// Generated Code Do Not Modify

//@class JcWeaponLayerCircularPool class
//@sel Z_jinit__JcWeaponLayerCircularPool_0
//@sel Z_jm__getInstanceWeaponLayer_8
let jsv_JcWeaponLayerCircularPool : FixedArray[JV] = [Null]
let jci_JcWeaponLayerCircularPool : Ref[Bool] = { val: false }
let jdc_JcWeaponLayerCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcWeaponLayerCircularPool() -> JDesc {
  match jdc_JcWeaponLayerCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeaponLayerCircularPool", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayerCircularPool, jdisp_JcWeaponLayerCircularPool, jnewi_JcWeaponLayerCircularPool)
      jdc_JcWeaponLayerCircularPool.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcWeaponLayerCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeaponLayerCircularPool_m_jclinit_0())
  jsv_JcWeaponLayerCircularPool
}
fn jnewi_JcWeaponLayerCircularPool() -> JV raise JErr {
  s_JcWeaponLayerCircularPool_m_jnew_0()
}
fn jhas_JcWeaponLayerCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeaponLayerCircularPool_0 | Z_jm__getInstanceWeaponLayer_8 => true
    _ => false
  }
}
fn jdisp_JcWeaponLayerCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeaponLayerCircularPool_0 => i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(this)
    Z_jm__getInstanceWeaponLayer_8 => i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeaponLayerCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeaponLayerCircularPool.val {
    jci_JcWeaponLayerCircularPool.val = true
    ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcWeaponLayerCircularPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWeaponLayerCircularPool_m_jclinit_0())
  return { ignore(s_JcWeaponLayerCircularPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWeaponLayerCircularPool(), false); ignore(i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jo1)); jo1 }
  Null
}
fn i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this))
  Null
}
fn i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__angle : JV = a5
  let mut v_l__otherAngle : JV = a6
  let mut v_l__weaponProperties : JV = a7
  let mut v_l__scoreable : JV = a8
  let mut v_l__weaponLayer : JV = Null
  v_l__weaponLayer = jr_supsend(this, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__getNextInstance_0, [])
  ignore(jr_send(v_l__weaponLayer, Z_jm__initXYZ_3, [v_l__x, v_l__y, v_l__z]))
  ignore(jr_send(v_l__weaponLayer, Z_jm__init_5, [v_l__sourceLayerInterface, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreable]))
  return v_l__weaponLayer
  Null
}

