// Generated Code Do Not Modify

//@class JcAdvancedPlayerOwnedRTSLayers class
//@sel Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__addUnit_1
//@sel Z_jm__addWaypoint_1
//@sel Z_jm__addBase_1
//@sel Z_jm__addGarrison_1
//@sel Z_jm__addHouse_1
//@sel Z_jm__addLab_1
//@sel Z_jm__addFactory_1
//@sel Z_jm__removeUnit_1
//@sel Z_jm__removeWaypoint_1
//@sel Z_jm__getUnitsList_0
//@sel Z_jm__getWaypointsList_0
//@sel Z_jm__getBaseList_0
//@sel Z_jm__getGarrisonList_0
//@sel Z_jm__getHouseList_0
//@sel Z_jm__getLabList_0
//@sel Z_jm__getFactoryList_0
//@sel Z_jm__getTotalBuildings_0
//@sel Z_jm__removeBuilding_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBuildingList_0
//@fld Q_f__unitsList
//@fld Q_f__waypointsList
//@fld Q_f__buildingList
//@fld Q_f__baseList
//@fld Q_f__garrisonList
//@fld Q_f__houseList
//@fld Q_f__labList
//@fld Q_f__factoryList
let jsv_JcAdvancedPlayerOwnedRTSLayers : FixedArray[JV] = [Null]
let jci_JcAdvancedPlayerOwnedRTSLayers : Ref[Bool] = { val: false }
let jdc_JcAdvancedPlayerOwnedRTSLayers : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedPlayerOwnedRTSLayers() -> JDesc {
  match jdc_JcAdvancedPlayerOwnedRTSLayers.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", jhas_JcAdvancedPlayerOwnedRTSLayers, jdisp_JcAdvancedPlayerOwnedRTSLayers, jnewi_JcAdvancedPlayerOwnedRTSLayers)
      jdc_JcAdvancedPlayerOwnedRTSLayers.val = Some(d)
      d.set_super(jdesc_JcPlayerOwnedRTSLayers())
      d.add_slot(Q_f__unitsList, Null)
      d.add_slot(Q_f__waypointsList, Null)
      d.add_slot(Q_f__buildingList, Null)
      d.add_slot(Q_f__baseList, Null)
      d.add_slot(Q_f__garrisonList, Null)
      d.add_slot(Q_f__houseList, Null)
      d.add_slot(Q_f__labList, Null)
      d.add_slot(Q_f__factoryList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedPlayerOwnedRTSLayers() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0())
  jsv_JcAdvancedPlayerOwnedRTSLayers
}
fn jnewi_JcAdvancedPlayerOwnedRTSLayers() -> JV raise JErr {
  s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0()
}
fn jhas_JcAdvancedPlayerOwnedRTSLayers(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0 | Z_jm__addUnit_1 | Z_jm__addWaypoint_1 | Z_jm__addBase_1 | 
    Z_jm__addGarrison_1 | Z_jm__addHouse_1 | Z_jm__addLab_1 | Z_jm__addFactory_1 | 
    Z_jm__removeUnit_1 | Z_jm__removeWaypoint_1 | Z_jm__getUnitsList_0 | Z_jm__getWaypointsList_0 | 
    Z_jm__getBaseList_0 | Z_jm__getGarrisonList_0 | Z_jm__getHouseList_0 | Z_jm__getLabList_0 | 
    Z_jm__getFactoryList_0 | Z_jm__getTotalBuildings_0 | Z_jm__removeBuilding_1 | Z_jm__toString_0 | 
    Z_jm__getBuildingList_0 => true
    _ => false
  }
}
fn jdisp_JcAdvancedPlayerOwnedRTSLayers(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(this)
    Z_jm__addUnit_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1(this, a[0])
    Z_jm__addWaypoint_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1(this, a[0])
    Z_jm__addBase_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1(this, a[0])
    Z_jm__addGarrison_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1(this, a[0])
    Z_jm__addHouse_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1(this, a[0])
    Z_jm__addLab_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1(this, a[0])
    Z_jm__addFactory_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1(this, a[0])
    Z_jm__removeUnit_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1(this, a[0])
    Z_jm__removeWaypoint_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1(this, a[0])
    Z_jm__getUnitsList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0(this)
    Z_jm__getWaypointsList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0(this)
    Z_jm__getBaseList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0(this)
    Z_jm__getGarrisonList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0(this)
    Z_jm__getHouseList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0(this)
    Z_jm__getLabList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0(this)
    Z_jm__getFactoryList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0(this)
    Z_jm__getTotalBuildings_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0(this)
    Z_jm__removeBuilding_1 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1(this, a[0])
    Z_jm__toString_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0(this)
    Z_jm__getBuildingList_0 => i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedPlayerOwnedRTSLayers.val {
    jci_JcAdvancedPlayerOwnedRTSLayers.val = true
    ignore(s_JcPlayerOwnedRTSLayers_m_jclinit_0())
  }
  Null
}
fn s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0())
  return { ignore(s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvancedPlayerOwnedRTSLayers(), false); ignore(i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jo1)); jo1 }
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(this))
  ignore(jr_setf(this, Q_f__unitsList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__waypointsList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__buildingList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__baseList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__garrisonList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__houseList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__labList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__factoryList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__unitsList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__waypointsList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__baseList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__garrisonList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__houseList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__labList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__factoryList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__rtsLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__add_1, [v_l__rtsLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__unitsList), Z_jm__remove_1, [v_l__gameLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__gameLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__waypointsList), Z_jm__remove_1, [v_l__gameLayer]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__gameLayer]))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__unitsList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointsList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__baseList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__garrisonList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__houseList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__labList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__factoryList)
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__baseList), Z_jm__size_0, []), jr_send(jr_getf(this, Q_f__garrisonList), Z_jm__size_0, [])), jr_send(jr_getf(this, Q_f__houseList), Z_jm__size_0, [])), jr_send(jr_getf(this, Q_f__labList), Z_jm__size_0, [])), jr_send(jr_getf(this, Q_f__factoryList), Z_jm__size_0, []))
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__buildingList), Z_jm__add_1, [v_l__layerInterface]))
  if jr_tb(jr_send(jr_send(this, Z_jm__getBaseList_0, []), Z_jm__remove_1, [v_l__layerInterface])) {
    ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__layerInterface]))
  } else {
    if jr_tb(jr_send(jr_send(this, Z_jm__getFactoryList_0, []), Z_jm__remove_1, [v_l__layerInterface])) {
      ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__layerInterface]))
    } else {
      if jr_tb(jr_send(jr_send(this, Z_jm__getGarrisonList_0, []), Z_jm__remove_1, [v_l__layerInterface])) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__layerInterface]))
      } else {
        if jr_tb(jr_send(jr_send(this, Z_jm__getLabList_0, []), Z_jm__remove_1, [v_l__layerInterface])) {
          ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__layerInterface]))
        } else {
          if jr_tb(jr_send(jr_send(this, Z_jm__getHouseList_0, []), Z_jm__remove_1, [v_l__layerInterface])) {
            ignore(jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__remove_1, [v_l__layerInterface]))
          }
        }
      }
    }
  }
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcPlayerOwnedRTSLayers(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Bases: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getBaseList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Factory: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getFactoryList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Garrison: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getGarrisonList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Labs: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getLabList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Houses: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getHouseList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Waypoints: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getWaypointsList_0, []), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Units: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getUnitsList_0, []), Z_jm__size_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__buildingList)
  Null
}

