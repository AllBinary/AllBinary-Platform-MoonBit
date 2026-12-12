// Generated Code Do Not Modify

//@class JcMakeCountedPartsSingletonArrayFactory class
//@sel Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0
//@sel Z_jm__getUpdated_1
//@fld Q_f__logUtil
//@fld Q_f__list
let jsv_JcMakeCountedPartsSingletonArrayFactory : FixedArray[JV] = [Null]
const X_JcMakeCountedPartsSingletonArrayFactory_f_instance : Int = 0
let jci_JcMakeCountedPartsSingletonArrayFactory : Ref[Bool] = { val: false }
let jdc_JcMakeCountedPartsSingletonArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMakeCountedPartsSingletonArrayFactory() -> JDesc {
  match jdc_JcMakeCountedPartsSingletonArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMakeCountedPartsSingletonArrayFactory", "org.allbinary.game.part", "class", jhas_JcMakeCountedPartsSingletonArrayFactory, jdisp_JcMakeCountedPartsSingletonArrayFactory, jnewi_JcMakeCountedPartsSingletonArrayFactory)
      jdc_JcMakeCountedPartsSingletonArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMakeCountedPartsSingletonArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0())
  jsv_JcMakeCountedPartsSingletonArrayFactory
}
fn jnewi_JcMakeCountedPartsSingletonArrayFactory() -> JV raise JErr {
  s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0()
}
fn jhas_JcMakeCountedPartsSingletonArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0 | Z_jm__getUpdated_1 => true
    _ => false
  }
}
fn jdisp_JcMakeCountedPartsSingletonArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0 => i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(this)
    Z_jm__getUpdated_1 => i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMakeCountedPartsSingletonArrayFactory.val {
    jci_JcMakeCountedPartsSingletonArrayFactory.val = true
    ignore(jr_sput(jsv_JcMakeCountedPartsSingletonArrayFactory, X_JcMakeCountedPartsSingletonArrayFactory_f_instance, s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0())
  return { ignore(s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMakeCountedPartsSingletonArrayFactory(), false); ignore(i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  Null
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0())
  return jsv_JcMakeCountedPartsSingletonArrayFactory[X_JcMakeCountedPartsSingletonArrayFactory_f_instance]
  Null
}
fn i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__partInterfaceArray : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__countedBasicArrayList : JV = Null
  let mut v_l__layerInterfaceFactoryInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__newPartInterfaceArray : JV = Null
  let mut v_l__newSize : JV = Null
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__partInterfaceArray)) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_aget(v_l__partInterfaceArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__countedBasicArrayList = jr_send(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0(), Z_jm__getList_0, [])
  v_l__layerInterfaceFactoryInterface = Null
  v_l__size = jr_send(v_l__countedBasicArrayList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerInterfaceFactoryInterface = jr_aget(jr_getf(v_l__countedBasicArrayList, Q_f__objectArray), v_l__index)
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(I(0L), v_l__layerInterfaceFactoryInterface)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Total Parts: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Counted: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__countedBasicArrayList, Z_jm__size_0, [])]))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  v_l__newPartInterfaceArray = jr_newarr([jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])], Null)
  v_l__newSize = jr_alen(v_l__newPartInterfaceArray)
  v_l__index = I(0L)
  jl3~: while jr_lt(v_l__index, v_l__newSize) {
    ignore(jr_aset(v_l__newPartInterfaceArray, v_l__index, jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__newPartInterfaceArray
  Null
}

