// Generated Code Do Not Modify

//@class JcConcurrentImageLoadingProcessor class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor_1
//@sel Z_jm__runTask_0
//@fld Q_f__logUtil
//@fld Q_f__runnable
let jsv_JcConcurrentImageLoadingProcessor : FixedArray[JV] = [Null]
let jci_JcConcurrentImageLoadingProcessor : Ref[Bool] = { val: false }
let jdc_JcConcurrentImageLoadingProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcConcurrentImageLoadingProcessor() -> JDesc {
  match jdc_JcConcurrentImageLoadingProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConcurrentImageLoadingProcessor", "org.allbinary.thread", "class", jhas_JcConcurrentImageLoadingProcessor, jdisp_JcConcurrentImageLoadingProcessor, jr_no_new_instance)
      jdc_JcConcurrentImageLoadingProcessor.val = Some(d)
      d.set_super(jdesc_JcBaseImageLoadingProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__runnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConcurrentImageLoadingProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcConcurrentImageLoadingProcessor_m_jclinit_0())
  jsv_JcConcurrentImageLoadingProcessor
}
fn jhas_JcConcurrentImageLoadingProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcConcurrentImageLoadingProcessor_1 | Z_jm__runTask_0 => true
    _ => false
  }
}
fn jdisp_JcConcurrentImageLoadingProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConcurrentImageLoadingProcessor_1 => i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(this, a[0])
    Z_jm__runTask_0 => i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcConcurrentImageLoadingProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConcurrentImageLoadingProcessor.val {
    jci_JcConcurrentImageLoadingProcessor.val = true
    ignore(s_JcBaseImageLoadingProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcConcurrentImageLoadingProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  ignore(s_JcConcurrentImageLoadingProcessor_m_jclinit_0())
  return { let jo1 = v_l__imageCache; ignore(s_JcConcurrentImageLoadingProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcConcurrentImageLoadingProcessor(), false); ignore(i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  ignore(i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__runnable, { let jo1 = this; let jo2 = v_l__imageCache; jr_set_outer(jo1); s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1(jo2) }))
  Null
}
fn i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(jr_getf(this, Q_f__runnable), Z_jm__isRunning_0, []))) {
    ignore(jr_send(s_JcImageThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [jr_getf(this, Q_f__runnable)]))
  }
  Null
}

//@class JcConcurrentImageLoadingProcessor_ImageCacheRunnable class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__imageCache
let jsv_JcConcurrentImageLoadingProcessor__ImageCacheRunnable : FixedArray[JV] = [Null]
let jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable : Ref[Bool] = { val: false }
let jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable() -> JDesc {
  match jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConcurrentImageLoadingProcessor_ImageCacheRunnable", "org.allbinary.thread", "class", jhas_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, jdisp_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, jr_no_new_instance)
      jdc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable.val = Some(d)
      d.set_super(jdesc_JcABRunnable())
      d.add_slot(Q_f__imageCache, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConcurrentImageLoadingProcessor__ImageCacheRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0())
  jsv_JcConcurrentImageLoadingProcessor__ImageCacheRunnable
}
fn jhas_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1 => i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable.val {
    jci_JcConcurrentImageLoadingProcessor__ImageCacheRunnable.val = true
    ignore(s_JcABRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  ignore(s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0())
  return { let jo1 = v_l__imageCache; ignore(s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(), true); ignore(i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(this))
  ignore(jr_setf(this, Q_f__imageCache, v_l__imageCache))
  Null
}
fn i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__imageCache), Z_jm__waitForLoadNow_0, []))
    ignore(jr_send(jr_getf(this, Q_f__imageCache), Z_jm__loadImages_0, []))
    ignore(jr_send(jr_getf(this, Q_f__imageCache), Z_jm__loadRemainingAnimations_0, []))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    if !(jr_tb(jr_getf(v_l__progressCanvas, Q_f__inProgress))) {
      ignore(jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

