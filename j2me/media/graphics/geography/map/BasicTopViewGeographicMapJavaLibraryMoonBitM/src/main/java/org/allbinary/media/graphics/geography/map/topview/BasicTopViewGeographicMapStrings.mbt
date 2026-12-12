// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapStrings class
//@sel Z_jinit__JcBasicTopViewGeographicMapStrings_0
//@fld Q_f__DEFAULT
//@fld Q_f__OTHER
//@fld Q_f__WALL
//@fld Q_f__OFF__MAP
//@fld Q_f__FLOOR
//@fld Q_f__DOOR
//@fld Q_f__STAIRS__UP
//@fld Q_f__STAIRS__DOWN
let jsv_JcBasicTopViewGeographicMapStrings : FixedArray[JV] = [Null]
const X_JcBasicTopViewGeographicMapStrings_f_instance : Int = 0
let jci_JcBasicTopViewGeographicMapStrings : Ref[Bool] = { val: false }
let jdc_JcBasicTopViewGeographicMapStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTopViewGeographicMapStrings() -> JDesc {
  match jdc_JcBasicTopViewGeographicMapStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTopViewGeographicMapStrings", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapStrings, jdisp_JcBasicTopViewGeographicMapStrings, jnewi_JcBasicTopViewGeographicMapStrings)
      jdc_JcBasicTopViewGeographicMapStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DEFAULT, Null)
      d.add_slot(Q_f__OTHER, Null)
      d.add_slot(Q_f__WALL, Null)
      d.add_slot(Q_f__OFF__MAP, Null)
      d.add_slot(Q_f__FLOOR, Null)
      d.add_slot(Q_f__DOOR, Null)
      d.add_slot(Q_f__STAIRS__UP, Null)
      d.add_slot(Q_f__STAIRS__DOWN, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTopViewGeographicMapStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTopViewGeographicMapStrings_m_jclinit_0())
  jsv_JcBasicTopViewGeographicMapStrings
}
fn jnewi_JcBasicTopViewGeographicMapStrings() -> JV raise JErr {
  s_JcBasicTopViewGeographicMapStrings_m_jnew_0()
}
fn jhas_JcBasicTopViewGeographicMapStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapStrings_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTopViewGeographicMapStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapStrings_0 => i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTopViewGeographicMapStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTopViewGeographicMapStrings.val {
    jci_JcBasicTopViewGeographicMapStrings.val = true
    ignore(jr_sput(jsv_JcBasicTopViewGeographicMapStrings, X_JcBasicTopViewGeographicMapStrings_f_instance, s_JcBasicTopViewGeographicMapStrings_m_jnew_0()))
  }
  Null
}
fn s_JcBasicTopViewGeographicMapStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTopViewGeographicMapStrings_m_jclinit_0())
  return { ignore(s_JcBasicTopViewGeographicMapStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTopViewGeographicMapStrings(), false); ignore(i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT, S("Default")))
  ignore(jr_setf(this, Q_f__OTHER, S("Other")))
  ignore(jr_setf(this, Q_f__WALL, S("Wall")))
  ignore(jr_setf(this, Q_f__OFF__MAP, S("OffMap")))
  ignore(jr_setf(this, Q_f__FLOOR, S("Floor")))
  ignore(jr_setf(this, Q_f__DOOR, S("Door")))
  ignore(jr_setf(this, Q_f__STAIRS__UP, S("StairsUp")))
  ignore(jr_setf(this, Q_f__STAIRS__DOWN, S("StairsDown")))
  Null
}
fn s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicTopViewGeographicMapStrings_m_jclinit_0())
  return jsv_JcBasicTopViewGeographicMapStrings[X_JcBasicTopViewGeographicMapStrings_f_instance]
  Null
}

