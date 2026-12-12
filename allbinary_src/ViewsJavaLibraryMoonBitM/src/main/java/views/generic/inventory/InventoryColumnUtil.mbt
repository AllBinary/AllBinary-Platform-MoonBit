// Generated Code Do Not Modify

//@class JcInventoryColumnUtil class
//@sel Z_jinit__JcInventoryColumnUtil_0
//@sel Z_jm__getColumnWhereLike_3
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
let jsv_JcInventoryColumnUtil : FixedArray[JV] = [Null]
const X_JcInventoryColumnUtil_f_instance : Int = 0
let jci_JcInventoryColumnUtil : Ref[Bool] = { val: false }
let jdc_JcInventoryColumnUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryColumnUtil() -> JDesc {
  match jdc_JcInventoryColumnUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryColumnUtil", "views.generic.inventory", "class", jhas_JcInventoryColumnUtil, jdisp_JcInventoryColumnUtil, jnewi_JcInventoryColumnUtil)
      jdc_JcInventoryColumnUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryColumnUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryColumnUtil_m_jclinit_0())
  jsv_JcInventoryColumnUtil
}
fn jnewi_JcInventoryColumnUtil() -> JV raise JErr {
  s_JcInventoryColumnUtil_m_jnew_0()
}
fn jhas_JcInventoryColumnUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryColumnUtil_0 | Z_jm__getColumnWhereLike_3 => true
    _ => false
  }
}
fn jdisp_JcInventoryColumnUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryColumnUtil_0 => i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(this)
    Z_jm__getColumnWhereLike_3 => i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryColumnUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryColumnUtil.val {
    jci_JcInventoryColumnUtil.val = true
    ignore(jr_sput(jsv_JcInventoryColumnUtil, X_JcInventoryColumnUtil_f_instance, s_JcInventoryColumnUtil_m_jnew_0()))
  }
  Null
}
fn s_JcInventoryColumnUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryColumnUtil_m_jclinit_0())
  return { ignore(s_JcInventoryColumnUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryColumnUtil(), false); ignore(i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  Null
}
fn s_JcInventoryColumnUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInventoryColumnUtil_m_jclinit_0())
  return jsv_JcInventoryColumnUtil[X_JcInventoryColumnUtil_f_instance]
  Null
}
fn i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__inventoryEntity : JV = a1
  let mut v_l__category : JV = a2
  let mut v_l__column : JV = a3
  let mut v_l__keywords : JV = Null
  let mut v_l__vectorOfHashMaps : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__categoryName : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Start Category: ")), jr_str(v_l__category)), this, S("getKeywords")]))
  v_l__keywords = s_JcBasicArrayListD_m_jnew_0()
  v_l__vectorOfHashMaps = jr_send(v_l__inventoryEntity, Z_jm__getAllRows_0, [])
  v_l__size = jr_send(v_l__vectorOfHashMaps, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__hashMap = jr_send(v_l__vectorOfHashMaps, Z_jm__get_1, [v_l__index])
    v_l__categoryName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)])
    if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__categoryName]))) && jr_tb(jr_send(v_l__categoryName, Z_jm__startsWith_1, [v_l__category]))) {
      ignore(jr_send(v_l__keywords, Z_jm__add_1, [jr_send(v_l__hashMap, Z_jm__get_1, [v_l__column])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__keywords
  Null
}

