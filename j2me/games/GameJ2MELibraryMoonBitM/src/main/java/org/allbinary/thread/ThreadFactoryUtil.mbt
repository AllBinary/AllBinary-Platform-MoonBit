// Generated Code Do Not Modify

//@class JcThreadFactoryUtil class
//@sel Z_jinit__JcThreadFactoryUtil_0
//@sel Z_jm__getInstanceGameCanvasRunnable_1
//@sel Z_jm__getInstanceForRunnable_1
//@sel Z_jm__getInstanceType_2
//@sel Z_jm__start_1
//@fld Q_f__logUtil
let jsv_JcThreadFactoryUtil : FixedArray[JV] = [Null]
const X_JcThreadFactoryUtil_f_instance : Int = 0
let jci_JcThreadFactoryUtil : Ref[Bool] = { val: false }
let jdc_JcThreadFactoryUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcThreadFactoryUtil() -> JDesc {
  match jdc_JcThreadFactoryUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreadFactoryUtil", "org.allbinary.thread", "class", jhas_JcThreadFactoryUtil, jdisp_JcThreadFactoryUtil, jnewi_JcThreadFactoryUtil)
      jdc_JcThreadFactoryUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThreadFactoryUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreadFactoryUtil_m_jclinit_0())
  jsv_JcThreadFactoryUtil
}
fn jnewi_JcThreadFactoryUtil() -> JV raise JErr {
  s_JcThreadFactoryUtil_m_jnew_0()
}
fn jhas_JcThreadFactoryUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreadFactoryUtil_0 | Z_jm__getInstanceGameCanvasRunnable_1 | Z_jm__getInstanceForRunnable_1 | Z_jm__getInstanceType_2 | 
    Z_jm__start_1 => true
    _ => false
  }
}
fn jdisp_JcThreadFactoryUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreadFactoryUtil_0 => i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(this)
    Z_jm__getInstanceGameCanvasRunnable_1 => i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1(this, a[0])
    Z_jm__getInstanceForRunnable_1 => i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1(this, a[0])
    Z_jm__getInstanceType_2 => i_JcThreadFactoryUtil_m_jm__getInstanceType_2(this, a[0], a[1])
    Z_jm__start_1 => i_JcThreadFactoryUtil_m_jm__start_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreadFactoryUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreadFactoryUtil.val {
    jci_JcThreadFactoryUtil.val = true
    ignore(jr_sput(jsv_JcThreadFactoryUtil, X_JcThreadFactoryUtil_f_instance, s_JcThreadFactoryUtil_m_jnew_0()))
  }
  Null
}
fn s_JcThreadFactoryUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreadFactoryUtil_m_jclinit_0())
  return { ignore(s_JcThreadFactoryUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreadFactoryUtil(), false); ignore(i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jo1)); jo1 }
  Null
}
fn i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcThreadFactoryUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThreadFactoryUtil_m_jclinit_0())
  return jsv_JcThreadFactoryUtil[X_JcThreadFactoryUtil_f_instance]
  Null
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  return jr_send(this, Z_jm__getInstanceType_2, [v_l__runnable, jr_send(v_l__runnable, Z_jm__getType_0, [])])
  Null
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  return jr_send(this, Z_jm__getInstanceType_2, [v_l__runnable, jr_send(v_l__runnable, Z_jm__getType_0, [])])
  Null
}
fn i_JcThreadFactoryUtil_m_jm__getInstanceType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__demoGameSingleThreadStartRunnable : JV = Null
  let mut v_l__primaryThreadPool : JV = Null
  let mut v_l__thread : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
    if (jr_jeq(v_l__type, jss_JcDemoCanvas()[X_JcDemoCanvas_f_TYPE]) || jr_jeq(v_l__type, jss_JcAllBinaryGameCanvas()[X_JcAllBinaryGameCanvas_f_TYPE])) {
      v_l__demoGameSingleThreadStartRunnable = s_JcRunnableCanvasSingleThreadStartRunnable_m_jnew_1(v_l__runnable)
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__runnable])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)))
      v_l__primaryThreadPool = s_JcPrimaryThreadPool_m_jm__getInstance_0()
      ignore(jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, [v_l__demoGameSingleThreadStartRunnable]))
    } else {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Using Pseudo Thread for Runnable under PlayN/HTML5: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__runnable])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)))
      v_l__primaryThreadPool = s_JcPrimaryThreadPool_m_jm__getInstance_0()
      ignore(jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, [v_l__runnable]))
    }
  }
  v_l__thread = s_JcThread_m_jnew_2(v_l__runnable, jr_send(v_l__runnable, Z_jm__toString_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__thread, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  return v_l__thread
  Null
}
fn i_JcThreadFactoryUtil_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  ignore(jr_send(v_l__thread, Z_jm__start_0, []))
  Null
}

