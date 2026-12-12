// Generated Code Do Not Modify

//@class JcResourceLoadingLevelFactory class
//@sel Z_jinit__JcResourceLoadingLevelFactory_0
//@sel Z_jm__getLevelString_1
//@fld Q_f__LOAD__EARLY
//@fld Q_f__LOAD__TOUCH
//@fld Q_f__LOAD__GAME
//@fld Q_f__LEVEL
//@fld Q_f__MAX__LEVEL
//@fld Q_f__LOAD__ALL
//@fld Q_f__RESOURCE__LOADING__LEVEL__ARRAY
let jsv_JcResourceLoadingLevelFactory : FixedArray[JV] = [Null]
const X_JcResourceLoadingLevelFactory_f_instance : Int = 0
let jci_JcResourceLoadingLevelFactory : Ref[Bool] = { val: false }
let jdc_JcResourceLoadingLevelFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceLoadingLevelFactory() -> JDesc {
  match jdc_JcResourceLoadingLevelFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceLoadingLevelFactory", "org.allbinary.game.resource", "class", jhas_JcResourceLoadingLevelFactory, jdisp_JcResourceLoadingLevelFactory, jnewi_JcResourceLoadingLevelFactory)
      jdc_JcResourceLoadingLevelFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LOAD__EARLY, Null)
      d.add_slot(Q_f__LOAD__TOUCH, Null)
      d.add_slot(Q_f__LOAD__GAME, Null)
      d.add_slot(Q_f__LEVEL, Null)
      d.add_slot(Q_f__MAX__LEVEL, Null)
      d.add_slot(Q_f__LOAD__ALL, Null)
      d.add_slot(Q_f__RESOURCE__LOADING__LEVEL__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcResourceLoadingLevelFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceLoadingLevelFactory_m_jclinit_0())
  jsv_JcResourceLoadingLevelFactory
}
fn jnewi_JcResourceLoadingLevelFactory() -> JV raise JErr {
  s_JcResourceLoadingLevelFactory_m_jnew_0()
}
fn jhas_JcResourceLoadingLevelFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceLoadingLevelFactory_0 | Z_jm__getLevelString_1 => true
    _ => false
  }
}
fn jdisp_JcResourceLoadingLevelFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceLoadingLevelFactory_0 => i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(this)
    Z_jm__getLevelString_1 => i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceLoadingLevelFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceLoadingLevelFactory.val {
    jci_JcResourceLoadingLevelFactory.val = true
    ignore(jr_sput(jsv_JcResourceLoadingLevelFactory, X_JcResourceLoadingLevelFactory_f_instance, s_JcResourceLoadingLevelFactory_m_jnew_0()))
  }
  Null
}
fn s_JcResourceLoadingLevelFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResourceLoadingLevelFactory_m_jclinit_0())
  return { ignore(s_JcResourceLoadingLevelFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResourceLoadingLevelFactory(), false); ignore(i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jo1)); jo1 }
  Null
}
fn i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LOAD__EARLY, s_JcResourceLoadingLevel_m_jnew_2(S("Load Early"), jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__LOAD__TOUCH, s_JcResourceLoadingLevel_m_jnew_2(S("Load Touch"), jr_op_sub_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(1L)))))
  ignore(jr_setf(this, Q_f__LOAD__GAME, s_JcResourceLoadingLevel_m_jnew_2(S("Load Game"), jr_op_sub_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(2L)))))
  ignore(jr_setf(this, Q_f__LEVEL, s_JcResourceLoadingLevel_m_jnew_2(S("Level"), jr_op_sub_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(99L)))))
  ignore(jr_setf(this, Q_f__MAX__LEVEL, s_JcResourceLoadingLevel_m_jnew_2(S("Max Level"), jr_op_sub_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(100L)))))
  ignore(jr_setf(this, Q_f__LOAD__ALL, s_JcResourceLoadingLevel_m_jnew_2(S("Load All"), jr_neg(I(1L), 'i'))))
  ignore(jr_setf(this, Q_f__RESOURCE__LOADING__LEVEL__ARRAY, jr_arr([jr_getf(this, Q_f__LOAD__ALL), jr_getf(this, Q_f__MAX__LEVEL), jr_getf(this, Q_f__LEVEL), jr_getf(this, Q_f__LOAD__GAME), jr_getf(this, Q_f__LOAD__TOUCH), jr_getf(this, Q_f__LOAD__EARLY)])))
  Null
}
fn s_JcResourceLoadingLevelFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcResourceLoadingLevelFactory_m_jclinit_0())
  return jsv_JcResourceLoadingLevelFactory[X_JcResourceLoadingLevelFactory_f_instance]
  Null
}
fn i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__RESOURCE__LOADING__LEVEL__ARRAY))) {
    if jr_jeq(v_l__level, jr_send(jr_aget(jr_getf(this, Q_f__RESOURCE__LOADING__LEVEL__ARRAY), v_l__index), Z_jm__getLevel_0, [])) {
      return jr_send(jr_aget(jr_getf(this, Q_f__RESOURCE__LOADING__LEVEL__ARRAY), v_l__index), Z_jm__getName_0, [])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_str(v_l__level)
  Null
}

