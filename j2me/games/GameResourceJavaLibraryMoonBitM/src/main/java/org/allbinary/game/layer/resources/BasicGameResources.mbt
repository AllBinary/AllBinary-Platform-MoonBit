// Generated Code Do Not Modify

//@class JcBasicGameResources class
//@sel Z_jinit__JcBasicGameResources_0
//@sel Z_jm__init_2
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
//@fld Q_f__logUtil
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__DESTROY
let jsv_JcBasicGameResources : FixedArray[JV] = [Null]
const X_JcBasicGameResources_f_stringBuffer : Int = 0
let jci_JcBasicGameResources : Ref[Bool] = { val: false }
let jdc_JcBasicGameResources : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGameResources() -> JDesc {
  match jdc_JcBasicGameResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGameResources", "org.allbinary.game.layer.resources", "class", jhas_JcBasicGameResources, jdisp_JcBasicGameResources, jnewi_JcBasicGameResources)
      jdc_JcBasicGameResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__RESOURCE, Null)
      d.add_slot(Q_f__RESOURCE__DESTROY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGameResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGameResources_m_jclinit_0())
  jsv_JcBasicGameResources
}
fn jnewi_JcBasicGameResources() -> JV raise JErr {
  s_JcBasicGameResources_m_jnew_0()
}
fn jhas_JcBasicGameResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGameResources_0 | Z_jm__init_2 | Z_jm__append_2 | Z_jm__getString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGameResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGameResources_0 => i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(this)
    Z_jm__init_2 => i_JcBasicGameResources_m_jm__init_2(this, a[0], a[1])
    Z_jm__append_2 => i_JcBasicGameResources_m_jm__append_2(this, a[0], a[1])
    Z_jm__getString_0 => i_JcBasicGameResources_m_jm__getString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGameResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGameResources.val {
    jci_JcBasicGameResources.val = true
    ignore(jr_sput(jsv_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer, s_JcStringMaker_m_jnew_0()))
  }
  Null
}
fn s_JcBasicGameResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGameResources_m_jclinit_0())
  return { ignore(s_JcBasicGameResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGameResources(), false); ignore(i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__RESOURCE, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__RESOURCE__DESTROY, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcBasicGameResources_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = a1
  let mut v_l__SIZE : JV = a2
  let mut v_l__scale : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__scale = jr_send(jr_send(jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__SCALE), Z_jm__getValue_0, []), Z_jm__intValue_0, [])
    if (jr_gt(v_l__scale, I(1L)) && jr_lt(jr_op_sub_i(v_l__scale, I(1L)), jr_alen(v_l__SIZE))) {
      ignore(jr_send(this, Z_jm__append_2, [v_l__ROOT, jr_aget(v_l__SIZE, jr_op_sub_i(v_l__scale, I(1L)))]))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Invalid Value: ")]), Z_jm__appendint_1, [v_l__scale]), Z_jm__toString_0, [])))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicGameResources_m_jm__append_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = a1
  let mut v_l__sizeString : JV = a2
  let mut v_l__DESTROY : JV = Null
  let mut v_l__string : JV = Null
  v_l__DESTROY = S("_destroy")
  v_l__string = jr_send(this, Z_jm__getString_0, [])
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__string]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__sizeString]))
  ignore(jr_setf(this, Q_f__RESOURCE, jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__delete_2, [I(0L), jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__length_0, [])]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__ROOT]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__DESTROY]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__string]))
  ignore(jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__append_1, [v_l__sizeString]))
  ignore(jr_setf(this, Q_f__RESOURCE__DESTROY, jr_send(jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer], Z_jm__toString_0, [])))
  Null
}
fn i_JcBasicGameResources_m_jm__getString_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcGameGraphicsResourceUtil_m_jm__getInstance_0(), Z_jm__getName_0, [])
  Null
}

