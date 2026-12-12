// Generated Code Do Not Modify

//@class JcTerrainPatrolAI class
//@sel Z_jinit__JcTerrainPatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__changeDirectionIfCliffReached_0
//@fld Q_f__terrainEventListener
//@fld Q_f__DOWN
//@fld Q_f__CLIFF
let jsv_JcTerrainPatrolAI : FixedArray[JV] = [Null]
let jci_JcTerrainPatrolAI : Ref[Bool] = { val: false }
let jdc_JcTerrainPatrolAI : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainPatrolAI() -> JDesc {
  match jdc_JcTerrainPatrolAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTerrainPatrolAI, jdisp_JcTerrainPatrolAI, jr_no_new_instance)
      jdc_JcTerrainPatrolAI.val = Some(d)
      d.set_super(jdesc_JcPacePatrolAI())
      d.add_slot(Q_f__terrainEventListener, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__CLIFF, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTerrainPatrolAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainPatrolAI_m_jclinit_0())
  jsv_JcTerrainPatrolAI
}
fn jhas_JcTerrainPatrolAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainPatrolAI_3 | Z_jm__update_0 | Z_jm__changeDirectionIfCliffReached_0 => true
    _ => false
  }
}
fn jdisp_JcTerrainPatrolAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainPatrolAI_3 => i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(this, a[0], a[1], a[2])
    Z_jm__update_0 => i_JcTerrainPatrolAI_m_jm__update_0(this)
    Z_jm__changeDirectionIfCliffReached_0 => i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainPatrolAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainPatrolAI.val {
    jci_JcTerrainPatrolAI.val = true
    ignore(s_JcPacePatrolAI_m_jclinit_0())
  }
  Null
}
fn s_JcTerrainPatrolAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcTerrainPatrolAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcTerrainPatrolAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTerrainPatrolAI(), false); ignore(i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(this, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__terrainEventListener, s_JcTerrainEventListener_m_jnew_0()))
  ignore(jr_setf(this, Q_f__DOWN, jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__DOWN)))
  ignore(jr_setf(this, Q_f__CLIFF, s_JcBasicTerrainInfo_m_jnew_1(jr_getf(this, Q_f__DOWN))))
  ignore(jr_send(s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__ownerLayerInterface), Z_jm__addListener_1, [jr_getf(this, Q_f__terrainEventListener)]))
  ignore(jr_send(jr_getf(this, Q_f__terrainEventListener), Z_jm__onTerrainEvent_1, [jr_send(s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0(), Z_jm__getNext_1, [jr_getf(this, Q_f__CLIFF)])]))
  Null
}
fn i_JcTerrainPatrolAI_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcPacePatrolAI(), Z_jm__update_0, []))
  ignore(jr_send(this, Z_jm__changeDirectionIfCliffReached_0, []))
  Null
}
fn i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__terrainEvent : JV = Null
  let mut v_l__basicTerrainInfo : JV = Null
  let mut v_l__angle : JV = Null
  v_l__list = jr_send(jr_getf(this, Q_f__terrainEventListener), Z_jm__getList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__terrainEvent = jr_send(v_l__list, Z_jm__removeAt_1, [v_l__index])
    v_l__basicTerrainInfo = jr_send(v_l__terrainEvent, Z_jm__getBasicTerrainInfo_0, [])
    v_l__angle = jr_send(v_l__basicTerrainInfo, Z_jm__getAngle_0, [])
    if jr_jeq(v_l__angle, jr_getf(this, Q_f__DOWN)) {
      ignore(jr_send(this, Z_jm__nextDirection_0, []))
      if !(jr_tb(jr_getf(this, Q_f__isFollowLimitedByTerrain))) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Following Limited"), this, S("onTerrainEvent")]))
        ignore(jr_setf(this, Q_f__isFollowLimitedByTerrain, B(true)))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

