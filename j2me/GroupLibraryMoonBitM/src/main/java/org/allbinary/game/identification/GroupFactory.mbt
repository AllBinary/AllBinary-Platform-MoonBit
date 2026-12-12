// Generated Code Do Not Modify

//@class JcGroupFactory class
//@sel Z_jinit__JcGroupFactory_0
//@sel Z_jm__getNextGroup_0
//@sel Z_jm__getNextGroupByName_1
//@sel Z_jm__init_2
//@fld Q_f__logUtil
//@fld Q_f__NULL__GROUP__ARRAY
//@fld Q_f__list
//@fld Q_f__index
let jsv_JcGroupFactory : FixedArray[JV] = [Null]
const X_JcGroupFactory_f_instance : Int = 0
let jci_JcGroupFactory : Ref[Bool] = { val: false }
let jdc_JcGroupFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupFactory() -> JDesc {
  match jdc_JcGroupFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupFactory", "org.allbinary.game.identification", "class", jhas_JcGroupFactory, jdisp_JcGroupFactory, jnewi_JcGroupFactory)
      jdc_JcGroupFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NULL__GROUP__ARRAY, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__index, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGroupFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupFactory_m_jclinit_0())
  jsv_JcGroupFactory
}
fn jnewi_JcGroupFactory() -> JV raise JErr {
  s_JcGroupFactory_m_jnew_0()
}
fn jhas_JcGroupFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGroupFactory_0 | Z_jm__getNextGroup_0 | Z_jm__getNextGroupByName_1 | Z_jm__init_2 => true
    _ => false
  }
}
fn jdisp_JcGroupFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGroupFactory_0 => i_JcGroupFactory_m_jinit__JcGroupFactory_0(this)
    Z_jm__getNextGroup_0 => i_JcGroupFactory_m_jm__getNextGroup_0(this)
    Z_jm__getNextGroupByName_1 => i_JcGroupFactory_m_jm__getNextGroupByName_1(this, a[0])
    Z_jm__init_2 => i_JcGroupFactory_m_jm__init_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupFactory.val {
    jci_JcGroupFactory.val = true
    ignore(jr_sput(jsv_JcGroupFactory, X_JcGroupFactory_f_instance, s_JcGroupFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGroupFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGroupFactory_m_jclinit_0())
  return { ignore(s_JcGroupFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGroupFactory(), false); ignore(i_JcGroupFactory_m_jinit__JcGroupFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGroupFactory_m_jinit__JcGroupFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NULL__GROUP__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  Null
}
fn s_JcGroupFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGroupFactory_m_jclinit_0())
  return jsv_JcGroupFactory[X_JcGroupFactory_f_instance]
  Null
}
fn i_JcGroupFactory_m_jm__getNextGroup_0(this : JV) -> JV raise JErr {
  let mut v_l__group : JV = Null
  v_l__group = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), jr_getf(this, Q_f__index))
  ignore(jr_incf(this, Q_f__index, 'i', I(1L), false))
  return v_l__group
  Null
}
fn i_JcGroupFactory_m_jm__getNextGroupByName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__group : JV = Null
  v_l__group = jr_send(this, Z_jm__getNextGroup_0, [])
  ignore(jr_send(v_l__group, Z_jm__setName_1, [v_l__name]))
  return v_l__group
  Null
}
fn i_JcGroupFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groups : JV = a1
  let mut v_l__nameArray : JV = a2
  let mut v_l__stringMaker : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__TEAM : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__name : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__TEAM = S("Team ")
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__name = Null
  jl1~: while jr_lt(v_l__size, jr_conv(v_l__groups, 'i')) {
    v_l__name = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
    if jr_lt(v_l__size, jr_alen(v_l__nameArray)) {
      v_l__name = jr_aget(v_l__nameArray, v_l__size)
    } else {
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      v_l__name = jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__TEAM]), Z_jm__appendint_1, [v_l__size]), Z_jm__toString_0, [])
    }
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [s_JcGroup_m_jnew_2(v_l__name, jr_conv(jr_op_add_i(v_l__size, I(3L)), 's'))]))
    v_l__size = jr_inc(v_l__size, 'i', I(1L))
  }
  Null
}

