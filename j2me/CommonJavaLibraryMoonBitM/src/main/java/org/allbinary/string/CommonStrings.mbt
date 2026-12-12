// Generated Code Do Not Modify

//@class JcCommonStrings class
//@sel Z_jinit__JcCommonStrings_0
//@fld Q_f__EMPTY
//@fld Q_f__CREATE__IMAGE
//@fld Q_f__PLEASE__WAIT
//@fld Q_f__PLEASE__WAIT__FOR__SERVER
//@fld Q_f__PERIODS
//@fld Q_f__LOADING
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__START
//@fld Q_f__END
//@fld Q_f__EXCEPTION
//@fld Q_f__EXCEPTION__LABEL
//@fld Q_f__CLEANUP
//@fld Q_f__INIT
//@fld Q_f__CLOSE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DIRECTION__NAME
//@fld Q_f__CREATE
//@fld Q_f__REMOVE
//@fld Q_f__UPDATE
//@fld Q_f__DELETE
//@fld Q_f__delete
//@fld Q_f__LOAD
//@fld Q_f__SAVE
//@fld Q_f__ADD
//@fld Q_f__DROP
//@fld Q_f__INSERT
//@fld Q_f__VISIT
//@fld Q_f__START__METHOD__NAME
//@fld Q_f__END__METHOD__NAME
//@fld Q_f__GET
//@fld Q_f__PROCESS
//@fld Q_f__GET__INSTANCE
//@fld Q_f__GET__LIST
//@fld Q_f__RUN
//@fld Q_f__START__RUNNABLE
//@fld Q_f__RUNNING
//@fld Q_f__END__RUNNABLE
//@fld Q_f__DISABLE
//@fld Q_f__ENABLE
//@fld Q_f__SUCCESS
//@fld Q_f__FAILURE
//@fld Q_f__NOT__IMPLEMENTED
//@fld Q_f__UNKNOWN
//@fld Q_f__ON__EVENT
//@fld Q_f__IS__VALID
//@fld Q_f__TOSTRING
//@fld Q_f__ADD__LISTENER
//@fld Q_f__REMOVE__LISTENER
//@fld Q_f__SIZE
let jsv_JcCommonStrings : FixedArray[JV] = [Null]
const X_JcCommonStrings_f_instance : Int = 0
let jci_JcCommonStrings : Ref[Bool] = { val: false }
let jdc_JcCommonStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonStrings() -> JDesc {
  match jdc_JcCommonStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonStrings", "org.allbinary.string", "class", jhas_JcCommonStrings, jdisp_JcCommonStrings, jnewi_JcCommonStrings)
      jdc_JcCommonStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EMPTY, Null)
      d.add_slot(Q_f__CREATE__IMAGE, Null)
      d.add_slot(Q_f__PLEASE__WAIT, Null)
      d.add_slot(Q_f__PLEASE__WAIT__FOR__SERVER, Null)
      d.add_slot(Q_f__PERIODS, Null)
      d.add_slot(Q_f__LOADING, Null)
      d.add_slot(Q_f__CONSTRUCTOR, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__END, Null)
      d.add_slot(Q_f__EXCEPTION, Null)
      d.add_slot(Q_f__EXCEPTION__LABEL, Null)
      d.add_slot(Q_f__CLEANUP, Null)
      d.add_slot(Q_f__INIT, Null)
      d.add_slot(Q_f__CLOSE, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__DIRECTION__NAME, Null)
      d.add_slot(Q_f__CREATE, Null)
      d.add_slot(Q_f__REMOVE, Null)
      d.add_slot(Q_f__UPDATE, Null)
      d.add_slot(Q_f__DELETE, Null)
      d.add_slot(Q_f__delete, Null)
      d.add_slot(Q_f__LOAD, Null)
      d.add_slot(Q_f__SAVE, Null)
      d.add_slot(Q_f__ADD, Null)
      d.add_slot(Q_f__DROP, Null)
      d.add_slot(Q_f__INSERT, Null)
      d.add_slot(Q_f__VISIT, Null)
      d.add_slot(Q_f__START__METHOD__NAME, Null)
      d.add_slot(Q_f__END__METHOD__NAME, Null)
      d.add_slot(Q_f__GET, Null)
      d.add_slot(Q_f__PROCESS, Null)
      d.add_slot(Q_f__GET__INSTANCE, Null)
      d.add_slot(Q_f__GET__LIST, Null)
      d.add_slot(Q_f__RUN, Null)
      d.add_slot(Q_f__START__RUNNABLE, Null)
      d.add_slot(Q_f__RUNNING, Null)
      d.add_slot(Q_f__END__RUNNABLE, Null)
      d.add_slot(Q_f__DISABLE, Null)
      d.add_slot(Q_f__ENABLE, Null)
      d.add_slot(Q_f__SUCCESS, Null)
      d.add_slot(Q_f__FAILURE, Null)
      d.add_slot(Q_f__NOT__IMPLEMENTED, Null)
      d.add_slot(Q_f__UNKNOWN, Null)
      d.add_slot(Q_f__ON__EVENT, Null)
      d.add_slot(Q_f__IS__VALID, Null)
      d.add_slot(Q_f__TOSTRING, Null)
      d.add_slot(Q_f__ADD__LISTENER, Null)
      d.add_slot(Q_f__REMOVE__LISTENER, Null)
      d.add_slot(Q_f__SIZE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonStrings_m_jclinit_0())
  jsv_JcCommonStrings
}
fn jnewi_JcCommonStrings() -> JV raise JErr {
  s_JcCommonStrings_m_jnew_0()
}
fn jhas_JcCommonStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonStrings_0 => true
    _ => false
  }
}
fn jdisp_JcCommonStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonStrings_0 => i_JcCommonStrings_m_jinit__JcCommonStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonStrings.val {
    jci_JcCommonStrings.val = true
    ignore(jr_sput(jsv_JcCommonStrings, X_JcCommonStrings_f_instance, s_JcCommonStrings_m_jnew_0()))
  }
  Null
}
fn s_JcCommonStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonStrings_m_jclinit_0())
  return { ignore(s_JcCommonStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonStrings(), false); ignore(i_JcCommonStrings_m_jinit__JcCommonStrings_0(jo1)); jo1 }
  Null
}
fn i_JcCommonStrings_m_jinit__JcCommonStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EMPTY, S("Empty")))
  ignore(jr_setf(this, Q_f__CREATE__IMAGE, S("createImage")))
  ignore(jr_setf(this, Q_f__PLEASE__WAIT, S("Please Wait")))
  ignore(jr_setf(this, Q_f__PLEASE__WAIT__FOR__SERVER, S("Please Wait Getting Data From Server...")))
  ignore(jr_setf(this, Q_f__PERIODS, S("...")))
  ignore(jr_setf(this, Q_f__LOADING, S("Loading...")))
  ignore(jr_setf(this, Q_f__CONSTRUCTOR, S("Constructor")))
  ignore(jr_setf(this, Q_f__START, S("Start")))
  ignore(jr_setf(this, Q_f__END, S("End")))
  ignore(jr_setf(this, Q_f__EXCEPTION, S("Exception")))
  ignore(jr_setf(this, Q_f__EXCEPTION__LABEL, S("Exception: ")))
  ignore(jr_setf(this, Q_f__CLEANUP, S("cleanup")))
  ignore(jr_setf(this, Q_f__INIT, S("init")))
  ignore(jr_setf(this, Q_f__CLOSE, S("close")))
  ignore(jr_setf(this, Q_f__UP, S("up")))
  ignore(jr_setf(this, Q_f__DOWN, S("down")))
  ignore(jr_setf(this, Q_f__LEFT, S("left")))
  ignore(jr_setf(this, Q_f__RIGHT, S("right")))
  ignore(jr_setf(this, Q_f__DIRECTION__NAME, jr_arr([jr_getf(this, Q_f__DOWN), jr_getf(this, Q_f__LEFT), jr_getf(this, Q_f__RIGHT), jr_getf(this, Q_f__UP)])))
  ignore(jr_setf(this, Q_f__CREATE, S("Create")))
  ignore(jr_setf(this, Q_f__REMOVE, S("Remove")))
  ignore(jr_setf(this, Q_f__UPDATE, S("Update")))
  ignore(jr_setf(this, Q_f__DELETE, S("Delete")))
  ignore(jr_setf(this, Q_f__delete, S("delete")))
  ignore(jr_setf(this, Q_f__LOAD, S("load")))
  ignore(jr_setf(this, Q_f__SAVE, S("save")))
  ignore(jr_setf(this, Q_f__ADD, S("Add")))
  ignore(jr_setf(this, Q_f__DROP, S("Drop")))
  ignore(jr_setf(this, Q_f__INSERT, S("Insert")))
  ignore(jr_setf(this, Q_f__VISIT, S("visit")))
  ignore(jr_setf(this, Q_f__START__METHOD__NAME, jr_getf(this, Q_f__START)))
  ignore(jr_setf(this, Q_f__END__METHOD__NAME, S("end")))
  ignore(jr_setf(this, Q_f__GET, S("get")))
  ignore(jr_setf(this, Q_f__PROCESS, S("process")))
  ignore(jr_setf(this, Q_f__GET__INSTANCE, S("getInstance")))
  ignore(jr_setf(this, Q_f__GET__LIST, S("getList")))
  ignore(jr_setf(this, Q_f__RUN, S("run")))
  ignore(jr_setf(this, Q_f__START__RUNNABLE, S("Start Runnable")))
  ignore(jr_setf(this, Q_f__RUNNING, S("Running")))
  ignore(jr_setf(this, Q_f__END__RUNNABLE, S("End Runnable")))
  ignore(jr_setf(this, Q_f__DISABLE, S("disable")))
  ignore(jr_setf(this, Q_f__ENABLE, S("enable")))
  ignore(jr_setf(this, Q_f__SUCCESS, S("Command Success")))
  ignore(jr_setf(this, Q_f__FAILURE, S("Command Failed")))
  ignore(jr_setf(this, Q_f__NOT__IMPLEMENTED, S("Not Implemented")))
  ignore(jr_setf(this, Q_f__UNKNOWN, S("Unknown")))
  ignore(jr_setf(this, Q_f__ON__EVENT, S("onEvent")))
  ignore(jr_setf(this, Q_f__IS__VALID, S("isValid")))
  ignore(jr_setf(this, Q_f__TOSTRING, S("toString")))
  ignore(jr_setf(this, Q_f__ADD__LISTENER, S("addListener")))
  ignore(jr_setf(this, Q_f__REMOVE__LISTENER, S("removeListener")))
  ignore(jr_setf(this, Q_f__SIZE, S("size")))
  Null
}
fn s_JcCommonStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonStrings_m_jclinit_0())
  return jsv_JcCommonStrings[X_JcCommonStrings_f_instance]
  Null
}

