// Generated Code Do Not Modify

//@class JcRandomRotationFactory class
//@sel Z_jinit__JcRandomRotationFactory_0
//@sel Z_jm__getInstanceList_2
//@sel Z_jm__getNextRandomAngle_1
//@fld Q_f__myRandomFactory
//@fld Q_f__angleFactory
let jsv_JcRandomRotationFactory : FixedArray[JV] = [Null]
const X_JcRandomRotationFactory_f_instance : Int = 0
let jci_JcRandomRotationFactory : Ref[Bool] = { val: false }
let jdc_JcRandomRotationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRandomRotationFactory() -> JDesc {
  match jdc_JcRandomRotationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRandomRotationFactory", "org.allbinary.graphics.pipeline", "class", jhas_JcRandomRotationFactory, jdisp_JcRandomRotationFactory, jnewi_JcRandomRotationFactory)
      jdc_JcRandomRotationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__myRandomFactory, Null)
      d.add_slot(Q_f__angleFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRandomRotationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRandomRotationFactory_m_jclinit_0())
  jsv_JcRandomRotationFactory
}
fn jnewi_JcRandomRotationFactory() -> JV raise JErr {
  s_JcRandomRotationFactory_m_jnew_0()
}
fn jhas_JcRandomRotationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRandomRotationFactory_0 | Z_jm__getInstanceList_2 | Z_jm__getNextRandomAngle_1 => true
    _ => false
  }
}
fn jdisp_JcRandomRotationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRandomRotationFactory_0 => i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(this)
    Z_jm__getInstanceList_2 => i_JcRandomRotationFactory_m_jm__getInstanceList_2(this, a[0], a[1])
    Z_jm__getNextRandomAngle_1 => i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRandomRotationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRandomRotationFactory.val {
    jci_JcRandomRotationFactory.val = true
    ignore(jr_sput(jsv_JcRandomRotationFactory, X_JcRandomRotationFactory_f_instance, s_JcRandomRotationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcRandomRotationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRandomRotationFactory_m_jclinit_0())
  return { ignore(s_JcRandomRotationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRandomRotationFactory(), false); ignore(i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleFactory, s_JcAngleFactory_m_jm__getInstance_0()))
  Null
}
fn s_JcRandomRotationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRandomRotationFactory_m_jclinit_0())
  return jsv_JcRandomRotationFactory[X_JcRandomRotationFactory_f_instance]
  Null
}
fn i_JcRandomRotationFactory_m_jm__getInstanceList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__howMuch : JV = a2
  let mut v_l__graphicsPipe : JV = Null
  v_l__graphicsPipe = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector)
  ignore(jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, []))
  ignore(jr_send(v_l__graphicsPipe, Z_jm__rotateToAngle_1, [jr_send(jr_getf(this, Q_f__angleFactory), Z_jm__getAt_1, [jr_send(this, Z_jm__getNextRandomAngle_1, [v_l__howMuch])])]))
  return jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, [])
  Null
}
fn i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__howMuch : JV = a1
  return jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getNextInt_1, [jr_op_mul_i(v_l__howMuch, I(10L))])
  Null
}

