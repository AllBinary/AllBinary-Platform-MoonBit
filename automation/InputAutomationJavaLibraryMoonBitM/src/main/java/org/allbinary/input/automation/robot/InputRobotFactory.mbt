// Generated Code Do Not Modify

//@class JcInputRobotFactory class
//@sel Z_jinit__JcInputRobotFactory_0
//@sel Z_jm__addListener_1
//@sel Z_jm__add_1
//@sel Z_jm__loadLibraries_0
//@sel Z_jm__unloadLibraries_0
//@sel Z_jm__get_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__helpSetListenerInterface
let jsv_JcInputRobotFactory : FixedArray[JV] = [Null]
const X_JcInputRobotFactory_f_inputRobotFactory : Int = 0
let jci_JcInputRobotFactory : Ref[Bool] = { val: false }
let jdc_JcInputRobotFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputRobotFactory() -> JDesc {
  match jdc_JcInputRobotFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputRobotFactory", "org.allbinary.input.automation.robot", "class", jhas_JcInputRobotFactory, jdisp_JcInputRobotFactory, jnewi_JcInputRobotFactory)
      jdc_JcInputRobotFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__helpSetListenerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputRobotFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputRobotFactory_m_jclinit_0())
  jsv_JcInputRobotFactory
}
fn jnewi_JcInputRobotFactory() -> JV raise JErr {
  s_JcInputRobotFactory_m_jnew_0()
}
fn jhas_JcInputRobotFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputRobotFactory_0 | Z_jm__addListener_1 | Z_jm__add_1 | Z_jm__loadLibraries_0 | 
    Z_jm__unloadLibraries_0 | Z_jm__get_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcInputRobotFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputRobotFactory_0 => i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(this)
    Z_jm__addListener_1 => i_JcInputRobotFactory_m_jm__addListener_1(this, a[0])
    Z_jm__add_1 => i_JcInputRobotFactory_m_jm__add_1(this, a[0])
    Z_jm__loadLibraries_0 => i_JcInputRobotFactory_m_jm__loadLibraries_0(this)
    Z_jm__unloadLibraries_0 => i_JcInputRobotFactory_m_jm__unloadLibraries_0(this)
    Z_jm__get_0 => i_JcInputRobotFactory_m_jm__get_0(this)
    Z_jm__get_1 => i_JcInputRobotFactory_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputRobotFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputRobotFactory.val {
    jci_JcInputRobotFactory.val = true
    ignore(jr_sput(jsv_JcInputRobotFactory, X_JcInputRobotFactory_f_inputRobotFactory, s_JcInputRobotFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputRobotFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputRobotFactory_m_jclinit_0())
  return jsv_JcInputRobotFactory[X_JcInputRobotFactory_f_inputRobotFactory]
  Null
}
fn s_JcInputRobotFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputRobotFactory_m_jclinit_0())
  return { ignore(s_JcInputRobotFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputRobotFactory(), false); ignore(i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__graphenv : JV = Null
  let mut v_l__screens : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  try {
    jr_may_raise()
    v_l__graphenv = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0()
    v_l__screens = jr_send(v_l__graphenv, Z_jm__getScreenDevices_0, [])
    v_l__inputRobotInterface = Null
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_alen(v_l__screens)) {
      v_l__inputRobotInterface = s_JcInputRobot_m_jnew_1(jr_aget(v_l__screens, v_l__i))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Adding Robot: ")), jr_str(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []))), this, S("getRobots")]))
      ignore(jr_send(jr_send(this, Z_jm__get_0, []), Z_jm__put_2, [jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []), v_l__inputRobotInterface]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Robots: ")), jr_str(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__size_0, []))), this, S("getRobots")]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputRobotFactory_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSetListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface))
  Null
}
fn i_JcInputRobotFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  let mut v_l__helpSet : JV = Null
  let mut v_l__helpSetEvent : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Adding InputRobotInterface: ")), jr_str(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []))), this, S("add")]))
  ignore(jr_send(jr_send(this, Z_jm__get_0, []), Z_jm__put_2, [jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []), v_l__inputRobotInterface]))
  v_l__helpSet = jr_send(v_l__inputRobotInterface, Z_jm__getHelpSet_0, [])
  if !jr_jeq(jr_getf(this, Q_f__helpSetListenerInterface), Null) {
    if !jr_jeq(v_l__helpSet, Null) {
      if !(jr_tb(s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet))) {
        v_l__helpSetEvent = s_JcHelpSetEvent_m_jnew_3(this, v_l__helpSet, jss_JcHelpSetEvent()[X_JcHelpSetEvent_f_HELPSET__ADDED])
        ignore(jr_send(jr_getf(this, Q_f__helpSetListenerInterface), Z_jm__helpSetAdded_1, [v_l__helpSetEvent]))
      }
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Null HelpSet For: ")), jr_str(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []))), this, S("add")]))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("No HelpSet Listener"), this, S("add")]))
  }
  Null
}
fn i_JcInputRobotFactory_m_jm__loadLibraries_0(this : JV) -> JV raise JErr {
  let mut v_l__set : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  v_l__set = jr_send(jr_send(this, Z_jm__get_0, []), Z_jm__keySet_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Loading Libraries"), this, S("loadLibraries")]))
  v_l__nameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__nameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__inputRobotInterface = jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_aget(v_l__nameArray, v_l__index)])
    ignore(s_JcInputRobotFactory_m_jm__loadLibrary_1(v_l__inputRobotInterface))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcInputRobotFactory_m_jm__loadLibraries_1(a1 : JV) -> JV raise JErr {
  let mut v_l__collection : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__iterator : JV = Null
  ignore(s_JcInputRobotFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [S("Loading Libraries"), S("InputRobotFactory"), S("loadLibraries")]))
  v_l__iterator = jr_send(v_l__collection, Z_jm__iterator_0, [])
  jl1~: while jr_tb(jr_send(v_l__iterator, Z_jm__hasNext_0, [])) {
    ignore(s_JcInputRobotFactory_m_jm__loadLibrary_1(jr_send(v_l__iterator, Z_jm__next_0, [])))
  }
  Null
}
fn s_JcInputRobotFactory_m_jm__loadLibrary_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__securedNativeLibraryInterface : JV = Null
  ignore(s_JcInputRobotFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  if jr_tb(s_JcInterfaceUtil_m_jm__isImplemented_2(jr_class_named("JcSecuredNativeLibraryInterface"), v_l__inputRobotInterface)) {
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(S("Loading Library: ")), jr_str(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []))), S("InputRobotFactory"), S("loadLibraries")]))
    v_l__securedNativeLibraryInterface = v_l__inputRobotInterface
    ignore(jr_send(v_l__securedNativeLibraryInterface, Z_jm__load_0, []))
  }
  Null
}
fn i_JcInputRobotFactory_m_jm__unloadLibraries_0(this : JV) -> JV raise JErr {
  let mut v_l__set : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  let mut v_l__inputRobotArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__securedNativeLibraryInterface : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Unloading Libraries"), this, S("unloadLibraries")]))
  v_l__set = jr_send(jr_send(this, Z_jm__get_0, []), Z_jm__keySet_0, [])
  v_l__inputRobotInterface = Null
  v_l__inputRobotArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__inputRobotArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__inputRobotInterface = jr_send(this, Z_jm__get_1, [jr_aget(v_l__inputRobotArray, v_l__index)])
    if jr_tb(s_JcInterfaceUtil_m_jm__isImplemented_2(jr_class_named("JcSecuredNativeLibraryInterface"), v_l__inputRobotInterface)) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Unloading Library: ")), jr_str(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []))), this, S("unloadLibraries")]))
      v_l__securedNativeLibraryInterface = v_l__inputRobotInterface
      ignore(jr_send(v_l__securedNativeLibraryInterface, Z_jm__unload_0, []))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcInputRobotFactory_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcInputRobotFactory_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Getting Robot: ")), jr_str(v_l__name)), this, S("getRobots")]))
  return jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__name])
  Null
}

