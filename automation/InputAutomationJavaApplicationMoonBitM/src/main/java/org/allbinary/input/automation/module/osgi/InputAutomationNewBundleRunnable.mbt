// Generated Code Do Not Modify

//@class JcInputAutomationNewBundleRunnable class
//@sel Z_jinit__JcInputAutomationNewBundleRunnable_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__updateModules_0
//@sel Z_jm__getAllJarSymbolicNameHashMap_0
//@sel Z_jm__getJarModuleFileBasicArrayList_0
//@sel Z_jm__getInstalledJarSymbolicNameBasicArrayList_0
//@sel Z_jm__isInstalled_1
//@sel Z_jm__findNewModules_0
//@sel Z_jm__install_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationBundleActivator
//@fld Q_f__running
//@fld Q_f__fileBasicArrayList
let jsv_JcInputAutomationNewBundleRunnable : FixedArray[JV] = [Null, Null, Null, I(0L)]
const X_JcInputAutomationNewBundleRunnable_f_FILE : Int = 0
const X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP : Int = 1
const X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH : Int = 2
const X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL : Int = 3
let jci_JcInputAutomationNewBundleRunnable : Ref[Bool] = { val: false }
let jdc_JcInputAutomationNewBundleRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationNewBundleRunnable() -> JDesc {
  match jdc_JcInputAutomationNewBundleRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationNewBundleRunnable", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationNewBundleRunnable, jdisp_JcInputAutomationNewBundleRunnable, jr_no_new_instance)
      jdc_JcInputAutomationNewBundleRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__inputAutomationBundleActivator, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__fileBasicArrayList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationNewBundleRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationNewBundleRunnable_m_jclinit_0())
  jsv_JcInputAutomationNewBundleRunnable
}
fn jhas_JcInputAutomationNewBundleRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationNewBundleRunnable_1 | Z_jm__setThread_1 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | 
    Z_jm__updateModules_0 | Z_jm__getAllJarSymbolicNameHashMap_0 | Z_jm__getJarModuleFileBasicArrayList_0 | Z_jm__getInstalledJarSymbolicNameBasicArrayList_0 | 
    Z_jm__isInstalled_1 | Z_jm__findNewModules_0 | Z_jm__install_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationNewBundleRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationNewBundleRunnable_1 => i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(this, a[0])
    Z_jm__setThread_1 => i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1(this, a[0])
    Z_jm__isRunning_0 => i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1(this, a[0])
    Z_jm__updateModules_0 => i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0(this)
    Z_jm__getAllJarSymbolicNameHashMap_0 => i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0(this)
    Z_jm__getJarModuleFileBasicArrayList_0 => i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0(this)
    Z_jm__getInstalledJarSymbolicNameBasicArrayList_0 => i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0(this)
    Z_jm__isInstalled_1 => i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1(this, a[0])
    Z_jm__findNewModules_0 => i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0(this)
    Z_jm__install_1 => i_JcInputAutomationNewBundleRunnable_m_jm__install_1(this, a[0])
    Z_jm__run_0 => i_JcInputAutomationNewBundleRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationNewBundleRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationNewBundleRunnable.val {
    jci_JcInputAutomationNewBundleRunnable.val = true
    ignore(jr_sput(jsv_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_FILE, S("file:")))
    ignore(jr_sput(jsv_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP, S("org.knopflerfish.gosg.jars")))
    ignore(jr_sput(jsv_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH, S("ia/auto")))
    ignore(jr_sput(jsv_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL, I(8L)))
  }
  Null
}
fn s_JcInputAutomationNewBundleRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationBundleActivator : JV = a1
  ignore(s_JcInputAutomationNewBundleRunnable_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationBundleActivator; ignore(s_JcInputAutomationNewBundleRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationNewBundleRunnable(), false); ignore(i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationBundleActivator : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputAutomationBundleActivator, v_l__inputAutomationBundleActivator))
  ignore(jr_setf(this, Q_f__fileBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bundle : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("updateModules")]))
  v_l__list = jr_send(this, Z_jm__findNewModules_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__bundle = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bundle = jr_send(this, Z_jm__install_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])])
    if !jr_jeq(v_l__bundle, Null) {
      ignore(jr_send(v_l__bundle, Z_jm__start_1, [jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL]]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__jarFileBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__fileInputStream : JV = Null
  let mut v_l__jarInputStream : JV = Null
  let mut v_l__manifest : JV = Null
  let mut v_l__symbolicName : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getAllJarSymbolicNameHashMap")]))
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__jarFileBasicArrayList = jr_send(this, Z_jm__getJarModuleFileBasicArrayList_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Jar Module Files: ")), jr_str(v_l__jarFileBasicArrayList)), this, S("getAllJarSymbolicNameHashMap")]))
  v_l__size = jr_send(v_l__jarFileBasicArrayList, Z_jm__size_0, [])
  v_l__file = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__file = jr_send(v_l__jarFileBasicArrayList, Z_jm__get_1, [v_l__index])
    if !(jr_tb(jr_send(v_l__file, Z_jm__isDirectory_0, []))) {
      v_l__fileInputStream = s_JcFileInputStream_m_jnew_1(v_l__file)
      v_l__jarInputStream = s_JcJarInputStream_m_jnew_1(v_l__fileInputStream)
      v_l__manifest = jr_send(v_l__jarInputStream, Z_jm__getManifest_0, [])
      if jr_jeq(v_l__manifest, Null) {
      } else {
        v_l__symbolicName = jr_send(jr_send(v_l__manifest, Z_jm__getMainAttributes_0, []), Z_jm__getValue_1, [jss_JcConstants()[X_JcConstants_f_BUNDLE__SYMBOLICNAME]])
        if !jr_jeq(v_l__symbolicName, Null) {
          ignore(jr_send(v_l__hashMap, Z_jm__put_2, [v_l__symbolicName, s_JcURL_m_jnew_1(jr_cat(jr_str(jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE]), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []))))]))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__hashMap
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0(this : JV) -> JV raise JErr {
  let mut v_l__baseJarPath : JV = Null
  let mut v_l__jarFileFilter : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__file : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getJarModuleFileBasicArrayList")]))
  v_l__baseJarPath = s_JcSystem_m_jm__getProperty_1(jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP])
  if jr_tb(jr_send(v_l__baseJarPath, Z_jm__startsWith_1, [jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE]])) {
    v_l__baseJarPath = jr_send(v_l__baseJarPath, Z_jm__substring_1, [jr_send(jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE], Z_jm__length_0, [])])
  }
  v_l__jarFileFilter = s_JcBasicFileFilterUtil_m_jm__getInstance_1(S(".jar"))
  v_l__path = jr_cat(jr_str(v_l__baseJarPath), jr_str(jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Path: ")), jr_str(v_l__path)), this, S("getJarModuleFileBasicArrayList")]))
  v_l__file = s_JcFile_m_jnew_1(v_l__path)
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("File: ")), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])))), jr_str(S(" isDirectory: ")))), jr_str(jr_send(v_l__file, Z_jm__isDirectory_0, []))), this, S("getJarModuleFileBasicArrayList")]))
  return jr_send(s_JcSubDirectory_m_jm__getInstance_0(), Z_jm__search_2, [v_l__jarFileFilter, s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file)])
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__bundleContext : JV = Null
  let mut v_l__bundleArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__bundle : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getInstalledJarSymbolicNameBasicArrayList")]))
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__bundleContext = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0()
  v_l__bundleArray = jr_send(v_l__bundleContext, Z_jm__getBundles_0, [])
  if !jr_jeq(v_l__bundleArray, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("bundleArray: ")), jr_str(jr_alen(v_l__bundleArray))), this, S("getInputAutomationModuleServices")]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__bundleArray)) {
      v_l__bundle = jr_aget(v_l__bundleArray, v_l__index)
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__bundle, Z_jm__getSymbolicName_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__vector
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__symbolicName : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__nextSymbolicName : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__symbolicName)), this, S("isInstalled")]))
  v_l__list = jr_send(this, Z_jm__getInstalledJarSymbolicNameBasicArrayList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__nextSymbolicName = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextSymbolicName = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(v_l__nextSymbolicName, Z_jm__compareTo_1, [v_l__symbolicName]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__symbolicNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__symbolicName : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("findNewModules")]))
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__hashMap = jr_send(this, Z_jm__getAllJarSymbolicNameHashMap_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("All: ")), jr_str(v_l__hashMap)), this, S("findNewModules")]))
  v_l__set = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__symbolicNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__symbolicNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__symbolicName = jr_aget(v_l__symbolicNameArray, v_l__index)
    if !(jr_tb(jr_send(this, Z_jm__isInstalled_1, [v_l__symbolicName]))) {
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__hashMap, Z_jm__get_1, [v_l__symbolicName])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__vector
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__install_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  let mut v_l__bundleContext : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__url)), this, S("install")]))
  v_l__bundleContext = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0()
  return jr_send(v_l__bundleContext, Z_jm__installBundle_1, [jr_send(v_l__url, Z_jm__toString_0, [])])
  Null
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    jl1~: while jr_tb(jr_send(this, Z_jm__isRunning_0, [])) {
      ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
      ignore(jr_send(this, Z_jm__updateModules_0, []))
      break jl1~
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

