// Generated Code Do Not Modify

//@class JcTopViewCharacterBehavior class
//@sel Z_jinit__JcTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_6
//@sel Z_jm__terrainMove_4
//@sel Z_jm__hasSolidBlock_2
let jsv_JcTopViewCharacterBehavior : FixedArray[JV] = [Null]
let jci_JcTopViewCharacterBehavior : Ref[Bool] = { val: false }
let jdc_JcTopViewCharacterBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcTopViewCharacterBehavior() -> JDesc {
  match jdc_JcTopViewCharacterBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcTopViewCharacterBehavior, jdisp_JcTopViewCharacterBehavior, jnewi_JcTopViewCharacterBehavior)
      jdc_JcTopViewCharacterBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTopViewCharacterBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopViewCharacterBehavior_m_jclinit_0())
  jsv_JcTopViewCharacterBehavior
}
fn jnewi_JcTopViewCharacterBehavior() -> JV raise JErr {
  s_JcTopViewCharacterBehavior_m_jnew_0()
}
fn jhas_JcTopViewCharacterBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcTopViewCharacterBehavior_0 | Z_jm__terrainEvent_6 | Z_jm__terrainMove_4 | Z_jm__hasSolidBlock_2 => true
    _ => false
  }
}
fn jdisp_JcTopViewCharacterBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTopViewCharacterBehavior_0 => i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(this)
    Z_jm__terrainEvent_6 => i_JcTopViewCharacterBehavior_m_jm__terrainEvent_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__terrainMove_4 => i_JcTopViewCharacterBehavior_m_jm__terrainMove_4(this, a[0], a[1], a[2], a[3])
    Z_jm__hasSolidBlock_2 => i_JcTopViewCharacterBehavior_m_jm__hasSolidBlock_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopViewCharacterBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopViewCharacterBehavior.val {
    jci_JcTopViewCharacterBehavior.val = true
  }
  Null
}
fn s_JcTopViewCharacterBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTopViewCharacterBehavior_m_jclinit_0())
  return { ignore(s_JcTopViewCharacterBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTopViewCharacterBehavior(), false); ignore(i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTopViewCharacterBehavior_m_jm__terrainEvent_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__geographicMapInterfaceArray : JV = a5
  let mut v_l__geographicMapCellPosition : JV = a6
  Null
}
fn i_JcTopViewCharacterBehavior_m_jm__terrainMove_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__geographicMapInterfaceArray : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  Null
}
fn i_JcTopViewCharacterBehavior_m_jm__hasSolidBlock_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__basicTopViewGeographicMapCellTypeFactory : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__basicTopViewGeographicMapCellTypeFactory = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__basicTopViewGeographicMapCellTypeFactory = jr_send(jr_aget(v_l__geographicMapInterfaceArray, v_l__index), Z_jm__getGeographicMapCellTypeFactory_0, [])
    if jr_tb(jr_send(jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__BLOCK__CELL__TYPE), Z_jm__isType_1, [jr_aget(v_l__geographicMapCellTypeArray, v_l__index)])) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}

