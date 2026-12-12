// Generated Code Do Not Modify

//@class JcBasicWeaponPartCircularPool class
//@sel Z_jinit__JcBasicWeaponPartCircularPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstance_4
//@fld Q_f__basicWeaponPart
let jsv_JcBasicWeaponPartCircularPool : FixedArray[JV] = [Null]
const X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL : Int = 0
let jci_JcBasicWeaponPartCircularPool : Ref[Bool] = { val: false }
let jdc_JcBasicWeaponPartCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeaponPartCircularPool() -> JDesc {
  match jdc_JcBasicWeaponPartCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeaponPartCircularPool", "org.allbinary.game.part.weapon", "class", jhas_JcBasicWeaponPartCircularPool, jdisp_JcBasicWeaponPartCircularPool, jnewi_JcBasicWeaponPartCircularPool)
      jdc_JcBasicWeaponPartCircularPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicWeaponPart, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWeaponPartCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeaponPartCircularPool_m_jclinit_0())
  jsv_JcBasicWeaponPartCircularPool
}
fn jnewi_JcBasicWeaponPartCircularPool() -> JV raise JErr {
  s_JcBasicWeaponPartCircularPool_m_jnew_0()
}
fn jhas_JcBasicWeaponPartCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWeaponPartCircularPool_0 | Z_jm__init_1 | Z_jm__getInstance_4 => true
    _ => false
  }
}
fn jdisp_JcBasicWeaponPartCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWeaponPartCircularPool_0 => i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(this)
    Z_jm__init_1 => i_JcBasicWeaponPartCircularPool_m_jm__init_1(this, a[0])
    Z_jm__getInstance_4 => i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeaponPartCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeaponPartCircularPool.val {
    jci_JcBasicWeaponPartCircularPool.val = true
    ignore(jr_sput(jsv_JcBasicWeaponPartCircularPool, X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL, s_JcBasicWeaponPartCircularPool_m_jnew_0()))
  }
  Null
}
fn s_JcBasicWeaponPartCircularPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicWeaponPartCircularPool_m_jclinit_0())
  return { ignore(s_JcBasicWeaponPartCircularPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicWeaponPartCircularPool(), false); ignore(i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jo1)); jo1 }
  Null
}
fn i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicWeaponPart, jss_JcBasicWeaponPart()[X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART]))
  Null
}
fn i_JcBasicWeaponPartCircularPool_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicWeaponPartFactoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__basicWeaponPart, jr_send(v_l__basicWeaponPartFactoryInterface, Z_jm__getInstance_0, [])))
  Null
}
fn i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__weaponProperties : JV = a2
  let mut v_l__scoreableInterface : JV = a3
  let mut v_l__relativeRelationship : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__basicWeaponPart), Z_jm__init_4, [v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship]))
  return jr_getf(this, Q_f__basicWeaponPart)
  Null
}

