// Generated Code Do Not Modify

//@class JcAngleFactory class
//@sel Z_jinit__JcAngleFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getClosestDirection_1
//@sel Z_jm__getGeneralDirection_0
//@fld Q_f__logUtil
//@fld Q_f__TOTAL__ANGLE
//@fld Q_f__QUARTER__TOTAL__ANGLE
//@fld Q_f__angleArray
//@fld Q_f__NEGATIVE__ONE
//@fld Q_f__NOT__ANGLE
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__frameUtil
let jsv_JcAngleFactory : FixedArray[JV] = [Null]
const X_JcAngleFactory_f_instance : Int = 0
let jci_JcAngleFactory : Ref[Bool] = { val: false }
let jdc_JcAngleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAngleFactory() -> JDesc {
  match jdc_JcAngleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAngleFactory", "org.allbinary.math", "class", jhas_JcAngleFactory, jdisp_JcAngleFactory, jnewi_JcAngleFactory)
      jdc_JcAngleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__TOTAL__ANGLE, I(0L))
      d.add_slot(Q_f__QUARTER__TOTAL__ANGLE, I(0L))
      d.add_slot(Q_f__angleArray, Null)
      d.add_slot(Q_f__NEGATIVE__ONE, I(0L))
      d.add_slot(Q_f__NOT__ANGLE, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__frameUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAngleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAngleFactory_m_jclinit_0())
  jsv_JcAngleFactory
}
fn jnewi_JcAngleFactory() -> JV raise JErr {
  s_JcAngleFactory_m_jnew_0()
}
fn jhas_JcAngleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAngleFactory_0 | Z_jm__getAt_1 | Z_jm__getClosestDirection_1 | Z_jm__getGeneralDirection_0 => true
    _ => false
  }
}
fn jdisp_JcAngleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAngleFactory_0 => i_JcAngleFactory_m_jinit__JcAngleFactory_0(this)
    Z_jm__getAt_1 => i_JcAngleFactory_m_jm__getAt_1(this, a[0])
    Z_jm__getClosestDirection_1 => i_JcAngleFactory_m_jm__getClosestDirection_1(this, a[0])
    Z_jm__getGeneralDirection_0 => i_JcAngleFactory_m_jm__getGeneralDirection_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAngleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAngleFactory.val {
    jci_JcAngleFactory.val = true
    ignore(jr_sput(jsv_JcAngleFactory, X_JcAngleFactory_f_instance, s_JcAngleFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAngleFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAngleFactory_m_jclinit_0())
  return jsv_JcAngleFactory[X_JcAngleFactory_f_instance]
  Null
}
fn s_JcAngleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAngleFactory_m_jclinit_0())
  return { ignore(s_JcAngleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAngleFactory(), false); ignore(i_JcAngleFactory_m_jinit__JcAngleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAngleFactory_m_jinit__JcAngleFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TOTAL__ANGLE, I(360L)))
  ignore(jr_setf(this, Q_f__QUARTER__TOTAL__ANGLE, I(90L)))
  ignore(jr_setf(this, Q_f__angleArray, jr_newarr([jr_conv(jr_getf(this, Q_f__TOTAL__ANGLE), 'i')], Null)))
  ignore(jr_setf(this, Q_f__NEGATIVE__ONE, jr_conv(jr_neg(I(1L), 'i'), 's')))
  ignore(jr_setf(this, Q_f__NOT__ANGLE, s_JcNamedAngle_m_jnew_2(jr_getf(this, Q_f__NEGATIVE__ONE), jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EMPTY))))
  ignore(jr_setf(this, Q_f__frameUtil, s_JcFrameUtil_m_jm__getInstance_0()))
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  v_l__total = jr_conv(jr_alen(jr_getf(this, Q_f__angleArray)), 's')
  ignore(jr_setf(this, Q_f__UP, s_JcNamedAngle_m_jnew_2(jr_conv(I(0L), 's'), jr_getf(v_l__commonPhoneStrings, Q_f__UP))))
  ignore(jr_aset(jr_getf(this, Q_f__angleArray), I(0L), jr_getf(this, Q_f__UP)))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, I(90L)) {
    ignore(jr_aset(jr_getf(this, Q_f__angleArray), v_l__index, s_JcAngle_m_jnew_1(jr_conv(v_l__index, 's'))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__RIGHT, s_JcNamedAngle_m_jnew_2(jr_conv(I(90L), 's'), jr_getf(v_l__commonPhoneStrings, Q_f__RIGHT))))
  ignore(jr_aset(jr_getf(this, Q_f__angleArray), I(90L), jr_getf(this, Q_f__RIGHT)))
  v_l__index = I(91L)
  jl2~: while jr_lt(v_l__index, I(180L)) {
    ignore(jr_aset(jr_getf(this, Q_f__angleArray), v_l__index, s_JcAngle_m_jnew_1(jr_conv(v_l__index, 's'))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__DOWN, s_JcNamedAngle_m_jnew_2(jr_conv(I(180L), 's'), jr_getf(v_l__commonPhoneStrings, Q_f__DOWN))))
  ignore(jr_aset(jr_getf(this, Q_f__angleArray), I(180L), jr_getf(this, Q_f__DOWN)))
  v_l__index = I(181L)
  jl3~: while jr_lt(v_l__index, I(270L)) {
    ignore(jr_aset(jr_getf(this, Q_f__angleArray), v_l__index, s_JcAngle_m_jnew_1(jr_conv(v_l__index, 's'))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__LEFT, s_JcNamedAngle_m_jnew_2(jr_conv(I(270L), 's'), jr_getf(v_l__commonPhoneStrings, Q_f__LEFT))))
  ignore(jr_aset(jr_getf(this, Q_f__angleArray), I(270L), jr_getf(this, Q_f__LEFT)))
  v_l__index = I(271L)
  jl4~: while jr_lt(v_l__index, jr_conv(v_l__total, 'i')) {
    ignore(jr_aset(jr_getf(this, Q_f__angleArray), v_l__index, s_JcAngle_m_jnew_1(jr_conv(v_l__index, 's'))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAngleFactory_m_jm__getAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__adjustedIndex : JV = Null
  v_l__adjustedIndex = jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__adjustAngleToFrameAngle_1, [v_l__index])
  return jr_aget(jr_getf(this, Q_f__angleArray), v_l__adjustedIndex)
  Null
}
fn i_JcAngleFactory_m_jm__getClosestDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  if ((jr_ge(v_l__angle, I(315L)) && jr_lt(v_l__angle, I(360L))) || (jr_ge(v_l__angle, I(0L)) && jr_lt(v_l__angle, I(45L)))) {
    return jr_getf(this, Q_f__UP)
  } else {
    if (jr_ge(v_l__angle, I(45L)) && jr_lt(v_l__angle, I(135L))) {
      return jr_getf(this, Q_f__RIGHT)
    } else {
      if (jr_ge(v_l__angle, I(135L)) && jr_lt(v_l__angle, I(225L))) {
        return jr_getf(this, Q_f__DOWN)
      } else {
        if (jr_ge(v_l__angle, I(225L)) && jr_lt(v_l__angle, I(315L))) {
          return jr_getf(this, Q_f__LEFT)
        }
      }
    }
  }
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcAngleFactory_m_jm__getGeneralDirection_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NOT__ANGLE)
  Null
}
fn s_JcAngleFactory_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__stringMaker : JV = Null
  let mut v_l__angleFactory : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcAngleFactory_m_jclinit_0())
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, I(360L)) {
    ignore(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__appendint_1, [v_l__index]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)]), Z_jm__appendshort_1, [jr_send(jr_send(v_l__angleFactory, Z_jm__getClosestDirection_1, [v_l__index]), Z_jm__getValue_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(s_JcLogUtil_m_jm__getInstance_0(), Z_jm__putF_3, [jr_send(v_l__stringMaker, Z_jm__toString_0, []), S("main"), S("main")]))
  Null
}

