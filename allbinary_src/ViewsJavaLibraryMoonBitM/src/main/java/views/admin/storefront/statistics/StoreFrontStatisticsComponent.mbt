// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsComponent class
//@sel Z_jinit__JcStoreFrontStatisticsComponent_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__StoreFrontStatisticsComponent
//@fld Q_f__newStoreFrontInterface
//@fld Q_f__domNodeInterface
let jsv_JcStoreFrontStatisticsComponent : FixedArray[JV] = [Null]
let jci_JcStoreFrontStatisticsComponent : Ref[Bool] = { val: false }
let jdc_JcStoreFrontStatisticsComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontStatisticsComponent() -> JDesc {
  match jdc_JcStoreFrontStatisticsComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontStatisticsComponent", "views.admin.storefront.statistics", "class", jhas_JcStoreFrontStatisticsComponent, jdisp_JcStoreFrontStatisticsComponent, jr_no_new_instance)
      jdc_JcStoreFrontStatisticsComponent.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__StoreFrontStatisticsComponent, Null)
      d.add_slot(Q_f__newStoreFrontInterface, Null)
      d.add_slot(Q_f__domNodeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontStatisticsComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontStatisticsComponent_m_jclinit_0())
  jsv_JcStoreFrontStatisticsComponent
}
fn jhas_JcStoreFrontStatisticsComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontStatisticsComponent_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontStatisticsComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontStatisticsComponent_1 => i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcStoreFrontStatisticsComponent_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcStoreFrontStatisticsComponent_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontStatisticsComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontStatisticsComponent.val {
    jci_JcStoreFrontStatisticsComponent.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcStoreFrontStatisticsComponent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcStoreFrontStatisticsComponent_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcStoreFrontStatisticsComponent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontStatisticsComponent(), false); ignore(i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__StoreFrontStatisticsComponent, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__newStoreFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, []))))
  ignore(jr_setf(this, Q_f__domNodeInterface, s_JcRealTimeStoreFrontStatisticsView_m_jnew_2(s_JcRealTimeStoreFrontStatistics_m_jnew_1(jr_getf(this, Q_f__newStoreFrontInterface)), jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getRole_0, []))))
  Null
}
fn i_JcStoreFrontStatisticsComponent_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [jr_getf(this, Q_f__domNodeInterface)]))
  Null
}
fn i_JcStoreFrontStatisticsComponent_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreFrontStatisticsComponent), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

