// Generated Code Do Not Modify

//@class JcInputProbability class
//@sel Z_jinit__JcInputProbability_4
//@sel Z_jm__getLikelyhoodIntegerArray_0
//@sel Z_jm__getRepeatLikelyhoodIntegerArray_0
//@sel Z_jm__getMax_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__toHashtable_0
//@fld Q_f__likelyhoodIntegerArray
//@fld Q_f__repeatLikelyhoodIntegerArray
//@fld Q_f__max
//@fld Q_f__timeDelayHelper
let jsv_JcInputProbability : FixedArray[JV] = [Null]
const X_JcInputProbability_f_INPUT__PROBABILITY : Int = 0
let jci_JcInputProbability : Ref[Bool] = { val: false }
let jdc_JcInputProbability : Ref[JDesc?] = { val: None }
fn jdesc_JcInputProbability() -> JDesc {
  match jdc_JcInputProbability.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputProbability", "org.allbinary.game.ag.ai", "class", jhas_JcInputProbability, jdisp_JcInputProbability, jr_no_new_instance)
      jdc_JcInputProbability.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__likelyhoodIntegerArray, Null)
      d.add_slot(Q_f__repeatLikelyhoodIntegerArray, Null)
      d.add_slot(Q_f__max, I(0L))
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputProbability() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputProbability_m_jclinit_0())
  jsv_JcInputProbability
}
fn jhas_JcInputProbability(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputProbability_4 | Z_jm__getLikelyhoodIntegerArray_0 | Z_jm__getRepeatLikelyhoodIntegerArray_0 | Z_jm__getMax_0 | 
    Z_jm__getTimeDelayHelper_0 | Z_jm__toHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcInputProbability(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputProbability_4 => i_JcInputProbability_m_jinit__JcInputProbability_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getLikelyhoodIntegerArray_0 => i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0(this)
    Z_jm__getRepeatLikelyhoodIntegerArray_0 => i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0(this)
    Z_jm__getMax_0 => i_JcInputProbability_m_jm__getMax_0(this)
    Z_jm__getTimeDelayHelper_0 => i_JcInputProbability_m_jm__getTimeDelayHelper_0(this)
    Z_jm__toHashtable_0 => i_JcInputProbability_m_jm__toHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputProbability_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputProbability.val {
    jci_JcInputProbability.val = true
    ignore(jr_sput(jsv_JcInputProbability, X_JcInputProbability_f_INPUT__PROBABILITY, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  }
  Null
}
fn s_JcInputProbability_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__likelyhoodIntegerArray : JV = a1
  let mut v_l__repeatLikelyhoodIntegerArray : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__timeDelayHelper : JV = a4
  ignore(s_JcInputProbability_m_jclinit_0())
  return { let jo1 = v_l__likelyhoodIntegerArray; let jo2 = v_l__repeatLikelyhoodIntegerArray; let jo3 = v_l__max; let jo4 = v_l__timeDelayHelper; ignore(s_JcInputProbability_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcInputProbability(), false); ignore(i_JcInputProbability_m_jinit__JcInputProbability_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcInputProbability_m_jinit__JcInputProbability_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__likelyhoodIntegerArray : JV = a1
  let mut v_l__repeatLikelyhoodIntegerArray : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__timeDelayHelper : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__likelyhoodIntegerArray, v_l__likelyhoodIntegerArray))
  ignore(jr_setf(this, Q_f__repeatLikelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray))
  ignore(jr_setf(this, Q_f__max, v_l__max))
  ignore(jr_setf(this, Q_f__timeDelayHelper, v_l__timeDelayHelper))
  Null
}
fn i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__likelyhoodIntegerArray)
  Null
}
fn i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__repeatLikelyhoodIntegerArray)
  Null
}
fn i_JcInputProbability_m_jm__getMax_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__max)
  Null
}
fn i_JcInputProbability_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeDelayHelper)
  Null
}
fn i_JcInputProbability_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jsv_JcInputProbability[X_JcInputProbability_f_INPUT__PROBABILITY], this]))
  return v_l__hashtable
  Null
}

