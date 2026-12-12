// Generated Code Do Not Modify

//@class JcGameConfigurationUtil class
//@sel Z_jinit__JcGameConfigurationUtil_0
//@sel Z_jm__change_2
//@sel Z_jm__update_1
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateChallange_2
//@sel Z_jm__updateCompetitionValue_0
//@sel Z_jm__getCompetitionValue_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__GAUGE__UPDATE
//@fld Q_f__FROM
//@fld Q_f__TO
//@fld Q_f__COMPETITION__VALUE
let jsv_JcGameConfigurationUtil : FixedArray[JV] = [Null]
const X_JcGameConfigurationUtil_f_instance : Int = 0
let jci_JcGameConfigurationUtil : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationUtil() -> JDesc {
  match jdc_JcGameConfigurationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationUtil", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationUtil, jdisp_JcGameConfigurationUtil, jnewi_JcGameConfigurationUtil)
      jdc_JcGameConfigurationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__GAUGE__UPDATE, Null)
      d.add_slot(Q_f__FROM, Null)
      d.add_slot(Q_f__TO, Null)
      d.add_slot(Q_f__COMPETITION__VALUE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationUtil_m_jclinit_0())
  jsv_JcGameConfigurationUtil
}
fn jnewi_JcGameConfigurationUtil() -> JV raise JErr {
  s_JcGameConfigurationUtil_m_jnew_0()
}
fn jhas_JcGameConfigurationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationUtil_0 | Z_jm__change_2 | Z_jm__update_1 | Z_jm__setDefault_1 | 
    Z_jm__updateChallange_2 | Z_jm__updateCompetitionValue_0 | Z_jm__getCompetitionValue_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationUtil_0 => i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(this)
    Z_jm__change_2 => i_JcGameConfigurationUtil_m_jm__change_2(this, a[0], a[1])
    Z_jm__update_1 => i_JcGameConfigurationUtil_m_jm__update_1(this, a[0])
    Z_jm__setDefault_1 => i_JcGameConfigurationUtil_m_jm__setDefault_1(this, a[0])
    Z_jm__updateChallange_2 => i_JcGameConfigurationUtil_m_jm__updateChallange_2(this, a[0], a[1])
    Z_jm__updateCompetitionValue_0 => i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0(this)
    Z_jm__getCompetitionValue_0 => i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationUtil.val {
    jci_JcGameConfigurationUtil.val = true
    ignore(jr_sput(jsv_JcGameConfigurationUtil, X_JcGameConfigurationUtil_f_instance, s_JcGameConfigurationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGameConfigurationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationUtil_m_jclinit_0())
  return { ignore(s_JcGameConfigurationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameConfigurationUtil(), false); ignore(i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameConfigurationUtil_m_jinit__JcGameConfigurationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__GAUGE__UPDATE, S("Gauge Update: ")))
  ignore(jr_setf(this, Q_f__FROM, S(" from: ")))
  ignore(jr_setf(this, Q_f__TO, S(" to: ")))
  ignore(jr_setf(this, Q_f__COMPETITION__VALUE, I(1L)))
  Null
}
fn s_JcGameConfigurationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationUtil_m_jclinit_0())
  return jsv_JcGameConfigurationUtil[X_JcGameConfigurationUtil_f_instance]
  Null
}
fn i_JcGameConfigurationUtil_m_jm__change_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  let mut v_l__gauge : JV = a2
  let mut v_l__gameConfigurationSingleton : JV = Null
  let mut v_l__gameConfiguration : JV = Null
  ignore(jr_send(this, Z_jm__update_1, [v_l__gauge]))
  v_l__gameConfigurationSingleton = s_JcGameConfigurationSingleton_m_jm__getInstance_0()
  v_l__gameConfiguration = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, [jr_send(v_l__gauge, Z_jm__getLabel_0, [])])
  ignore(jr_send(this, Z_jm__updateChallange_2, [v_l__gameOptionsForm, v_l__gameConfiguration]))
  Null
}
fn i_JcGameConfigurationUtil_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gauge : JV = a1
  let mut v_l__gameConfigurationSingleton : JV = Null
  let mut v_l__gameConfiguration : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__gameConfigurationSingleton = s_JcGameConfigurationSingleton_m_jm__getInstance_0()
  v_l__gameConfiguration = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, [jr_send(v_l__gauge, Z_jm__getLabel_0, [])])
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__value = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_op_add_i(jr_send(v_l__gauge, Z_jm__getValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__GAUGE__UPDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__gameConfiguration, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(v_l__gameConfiguration, Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__value, Z_jm__intValue_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  ignore(jr_send(v_l__gameConfiguration, Z_jm__setValue_1, [v_l__value]))
  Null
}
fn i_JcGameConfigurationUtil_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gauge : JV = a1
  let mut v_l__gameConfigurationSingleton : JV = Null
  let mut v_l__gameConfiguration : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__gameConfigurationSingleton = s_JcGameConfigurationSingleton_m_jm__getInstance_0()
  v_l__gameConfiguration = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, [jr_send(v_l__gauge, Z_jm__getLabel_0, [])])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Gauge Default: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__gameConfiguration, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setDefault")]))
  ignore(jr_send(v_l__gauge, Z_jm__setValue_1, [jr_op_sub_i(jr_send(jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))]))
  ignore(jr_send(v_l__gameConfiguration, Z_jm__setValue_1, [jr_send(v_l__gameConfiguration, Z_jm__getDefaultValue_0, [])]))
  Null
}
fn i_JcGameConfigurationUtil_m_jm__updateChallange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  let mut v_l__gameConfiguration : JV = a2
  let mut v_l__gameConfigurationSingleton : JV = Null
  let mut v_l__gameConfigurationCentral : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__gauge : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__nextGameConfiguration : JV = Null
  v_l__gameConfigurationSingleton = s_JcGameConfigurationSingleton_m_jm__getInstance_0()
  v_l__gameConfigurationCentral = s_JcGameConfigurationCentral_m_jm__getInstance_0()
  if jr_jeq(v_l__gameConfiguration, jr_getf(v_l__gameConfigurationCentral, Q_f__CHALLENGE__LEVEL)) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("updateChallange")]))
    ignore(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE), Z_jm__setValue_1, [jr_send(v_l__gameConfiguration, Z_jm__getValue_0, [])]))
    ignore(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL), Z_jm__setValue_1, [jr_send(v_l__gameConfiguration, Z_jm__getValue_0, [])]))
    ignore(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL), Z_jm__setValue_1, [jr_send(v_l__gameConfiguration, Z_jm__getValue_0, [])]))
    ignore(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL), Z_jm__setValue_1, [jr_send(v_l__gameConfiguration, Z_jm__getValue_0, [])]))
    v_l__size = jr_send(v_l__gameOptionsForm, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__item = jr_send(v_l__gameOptionsForm, Z_jm__get_1, [v_l__index])
      if jr_inst(v_l__item, "JcGameConfigurationGauge") {
        v_l__gauge = v_l__item
        v_l__name = jr_send(v_l__item, Z_jm__getLabel_0, [])
        v_l__nextGameConfiguration = jr_send(v_l__gameConfigurationSingleton, Z_jm__getInstanceByName_1, [v_l__name])
        if jr_jeq(v_l__nextGameConfiguration, jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE)) {
          ignore(jr_send(v_l__gauge, Z_jm__setValue_1, [jr_op_sub_i(jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE), Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))]))
        } else {
          if jr_jeq(v_l__nextGameConfiguration, jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL)) {
            ignore(jr_send(v_l__gauge, Z_jm__setValue_1, [jr_op_sub_i(jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))]))
          } else {
            if jr_jeq(v_l__nextGameConfiguration, jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL)) {
              ignore(jr_send(v_l__gauge, Z_jm__setValue_1, [jr_op_sub_i(jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))]))
            } else {
              if jr_jeq(v_l__nextGameConfiguration, jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL)) {
                ignore(jr_send(v_l__gauge, Z_jm__setValue_1, [jr_op_sub_i(jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))]))
              }
            }
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcGameConfigurationUtil_m_jm__updateCompetitionValue_0(this : JV) -> JV raise JErr {
  let mut v_l__gameConfigurationCentral : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("updateCompetitionValue")]))
  v_l__gameConfigurationCentral = s_JcGameConfigurationCentral_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__COMPETITION__VALUE, jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__COLLIDE__DAMAGE), Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__ATTACK__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])), jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__DURABILITY__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])), jr_send(jr_send(jr_getf(v_l__gameConfigurationCentral, Q_f__SPEED__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, []))))
  ignore(jr_setf(this, Q_f__COMPETITION__VALUE, jr_op_shr_i(jr_getf(this, Q_f__COMPETITION__VALUE), I(2L))))
  Null
}
fn i_JcGameConfigurationUtil_m_jm__getCompetitionValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__COMPETITION__VALUE)
  Null
}

