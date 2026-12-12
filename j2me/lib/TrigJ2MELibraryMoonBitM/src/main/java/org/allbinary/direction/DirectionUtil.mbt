// Generated Code Do Not Modify

//@class JcDirectionUtil class
//@sel Z_jinit__JcDirectionUtil_0
//@sel Z_jm__getAngle_1
//@sel Z_jm__getFrameAngle_1
//@fld Q_f__directionArray
//@fld Q_f__directionArray2
let jsv_JcDirectionUtil : FixedArray[JV] = [Null]
const X_JcDirectionUtil_f_instance : Int = 0
let jci_JcDirectionUtil : Ref[Bool] = { val: false }
let jdc_JcDirectionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionUtil() -> JDesc {
  match jdc_JcDirectionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionUtil", "org.allbinary.direction", "class", jhas_JcDirectionUtil, jdisp_JcDirectionUtil, jnewi_JcDirectionUtil)
      jdc_JcDirectionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__directionArray, Null)
      d.add_slot(Q_f__directionArray2, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDirectionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionUtil_m_jclinit_0())
  jsv_JcDirectionUtil
}
fn jnewi_JcDirectionUtil() -> JV raise JErr {
  s_JcDirectionUtil_m_jnew_0()
}
fn jhas_JcDirectionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectionUtil_0 | Z_jm__getAngle_1 | Z_jm__getFrameAngle_1 => true
    _ => false
  }
}
fn jdisp_JcDirectionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectionUtil_0 => i_JcDirectionUtil_m_jinit__JcDirectionUtil_0(this)
    Z_jm__getAngle_1 => i_JcDirectionUtil_m_jm__getAngle_1(this, a[0])
    Z_jm__getFrameAngle_1 => i_JcDirectionUtil_m_jm__getFrameAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionUtil.val {
    jci_JcDirectionUtil.val = true
    ignore(jr_sput(jsv_JcDirectionUtil, X_JcDirectionUtil_f_instance, s_JcDirectionUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDirectionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDirectionUtil_m_jclinit_0())
  return jsv_JcDirectionUtil[X_JcDirectionUtil_f_instance]
  Null
}
fn s_JcDirectionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDirectionUtil_m_jclinit_0())
  return { ignore(s_JcDirectionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDirectionUtil(), false); ignore(i_JcDirectionUtil_m_jinit__JcDirectionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDirectionUtil_m_jinit__JcDirectionUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__angleFactory : JV = Null
  let mut v_l__directionFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__directionArray, jr_newarr([I(10L)], Null)))
  ignore(jr_setf(this, Q_f__directionArray2, jr_newarr([I(10L)], Null)))
  v_l__angleFactory = s_JcAngleFactory_m_jm__getInstance_0()
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  ignore(jr_aset(jr_getf(this, Q_f__directionArray), jr_send(jr_getf(v_l__directionFactory, Q_f__LEFT), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__LEFT)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray), jr_send(jr_getf(v_l__directionFactory, Q_f__RIGHT), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__RIGHT)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray), jr_send(jr_getf(v_l__directionFactory, Q_f__UP), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__UP)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray), jr_send(jr_getf(v_l__directionFactory, Q_f__DOWN), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__DOWN)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray2), jr_send(jr_getf(v_l__directionFactory, Q_f__LEFT), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__LEFT)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray2), jr_send(jr_getf(v_l__directionFactory, Q_f__RIGHT), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__RIGHT)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray2), jr_send(jr_getf(v_l__directionFactory, Q_f__UP), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__UP)))
  ignore(jr_aset(jr_getf(this, Q_f__directionArray2), jr_send(jr_getf(v_l__directionFactory, Q_f__DOWN), Z_jm__getValue_0, []), jr_getf(v_l__angleFactory, Q_f__DOWN)))
  Null
}
fn i_JcDirectionUtil_m_jm__getAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  return jr_aget(jr_getf(this, Q_f__directionArray2), jr_send(v_l__direction, Z_jm__getValue_0, []))
  Null
}
fn i_JcDirectionUtil_m_jm__getFrameAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  return jr_aget(jr_getf(this, Q_f__directionArray), jr_send(v_l__direction, Z_jm__getValue_0, []))
  Null
}

