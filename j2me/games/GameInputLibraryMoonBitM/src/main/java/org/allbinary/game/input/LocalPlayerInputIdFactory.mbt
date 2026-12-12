// Generated Code Do Not Modify

//@class JcLocalPlayerInputIdFactory class
//@sel Z_jinit__JcLocalPlayerInputIdFactory_0
//@sel Z_jm__getDeviceId_1
//@sel Z_jm__getPlayerForDevice_1
//@sel Z_jm__getTotalDevicesInPlay_0
//@sel Z_jm__isPlayerInPlay_1
//@sel Z_jm__setPlayerInPlay_1
//@sel Z_jm__setPlayerOutOfPlay_1
//@sel Z_jm__getPlayersInPlay_0
//@fld Q_f__logUtil
//@fld Q_f__MAX__NUMBER__OF__PLAYERS
//@fld Q_f__MAX__FAST__DEVICEID
//@fld Q_f__deviceIdToplayerId
//@fld Q_f__playerIdToDeviceId
//@fld Q_f__playersInPlay
//@fld Q_f__totalDevicesMapped
let jsv_JcLocalPlayerInputIdFactory : FixedArray[JV] = [Null]
const X_JcLocalPlayerInputIdFactory_f_instance : Int = 0
let jci_JcLocalPlayerInputIdFactory : Ref[Bool] = { val: false }
let jdc_JcLocalPlayerInputIdFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLocalPlayerInputIdFactory() -> JDesc {
  match jdc_JcLocalPlayerInputIdFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLocalPlayerInputIdFactory", "org.allbinary.game.input", "class", jhas_JcLocalPlayerInputIdFactory, jdisp_JcLocalPlayerInputIdFactory, jnewi_JcLocalPlayerInputIdFactory)
      jdc_JcLocalPlayerInputIdFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__MAX__NUMBER__OF__PLAYERS, I(0L))
      d.add_slot(Q_f__MAX__FAST__DEVICEID, I(0L))
      d.add_slot(Q_f__deviceIdToplayerId, Null)
      d.add_slot(Q_f__playerIdToDeviceId, Null)
      d.add_slot(Q_f__playersInPlay, Null)
      d.add_slot(Q_f__totalDevicesMapped, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLocalPlayerInputIdFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLocalPlayerInputIdFactory_m_jclinit_0())
  jsv_JcLocalPlayerInputIdFactory
}
fn jnewi_JcLocalPlayerInputIdFactory() -> JV raise JErr {
  s_JcLocalPlayerInputIdFactory_m_jnew_0()
}
fn jhas_JcLocalPlayerInputIdFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLocalPlayerInputIdFactory_0 | Z_jm__getDeviceId_1 | Z_jm__getPlayerForDevice_1 | Z_jm__getTotalDevicesInPlay_0 | 
    Z_jm__isPlayerInPlay_1 | Z_jm__setPlayerInPlay_1 | Z_jm__setPlayerOutOfPlay_1 | Z_jm__getPlayersInPlay_0 => true
    _ => false
  }
}
fn jdisp_JcLocalPlayerInputIdFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLocalPlayerInputIdFactory_0 => i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(this)
    Z_jm__getDeviceId_1 => i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1(this, a[0])
    Z_jm__getPlayerForDevice_1 => i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1(this, a[0])
    Z_jm__getTotalDevicesInPlay_0 => i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0(this)
    Z_jm__isPlayerInPlay_1 => i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1(this, a[0])
    Z_jm__setPlayerInPlay_1 => i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1(this, a[0])
    Z_jm__setPlayerOutOfPlay_1 => i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1(this, a[0])
    Z_jm__getPlayersInPlay_0 => i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLocalPlayerInputIdFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLocalPlayerInputIdFactory.val {
    jci_JcLocalPlayerInputIdFactory.val = true
    ignore(jr_sput(jsv_JcLocalPlayerInputIdFactory, X_JcLocalPlayerInputIdFactory_f_instance, s_JcLocalPlayerInputIdFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLocalPlayerInputIdFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLocalPlayerInputIdFactory_m_jclinit_0())
  return { ignore(s_JcLocalPlayerInputIdFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLocalPlayerInputIdFactory(), false); ignore(i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jinit__JcLocalPlayerInputIdFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MAX__NUMBER__OF__PLAYERS, I(6L)))
  ignore(jr_setf(this, Q_f__MAX__FAST__DEVICEID, I(65L)))
  ignore(jr_setf(this, Q_f__deviceIdToplayerId, jr_newarr([jr_getf(this, Q_f__MAX__FAST__DEVICEID)], I(0L))))
  ignore(jr_setf(this, Q_f__playerIdToDeviceId, jr_newarr([jr_getf(this, Q_f__MAX__NUMBER__OF__PLAYERS)], I(0L))))
  ignore(jr_setf(this, Q_f__playersInPlay, jr_newarr([jr_getf(this, Q_f__MAX__NUMBER__OF__PLAYERS)], B(false))))
  ignore(jr_setf(this, Q_f__totalDevicesMapped, I(0L)))
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__deviceIdToplayerId)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__deviceIdToplayerId), v_l__index, jr_neg(I(1L), 'i')))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLocalPlayerInputIdFactory_m_jclinit_0())
  return jsv_JcLocalPlayerInputIdFactory[X_JcLocalPlayerInputIdFactory_f_instance]
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getDeviceId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  return jr_aget(jr_getf(this, Q_f__playerIdToDeviceId), v_l__playerInputId)
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getPlayerForDevice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__deviceId : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__playerInputId : JV = Null
  v_l__index = I(0L)
  if jr_lt(v_l__deviceId, jr_getf(this, Q_f__MAX__FAST__DEVICEID)) {
    v_l__playerInputId = jr_aget(jr_getf(this, Q_f__deviceIdToplayerId), v_l__deviceId)
    if !jr_jeq(v_l__playerInputId, jr_neg(I(1L), 'i')) {
      return v_l__playerInputId
    }
  } else {
    v_l__index = jr_op_sub_i(jr_getf(this, Q_f__totalDevicesMapped), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__playerIdToDeviceId), v_l__index), v_l__deviceId) {
        return v_l__index
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  v_l__index = jr_getf(this, Q_f__totalDevicesMapped)
  if jr_lt(v_l__deviceId, jr_getf(this, Q_f__MAX__FAST__DEVICEID)) {
    ignore(jr_aset(jr_getf(this, Q_f__deviceIdToplayerId), v_l__deviceId, v_l__index))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Added DeviceId: ")]), Z_jm__appendint_1, [v_l__deviceId]), Z_jm__append_1, [S(" beyond fast Id list")]), Z_jm__toString_0, []), this, S("getPlayerForDevice")]))
  }
  ignore(jr_aset(jr_getf(this, Q_f__playerIdToDeviceId), v_l__index, v_l__deviceId))
  ignore(jr_send(s_JcAnalogLocationInputFactory_m_jm__getInstance_0(), Z_jm__addPlayer_1, [jr_getf(this, Q_f__totalDevicesMapped)]))
  ignore(jr_incf(this, Q_f__totalDevicesMapped, 'i', I(1L), false))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Added DeviceId: ")]), Z_jm__appendint_1, [v_l__deviceId]), Z_jm__append_1, [S(" at: ")]), Z_jm__appendint_1, [v_l__index]), Z_jm__append_1, [S(" Total: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__totalDevicesMapped)]), Z_jm__toString_0, []), this, S("getPlayerForDevice")]))
  return v_l__index
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getTotalDevicesInPlay_0(this : JV) -> JV raise JErr {
  let mut v_l__total : JV = Null
  let mut v_l__index : JV = Null
  v_l__total = I(0L)
  v_l__index = jr_op_sub_i(jr_getf(this, Q_f__totalDevicesMapped), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_jeq(jr_aget(jr_getf(this, Q_f__playersInPlay), v_l__index), B(true)) {
      v_l__total = jr_inc(v_l__total, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return v_l__total
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__isPlayerInPlay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  return jr_aget(jr_getf(this, Q_f__playersInPlay), v_l__playerInputId)
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__setPlayerInPlay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Setting PlayerInPlay with playerInputId: ")]), Z_jm__appendint_1, [v_l__playerInputId]), Z_jm__toString_0, []), this, S("setPlayerInPlay")]))
  ignore(jr_aset(jr_getf(this, Q_f__playersInPlay), v_l__playerInputId, B(true)))
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__setPlayerOutOfPlay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Setting PlayerOutOfPlay with playerInputId: ")]), Z_jm__appendint_1, [v_l__playerInputId]), Z_jm__toString_0, []), this, S("setPlayerOutOfPlay")]))
  ignore(jr_aset(jr_getf(this, Q_f__playersInPlay), v_l__playerInputId, B(false)))
  Null
}
fn i_JcLocalPlayerInputIdFactory_m_jm__getPlayersInPlay_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playersInPlay)
  Null
}

