// Generated Code Do Not Modify

//@class JcUniqueIdGenerator class
//@sel Z_jinit__JcUniqueIdGenerator_0
//@sel Z_jm__initialize_1
//@sel Z_jm__setFile_2
//@sel Z_jm__getNext_0
//@fld Q_f__logUtil
//@fld Q_f__idGeneratorEntity
//@fld Q_f__name
let jsv_JcUniqueIdGenerator : FixedArray[JV] = [Null]
const X_JcUniqueIdGenerator_f_EXT : Int = 0
let jci_JcUniqueIdGenerator : Ref[Bool] = { val: false }
let jdc_JcUniqueIdGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcUniqueIdGenerator() -> JDesc {
  match jdc_JcUniqueIdGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUniqueIdGenerator", "org.allbinary.data.generator", "class", jhas_JcUniqueIdGenerator, jdisp_JcUniqueIdGenerator, jnewi_JcUniqueIdGenerator)
      jdc_JcUniqueIdGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIdGeneratorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__idGeneratorEntity, Null)
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUniqueIdGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcUniqueIdGenerator_m_jclinit_0())
  jsv_JcUniqueIdGenerator
}
fn jnewi_JcUniqueIdGenerator() -> JV raise JErr {
  s_JcUniqueIdGenerator_m_jnew_0()
}
fn jhas_JcUniqueIdGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcUniqueIdGenerator_0 | Z_jm__initialize_1 | Z_jm__setFile_2 | Z_jm__getNext_0 => true
    _ => false
  }
}
fn jdisp_JcUniqueIdGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUniqueIdGenerator_0 => i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(this)
    Z_jm__initialize_1 => i_JcUniqueIdGenerator_m_jm__initialize_1(this, a[0])
    Z_jm__setFile_2 => i_JcUniqueIdGenerator_m_jm__setFile_2(this, a[0], a[1])
    Z_jm__getNext_0 => i_JcUniqueIdGenerator_m_jm__getNext_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUniqueIdGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUniqueIdGenerator.val {
    jci_JcUniqueIdGenerator.val = true
    ignore(jr_sput(jsv_JcUniqueIdGenerator, X_JcUniqueIdGenerator_f_EXT, S(".unq")))
  }
  Null
}
fn s_JcUniqueIdGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUniqueIdGenerator_m_jclinit_0())
  return { ignore(s_JcUniqueIdGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUniqueIdGenerator(), false); ignore(i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__idGeneratorEntity, s_JcIdGeneratorEntityFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcUniqueIdGenerator_m_jm__initialize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__vector = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__name)]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__value, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__idGeneratorEntity), Z_jm__insert_1, [v_l__vector]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("initialize"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUniqueIdGenerator_m_jm__setFile_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePathName : JV = a1
  let mut v_l__name : JV = a2
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcUniqueIdGenerator_m_jm__getNext_0(this : JV) -> JV raise JErr {
  let mut v_l__idLong : JV = Null
  let mut v_l__newValue : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__idLong = jr_send(jr_getf(this, Q_f__idGeneratorEntity), Z_jm__get_1, [jr_getf(this, Q_f__name)])
    v_l__newValue = jr_op_add_l(jr_send(v_l__idLong, Z_jm__longValue_0, []), I(1L))
    ignore(jr_send(jr_getf(this, Q_f__idGeneratorEntity), Z_jm__update_2, [jr_getf(this, Q_f__name), v_l__newValue]))
    return jr_send(v_l__idLong, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__IDLOGGING)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getNext"), v_l__e]))
        }
        return S("Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

