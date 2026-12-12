// Generated Code Do Not Modify

//@class JcPCComponentFactory class
//@sel Z_jinit__JcPCComponentFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getComponentType_1
//@fld Q_f__logUtil
//@fld Q_f__componentFactory
let jsv_JcPCComponentFactory : FixedArray[JV] = [Null]
const X_JcPCComponentFactory_f_instance : Int = 0
let jci_JcPCComponentFactory : Ref[Bool] = { val: false }
let jdc_JcPCComponentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPCComponentFactory() -> JDesc {
  match jdc_JcPCComponentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPCComponentFactory", "org.allbinary.logic.system.hardware.linux", "class", jhas_JcPCComponentFactory, jdisp_JcPCComponentFactory, jnewi_JcPCComponentFactory)
      jdc_JcPCComponentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__componentFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPCComponentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPCComponentFactory_m_jclinit_0())
  jsv_JcPCComponentFactory
}
fn jnewi_JcPCComponentFactory() -> JV raise JErr {
  s_JcPCComponentFactory_m_jnew_0()
}
fn jhas_JcPCComponentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPCComponentFactory_0 | Z_jm__getInstance_2 | Z_jm__getComponentType_1 => true
    _ => false
  }
}
fn jdisp_JcPCComponentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPCComponentFactory_0 => i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(this)
    Z_jm__getInstance_2 => i_JcPCComponentFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getComponentType_1 => i_JcPCComponentFactory_m_jm__getComponentType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPCComponentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPCComponentFactory.val {
    jci_JcPCComponentFactory.val = true
    ignore(jr_sput(jsv_JcPCComponentFactory, X_JcPCComponentFactory_f_instance, s_JcPCComponentFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPCComponentFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPCComponentFactory_m_jclinit_0())
  return jsv_JcPCComponentFactory[X_JcPCComponentFactory_f_instance]
  Null
}
fn s_JcPCComponentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPCComponentFactory_m_jclinit_0())
  return { ignore(s_JcPCComponentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPCComponentFactory(), false); ignore(i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPCComponentFactory_m_jinit__JcPCComponentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__componentFactory, s_JcComponentFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcPCComponentFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__component : JV = a1
  let mut v_l__componentData : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__component, Null) {
      if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__ETHERNET), Z_jm__toString_0, [])]), I(0L)) {
        return s_JcEthernet_m_jnew_1(v_l__componentData)
      } else {
        if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__BRIDGE), Z_jm__toString_0, [])]), I(0L)) {
          return s_JcBridge_m_jnew_1(v_l__componentData)
        } else {
          if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__IDE), Z_jm__toString_0, [])]), I(0L)) {
            return s_JcHardDriveController_m_jnew_1(v_l__componentData)
          } else {
            if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__MULTIMEDIA), Z_jm__toString_0, [])]), I(0L)) {
              return s_JcMedia_m_jnew_1(v_l__componentData)
            } else {
              if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__SCSI), Z_jm__toString_0, [])]), I(0L)) {
                return s_JcHardDriveController_m_jnew_1(v_l__componentData)
              } else {
                if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__USB), Z_jm__toString_0, [])]), I(0L)) {
                  return s_JcUsb_m_jnew_1(v_l__componentData)
                } else {
                  if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__VGA), Z_jm__toString_0, [])]), I(0L)) {
                    return s_JcVideo_m_jnew_1(v_l__componentData)
                  } else {
                    if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__PCI), Z_jm__toString_0, [])]), I(0L)) {
                      return s_JcPCI_m_jnew_1(v_l__componentData)
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
    return s_JcUnknown_m_jnew_1(v_l__componentData)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        return s_JcUnknown_m_jnew_1(jr_getf(v_l__commonStrings, Q_f__EXCEPTION))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPCComponentFactory_m_jm__getComponentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__component : JV = a1
  if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__ETHERNET), Z_jm__toString_0, [])]), I(0L)) {
    return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__ETHERNET), Z_jm__toString_0, [])
  } else {
    if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__BRIDGE), Z_jm__toString_0, [])]), I(0L)) {
      return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__BRIDGE), Z_jm__toString_0, [])
    } else {
      if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__IDE), Z_jm__toString_0, [])]), I(0L)) {
        return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__IDE), Z_jm__toString_0, [])
      } else {
        if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__MULTIMEDIA), Z_jm__toString_0, [])]), I(0L)) {
          return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__MULTIMEDIA), Z_jm__toString_0, [])
        } else {
          if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__SCSI), Z_jm__toString_0, [])]), I(0L)) {
            return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__SCSI), Z_jm__toString_0, [])
          } else {
            if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__USB), Z_jm__toString_0, [])]), I(0L)) {
              return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__USB), Z_jm__toString_0, [])
            } else {
              if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__VGA), Z_jm__toString_0, [])]), I(0L)) {
                return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__VGA), Z_jm__toString_0, [])
              } else {
                if jr_jeq(jr_send(v_l__component, Z_jm__compareTo_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__PCI), Z_jm__toString_0, [])]), I(0L)) {
                  return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__PCI), Z_jm__toString_0, [])
                }
              }
            }
          }
        }
      }
    }
  }
  return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__UNKNOWN), Z_jm__toString_0, [])
  Null
}

