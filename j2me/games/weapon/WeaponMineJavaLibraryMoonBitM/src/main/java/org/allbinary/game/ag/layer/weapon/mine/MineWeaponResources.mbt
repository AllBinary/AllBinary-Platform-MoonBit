// Generated Code Do Not Modify

//@class JcMineWeaponResources class
//@sel Z_jinit__JcMineWeaponResources_0
//@fld Q_f__DROP__TEXT__RESOURCE
//@fld Q_f__DROP__RESOURCE
//@fld Q_f__DROP__ICON__RESOURCE
let jsv_JcMineWeaponResources : FixedArray[JV] = [Null]
const X_JcMineWeaponResources_f_instance : Int = 0
let jci_JcMineWeaponResources : Ref[Bool] = { val: false }
let jdc_JcMineWeaponResources : Ref[JDesc?] = { val: None }
fn jdesc_JcMineWeaponResources() -> JDesc {
  match jdc_JcMineWeaponResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineWeaponResources", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineWeaponResources, jdisp_JcMineWeaponResources, jnewi_JcMineWeaponResources)
      jdc_JcMineWeaponResources.val = Some(d)
      d.set_super(jdesc_JcBasicGameResources())
      d.add_slot(Q_f__DROP__TEXT__RESOURCE, Null)
      d.add_slot(Q_f__DROP__RESOURCE, Null)
      d.add_slot(Q_f__DROP__ICON__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMineWeaponResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineWeaponResources_m_jclinit_0())
  jsv_JcMineWeaponResources
}
fn jnewi_JcMineWeaponResources() -> JV raise JErr {
  s_JcMineWeaponResources_m_jnew_0()
}
fn jhas_JcMineWeaponResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineWeaponResources_0 => true
    _ => false
  }
}
fn jdisp_JcMineWeaponResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineWeaponResources_0 => i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineWeaponResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineWeaponResources.val {
    jci_JcMineWeaponResources.val = true
    ignore(s_JcBasicGameResources_m_jclinit_0())
    ignore(jr_sput(jsv_JcMineWeaponResources, X_JcMineWeaponResources_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcMineWeaponResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMineWeaponResources_m_jclinit_0())
  if jr_jeq(jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcMineWeaponResources, X_JcMineWeaponResources_f_instance, s_JcMineWeaponResources_m_jnew_0()))
  }
  return jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance]
  Null
}
fn s_JcMineWeaponResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMineWeaponResources_m_jclinit_0())
  return { ignore(s_JcMineWeaponResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMineWeaponResources(), false); ignore(i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jo1)); jo1 }
  Null
}
fn i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(this : JV) -> JV raise JErr {
  let mut v_l__ROOT : JV = Null
  let mut v_l__SMALL : JV = Null
  let mut v_l__MEDIUM : JV = Null
  let mut v_l__SIZE__FOUR : JV = Null
  let mut v_l__SIZE__FIVE : JV = Null
  let mut v_l__SIZE__SIX : JV = Null
  let mut v_l__SIZE : JV = Null
  ignore(i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(this))
  ignore(jr_setf(this, Q_f__DROP__TEXT__RESOURCE, S("/mine_drop_text_20_by_20.png")))
  ignore(jr_setf(this, Q_f__DROP__RESOURCE, S("/mine_drop_20_by_20.png")))
  ignore(jr_setf(this, Q_f__DROP__ICON__RESOURCE, S("/mine_drop_icon_20_by_20.png")))
  v_l__ROOT = S("/mine")
  v_l__SMALL = S("_20_by_20.png")
  v_l__MEDIUM = v_l__SMALL
  v_l__SIZE__FOUR = v_l__SMALL
  v_l__SIZE__FIVE = v_l__SMALL
  v_l__SIZE__SIX = v_l__SMALL
  v_l__SIZE = jr_arr([v_l__SMALL, v_l__MEDIUM, v_l__SIZE__FOUR, v_l__SIZE__FIVE, v_l__SIZE__SIX])
  ignore(jr_supsend(this, jdesc_JcBasicGameResources(), Z_jm__init_2, [v_l__ROOT, v_l__SIZE]))
  Null
}

