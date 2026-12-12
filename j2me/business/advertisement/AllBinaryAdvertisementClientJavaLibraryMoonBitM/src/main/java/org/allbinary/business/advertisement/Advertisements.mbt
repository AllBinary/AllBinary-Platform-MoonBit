// Generated Code Do Not Modify

//@class JcAdvertisements class
//@sel Z_jinit__JcAdvertisements_0
//@sel Z_jm__addPage_1
//@sel Z_jm__startRandomPage_0
//@sel Z_jm__processRandomPage_0
//@sel Z_jm__stopAllPage_0
//@sel Z_jm__addBanner_1
//@sel Z_jm__startAll_0
//@sel Z_jm__stopAllBanner_0
//@sel Z_jm__getBanner_1
//@sel Z_jm__stopAll_0
//@fld Q_f__bannerList
//@fld Q_f__pageList
//@fld Q_f__myRandomFactory
let jsv_JcAdvertisements : FixedArray[JV] = [Null]
let jci_JcAdvertisements : Ref[Bool] = { val: false }
let jdc_JcAdvertisements : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisements() -> JDesc {
  match jdc_JcAdvertisements.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisements", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisements, jdisp_JcAdvertisements, jnewi_JcAdvertisements)
      jdc_JcAdvertisements.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__bannerList, Null)
      d.add_slot(Q_f__pageList, Null)
      d.add_slot(Q_f__myRandomFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisements() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisements_m_jclinit_0())
  jsv_JcAdvertisements
}
fn jnewi_JcAdvertisements() -> JV raise JErr {
  s_JcAdvertisements_m_jnew_0()
}
fn jhas_JcAdvertisements(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisements_0 | Z_jm__addPage_1 | Z_jm__startRandomPage_0 | Z_jm__processRandomPage_0 | 
    Z_jm__stopAllPage_0 | Z_jm__addBanner_1 | Z_jm__startAll_0 | Z_jm__stopAllBanner_0 | 
    Z_jm__getBanner_1 | Z_jm__stopAll_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisements(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisements_0 => i_JcAdvertisements_m_jinit__JcAdvertisements_0(this)
    Z_jm__addPage_1 => i_JcAdvertisements_m_jm__addPage_1(this, a[0])
    Z_jm__startRandomPage_0 => i_JcAdvertisements_m_jm__startRandomPage_0(this)
    Z_jm__processRandomPage_0 => i_JcAdvertisements_m_jm__processRandomPage_0(this)
    Z_jm__stopAllPage_0 => i_JcAdvertisements_m_jm__stopAllPage_0(this)
    Z_jm__addBanner_1 => i_JcAdvertisements_m_jm__addBanner_1(this, a[0])
    Z_jm__startAll_0 => i_JcAdvertisements_m_jm__startAll_0(this)
    Z_jm__stopAllBanner_0 => i_JcAdvertisements_m_jm__stopAllBanner_0(this)
    Z_jm__getBanner_1 => i_JcAdvertisements_m_jm__getBanner_1(this, a[0])
    Z_jm__stopAll_0 => i_JcAdvertisements_m_jm__stopAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisements_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisements.val {
    jci_JcAdvertisements.val = true
  }
  Null
}
fn s_JcAdvertisements_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisements_m_jclinit_0())
  return { ignore(s_JcAdvertisements_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisements(), false); ignore(i_JcAdvertisements_m_jinit__JcAdvertisements_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisements_m_jinit__JcAdvertisements_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__bannerList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__pageList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcAdvertisements_m_jm__addPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementProcessorInterface : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__pageList), Z_jm__contains_1, [v_l__advertisementProcessorInterface]))) {
    ignore(jr_send(jr_getf(this, Q_f__pageList), Z_jm__add_1, [v_l__advertisementProcessorInterface]))
  }
  Null
}
fn i_JcAdvertisements_m_jm__startRandomPage_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__random : JV = Null
  let mut v_l__advertisementProcessorInterface : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__pageList), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    v_l__random = jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [v_l__size])
    v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__pageList), Q_f__objectArray), v_l__random)
    ignore(jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, []))
  }
  Null
}
fn i_JcAdvertisements_m_jm__processRandomPage_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__random : JV = Null
  let mut v_l__advertisementProcessorInterface : JV = Null
  if jr_tb(jr_send(s_JcLockedUtil_m_jm__getInstance_0(), Z_jm__isLocked_0, [])) {
    v_l__size = jr_send(jr_getf(this, Q_f__pageList), Z_jm__size_0, [])
    if jr_gt(v_l__size, I(0L)) {
      v_l__random = jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [v_l__size])
      v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__pageList), Q_f__objectArray), v_l__random)
      ignore(jr_send(v_l__advertisementProcessorInterface, Z_jm__process_0, []))
    }
  }
  Null
}
fn i_JcAdvertisements_m_jm__stopAllPage_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__advertisementProcessorInterface : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__pageList), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__pageList), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, []))
  }
  Null
}
fn i_JcAdvertisements_m_jm__addBanner_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advertisementProcessorInterface : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__bannerList), Z_jm__contains_1, [v_l__advertisementProcessorInterface]))) {
    ignore(jr_send(jr_getf(this, Q_f__bannerList), Z_jm__add_1, [v_l__advertisementProcessorInterface]))
  }
  Null
}
fn i_JcAdvertisements_m_jm__startAll_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__advertisementProcessorInterface : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__bannerList), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__bannerList), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__advertisementProcessorInterface, Z_jm__start_0, []))
  }
  Null
}
fn i_JcAdvertisements_m_jm__stopAllBanner_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__advertisementProcessorInterface : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__bannerList), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__bannerList), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__advertisementProcessorInterface, Z_jm__stop_0, []))
  }
  Null
}
fn i_JcAdvertisements_m_jm__getBanner_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__advertisementProcessorInterface : JV = Null
  v_l__advertisementProcessorInterface = jr_aget(jr_getf(jr_getf(this, Q_f__bannerList), Q_f__objectArray), v_l__index)
  return v_l__advertisementProcessorInterface
  Null
}
fn i_JcAdvertisements_m_jm__stopAll_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__stopAllBanner_0, []))
  ignore(jr_send(this, Z_jm__stopAllPage_0, []))
  Null
}

