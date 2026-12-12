// Generated Code Do Not Modify

//@class JcDirectionFactory class
//@sel Z_jinit__JcDirectionFactory_0
//@fld Q_f__NAME
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__UP__LEFT
//@fld Q_f__UP__RIGHT
//@fld Q_f__DOWN__LEFT
//@fld Q_f__DOWN__RIGHT
//@fld Q_f__NOT__BORDERED__WITH
//@fld Q_f__NO__DIRECTION
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__ALL__DIRECTION
let jsv_JcDirectionFactory : FixedArray[JV] = [Null]
const X_JcDirectionFactory_f_instance : Int = 0
let jci_JcDirectionFactory : Ref[Bool] = { val: false }
let jdc_JcDirectionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionFactory() -> JDesc {
  match jdc_JcDirectionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionFactory", "org.allbinary.direction", "class", jhas_JcDirectionFactory, jdisp_JcDirectionFactory, jnewi_JcDirectionFactory)
      jdc_JcDirectionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__UP__LEFT, Null)
      d.add_slot(Q_f__UP__RIGHT, Null)
      d.add_slot(Q_f__DOWN__LEFT, Null)
      d.add_slot(Q_f__DOWN__RIGHT, Null)
      d.add_slot(Q_f__NOT__BORDERED__WITH, Null)
      d.add_slot(Q_f__NO__DIRECTION, Null)
      d.add_slot(Q_f__TOP, Null)
      d.add_slot(Q_f__BOTTOM, Null)
      d.add_slot(Q_f__ALL__DIRECTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDirectionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionFactory_m_jclinit_0())
  jsv_JcDirectionFactory
}
fn jnewi_JcDirectionFactory() -> JV raise JErr {
  s_JcDirectionFactory_m_jnew_0()
}
fn jhas_JcDirectionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcDirectionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectionFactory_0 => i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionFactory.val {
    jci_JcDirectionFactory.val = true
    ignore(jr_sput(jsv_JcDirectionFactory, X_JcDirectionFactory_f_instance, s_JcDirectionFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDirectionFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDirectionFactory_m_jclinit_0())
  return jsv_JcDirectionFactory[X_JcDirectionFactory_f_instance]
  Null
}
fn s_JcDirectionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDirectionFactory_m_jclinit_0())
  return { ignore(s_JcDirectionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDirectionFactory(), false); ignore(i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("DIRECTION")))
  ignore(jr_setf(this, Q_f__LEFT, s_JcDirection_m_jnew_4(jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__LEFT), S("WEST"), I(0L), I(1L))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcDirection_m_jnew_4(jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__RIGHT), S("EAST"), I(1L), I(0L))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcDirection_m_jnew_4(jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__DOWN), S("SOUTH"), I(2L), I(0L))))
  ignore(jr_setf(this, Q_f__UP, s_JcDirection_m_jnew_4(jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__UP), S("NORTH"), I(3L), I(0L))))
  ignore(jr_setf(this, Q_f__NOT__BORDERED__WITH, s_JcDirection_m_jnew_4(S("NOT_BORDERED_WITH"), S("NOT_BORDERED_WITH"), I(8L), I(0L))))
  ignore(jr_setf(this, Q_f__NO__DIRECTION, s_JcDirection_m_jnew_4(S("NO_DIRECTION"), S("NO_DIRECTION"), I(9L), I(0L))))
  ignore(jr_setf(this, Q_f__TOP, s_JcDirection_m_jnew_4(S("TOP"), S("TOP"), I(10L), I(0L))))
  ignore(jr_setf(this, Q_f__BOTTOM, s_JcDirection_m_jnew_4(S("BOTTOM"), S("BOTTOM"), I(11L), I(0L))))
  ignore(jr_setf(this, Q_f__ALL__DIRECTION, s_JcDirection_m_jnew_4(S("ALL_DIRECTION"), S("ALL_DIRECTION"), I(12L), I(0L))))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__UP__LEFT, s_JcDirection_m_jnew_4(S("UP LEFT"), jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__UP), Z_jm__getOtherName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__LEFT), Z_jm__getOtherName_0, [])]), Z_jm__toString_0, []), I(4L), I(0L))))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_setf(this, Q_f__UP__RIGHT, s_JcDirection_m_jnew_4(S("UP RIGHT"), jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__UP), Z_jm__getOtherName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__RIGHT), Z_jm__getOtherName_0, [])]), Z_jm__toString_0, []), I(5L), I(0L))))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_setf(this, Q_f__DOWN__LEFT, s_JcDirection_m_jnew_4(S("DOWN LEFT"), jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__DOWN), Z_jm__getOtherName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__LEFT), Z_jm__getOtherName_0, [])]), Z_jm__toString_0, []), I(6L), I(0L))))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_setf(this, Q_f__DOWN__RIGHT, s_JcDirection_m_jnew_4(S("DOWN RIGHT"), jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__DOWN), Z_jm__getOtherName_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__RIGHT), Z_jm__getOtherName_0, [])]), Z_jm__toString_0, []), I(7L), I(0L))))
  Null
}

