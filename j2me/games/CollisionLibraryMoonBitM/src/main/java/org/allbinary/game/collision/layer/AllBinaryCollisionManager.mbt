// Generated Code Do Not Modify

//@class JcAllBinaryCollisionManager class
//@sel Z_jinit__JcAllBinaryCollisionManager_0
//@sel Z_jm__process_3
//@sel Z_jm__collide_3
let jsv_JcAllBinaryCollisionManager : FixedArray[JV] = [Null]
const X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager : Int = 0
let jci_JcAllBinaryCollisionManager : Ref[Bool] = { val: false }
let jdc_JcAllBinaryCollisionManager : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryCollisionManager() -> JDesc {
  match jdc_JcAllBinaryCollisionManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryCollisionManager", "org.allbinary.game.collision.layer", "class", jhas_JcAllBinaryCollisionManager, jdisp_JcAllBinaryCollisionManager, jnewi_JcAllBinaryCollisionManager)
      jdc_JcAllBinaryCollisionManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryCollisionManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryCollisionManager_m_jclinit_0())
  jsv_JcAllBinaryCollisionManager
}
fn jnewi_JcAllBinaryCollisionManager() -> JV raise JErr {
  s_JcAllBinaryCollisionManager_m_jnew_0()
}
fn jhas_JcAllBinaryCollisionManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryCollisionManager_0 | Z_jm__process_3 | Z_jm__collide_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryCollisionManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryCollisionManager_0 => i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(this)
    Z_jm__process_3 => i_JcAllBinaryCollisionManager_m_jm__process_3(this, a[0], a[1], a[2])
    Z_jm__collide_3 => i_JcAllBinaryCollisionManager_m_jm__collide_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryCollisionManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryCollisionManager.val {
    jci_JcAllBinaryCollisionManager.val = true
    ignore(jr_sput(jsv_JcAllBinaryCollisionManager, X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager, s_JcAllBinaryCollisionManager_m_jnew_0()))
  }
  Null
}
fn s_JcAllBinaryCollisionManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryCollisionManager_m_jclinit_0())
  return { ignore(s_JcAllBinaryCollisionManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryCollisionManager(), false); ignore(i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryCollisionManager_m_jinit__JcAllBinaryCollisionManager_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryCollisionManager_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryCollisionManager_m_jclinit_0())
  return jsv_JcAllBinaryCollisionManager[X_JcAllBinaryCollisionManager_f_allBinaryCollisionManager]
  Null
}
fn i_JcAllBinaryCollisionManager_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__startIndex : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__collidableInterfaceCompositeInterface2 : JV = Null
  v_l__size = jr_send(v_l__layerManager, Z_jm__getSize_0, [])
  v_l__index = jr_op_add_i(v_l__startIndex, I(1L))
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__collidableInterfaceCompositeInterface2 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, [v_l__index])
    ignore(jr_send(this, Z_jm__collide_3, [v_l__layerManager, v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAllBinaryCollisionManager_m_jm__collide_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__collidableInterfaceCompositeInterface2 : JV = a3
  let mut v_l__collidableBase2 : JV = Null
  let mut v_l__collidableBase : JV = Null
  v_l__collidableBase2 = jr_send(v_l__collidableInterfaceCompositeInterface2, Z_jm__getCollidableInferface_0, [])
  v_l__collidableBase = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, [])
  if jr_tb(jr_send(v_l__collidableBase2, Z_jm__isCollidable_1, [v_l__collidableInterfaceCompositeInterface])) {
    if jr_tb(jr_send(v_l__collidableBase, Z_jm__isCollisionInterface_2, [v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2])) {
      ignore(jr_send(v_l__collidableBase, Z_jm__collideInterface_2, [v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface2]))
      ignore(jr_send(v_l__collidableBase2, Z_jm__collideInterface_2, [v_l__collidableInterfaceCompositeInterface, v_l__collidableInterfaceCompositeInterface]))
    }
  }
  Null
}

