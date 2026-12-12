// Generated Code Do Not Modify

//@class JcCommandTextItemArrayFactory class
//@sel Z_jinit__JcCommandTextItemArrayFactory_1
//@sel Z_jm__getInstance_3
//@fld Q_f__list
//@fld Q_f__visitorInterface
let jsv_JcCommandTextItemArrayFactory : FixedArray[JV] = [Null]
let jci_JcCommandTextItemArrayFactory : Ref[Bool] = { val: false }
let jdc_JcCommandTextItemArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandTextItemArrayFactory() -> JDesc {
  match jdc_JcCommandTextItemArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandTextItemArrayFactory", "org.allbinary.graphics.form.item", "class", jhas_JcCommandTextItemArrayFactory, jdisp_JcCommandTextItemArrayFactory, jr_no_new_instance)
      jdc_JcCommandTextItemArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__visitorInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandTextItemArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandTextItemArrayFactory_m_jclinit_0())
  jsv_JcCommandTextItemArrayFactory
}
fn jhas_JcCommandTextItemArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandTextItemArrayFactory_1 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcCommandTextItemArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandTextItemArrayFactory_1 => i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(this, a[0])
    Z_jm__getInstance_3 => i_JcCommandTextItemArrayFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandTextItemArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandTextItemArrayFactory.val {
    jci_JcCommandTextItemArrayFactory.val = true
  }
  Null
}
fn s_JcCommandTextItemArrayFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__visitorInterface : JV = a1
  ignore(s_JcCommandTextItemArrayFactory_m_jclinit_0())
  return { let jo1 = v_l__visitorInterface; ignore(s_JcCommandTextItemArrayFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCommandTextItemArrayFactory(), false); ignore(i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visitorInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__visitorInterface, v_l__visitorInterface))
  Null
}
fn i_JcCommandTextItemArrayFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  let mut v_l__vectorUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__textItem : JV = Null
  let mut v_l__priorityLimit : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__isLargeEnoughDisplayForBigMenu : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aBoolean : JV = Null
  let mut v_l__textItemArray : JV = Null
  let mut v_l__size2 : JV = Null
  v_l__vectorUtil = s_JcVectorUtil_m_jm__getInstance_0()
  v_l__size = jr_send(v_l__vectorUtil, Z_jm__getSize_1, [v_l__vector])
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  v_l__textItem = Null
  v_l__priorityLimit = I(7L)
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__isLargeEnoughDisplayForBigMenu = B(((jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, [])) && jr_ge(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), jr_getf(s_JcScreenInfo_m_jm__getInstance_0(), Q_f__MEDIUM__WIDTH))) || (!(jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, []))) && jr_ge(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), jr_getf(s_JcScreenInfo_m_jm__getInstance_0(), Q_f__MEDIUM__WIDTH)))))
  if (!(jr_tb(v_l__isLargeEnoughDisplayForBigMenu)) && jr_gt(v_l__size, I(3L))) {
    v_l__priorityLimit = I(3L)
  }
  v_l__command = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__command = jr_send(v_l__vectorUtil, Z_jm__elementAt_2, [v_l__vector, v_l__index])
    if jr_lt(jr_send(v_l__command, Z_jm__getPriority_0, []), v_l__priorityLimit) {
      v_l__aBoolean = jr_send(jr_getf(this, Q_f__visitorInterface), Z_jm__visit_1, [v_l__command])
      if jr_tb(jr_send(v_l__aBoolean, Z_jm__booleanValue_0, [])) {
        v_l__textItem = s_JcCommandTextItem_m_jnew_5(v_l__command, jss_JcLcduiImageItem()[X_JcLcduiImageItem_f_LAYOUT__DEFAULT], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__backgroundBasicColor, v_l__foregroundBasicColor)
        ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__textItem]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__textItemArray = jr_newarr([jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])], Null)
  v_l__size2 = jr_alen(v_l__textItemArray)
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_aset(v_l__textItemArray, v_l__index, jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__textItemArray
  Null
}

