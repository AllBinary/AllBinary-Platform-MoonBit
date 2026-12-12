// Generated Code Do Not Modify

//@class JcRTSGameStrings class
//@sel Z_jinit__JcRTSGameStrings_0
//@fld Q_f__DRAG__TO__SPOT
//@fld Q_f__NOT__YOURS
//@fld Q_f__NEW__UNIT
//@fld Q_f__NEW__WAYPOINT
//@fld Q_f__BUILDING
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__NO__MONEY
//@fld Q_f__SPOT__TAKEN
//@fld Q_f__BUILDING__COLLISION
//@fld Q_f__STRUCTURE__TO__CLOSE
//@fld Q_f__MAP__EDGE
//@fld Q_f__ROAD__COLLISION
//@fld Q_f__SELECT__BUILD__SPOT
//@fld Q_f__BUILD__ON__PATH
//@fld Q_f__DRAGGABLE
let jsv_JcRTSGameStrings : FixedArray[JV] = [Null]
const X_JcRTSGameStrings_f_instance : Int = 0
let jci_JcRTSGameStrings : Ref[Bool] = { val: false }
let jdc_JcRTSGameStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSGameStrings() -> JDesc {
  match jdc_JcRTSGameStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSGameStrings", "org.allbinary.game.layer", "class", jhas_JcRTSGameStrings, jdisp_JcRTSGameStrings, jnewi_JcRTSGameStrings)
      jdc_JcRTSGameStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DRAG__TO__SPOT, Null)
      d.add_slot(Q_f__NOT__YOURS, Null)
      d.add_slot(Q_f__NEW__UNIT, Null)
      d.add_slot(Q_f__NEW__WAYPOINT, Null)
      d.add_slot(Q_f__BUILDING, Null)
      d.add_slot(Q_f__UPGRADE, Null)
      d.add_slot(Q_f__DOWNGRADE, Null)
      d.add_slot(Q_f__NO__MONEY, Null)
      d.add_slot(Q_f__SPOT__TAKEN, Null)
      d.add_slot(Q_f__BUILDING__COLLISION, Null)
      d.add_slot(Q_f__STRUCTURE__TO__CLOSE, Null)
      d.add_slot(Q_f__MAP__EDGE, Null)
      d.add_slot(Q_f__ROAD__COLLISION, Null)
      d.add_slot(Q_f__SELECT__BUILD__SPOT, Null)
      d.add_slot(Q_f__BUILD__ON__PATH, Null)
      d.add_slot(Q_f__DRAGGABLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSGameStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSGameStrings_m_jclinit_0())
  jsv_JcRTSGameStrings
}
fn jnewi_JcRTSGameStrings() -> JV raise JErr {
  s_JcRTSGameStrings_m_jnew_0()
}
fn jhas_JcRTSGameStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSGameStrings_0 => true
    _ => false
  }
}
fn jdisp_JcRTSGameStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSGameStrings_0 => i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSGameStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSGameStrings.val {
    jci_JcRTSGameStrings.val = true
    ignore(jr_sput(jsv_JcRTSGameStrings, X_JcRTSGameStrings_f_instance, s_JcRTSGameStrings_m_jnew_0()))
  }
  Null
}
fn s_JcRTSGameStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSGameStrings_m_jclinit_0())
  return { ignore(s_JcRTSGameStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSGameStrings(), false); ignore(i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jo1)); jo1 }
  Null
}
fn i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DRAG__TO__SPOT, S("Please Drag")))
  ignore(jr_setf(this, Q_f__NOT__YOURS, S("Not Yours")))
  ignore(jr_setf(this, Q_f__NEW__UNIT, S("New Unit")))
  ignore(jr_setf(this, Q_f__NEW__WAYPOINT, S("New Waypoint")))
  ignore(jr_setf(this, Q_f__BUILDING, S("Building")))
  ignore(jr_setf(this, Q_f__UPGRADE, S("Upgrading")))
  ignore(jr_setf(this, Q_f__DOWNGRADE, S("Downgrading")))
  ignore(jr_setf(this, Q_f__NO__MONEY, S("Not Enough Money")))
  ignore(jr_setf(this, Q_f__SPOT__TAKEN, S("Spot Taken")))
  ignore(jr_setf(this, Q_f__BUILDING__COLLISION, S("Building Collision")))
  ignore(jr_setf(this, Q_f__STRUCTURE__TO__CLOSE, S("Building To Close")))
  ignore(jr_setf(this, Q_f__MAP__EDGE, S("Map Edge")))
  ignore(jr_setf(this, Q_f__ROAD__COLLISION, S("Road Collision")))
  ignore(jr_setf(this, Q_f__SELECT__BUILD__SPOT, S("Select Build Spot")))
  ignore(jr_setf(this, Q_f__BUILD__ON__PATH, S("Not On Path")))
  ignore(jr_setf(this, Q_f__DRAGGABLE, S("Draggable")))
  Null
}
fn s_JcRTSGameStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSGameStrings_m_jclinit_0())
  return jsv_JcRTSGameStrings[X_JcRTSGameStrings_f_instance]
  Null
}

