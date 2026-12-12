// Generated Code Do Not Modify

//@class JcPathParser class
//@sel Z_jinit__JcPathParser_0
let jsv_JcPathParser : FixedArray[JV] = [Null]
let jci_JcPathParser : Ref[Bool] = { val: false }
let jdc_JcPathParser : Ref[JDesc?] = { val: None }
fn jdesc_JcPathParser() -> JDesc {
  match jdc_JcPathParser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathParser", "org.allbinary.animation", "class", jhas_JcPathParser, jdisp_JcPathParser, jnewi_JcPathParser)
      jdc_JcPathParser.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathParser() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathParser_m_jclinit_0())
  jsv_JcPathParser
}
fn jnewi_JcPathParser() -> JV raise JErr {
  s_JcPathParser_m_jnew_0()
}
fn jhas_JcPathParser(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathParser_0 => true
    _ => false
  }
}
fn jdisp_JcPathParser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathParser_0 => i_JcPathParser_m_jinit__JcPathParser_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathParser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathParser.val {
    jci_JcPathParser.val = true
  }
  Null
}
fn s_JcPathParser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathParser_m_jclinit_0())
  return { ignore(s_JcPathParser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathParser(), false); ignore(i_JcPathParser_m_jinit__JcPathParser_0(jo1)); jo1 }
  Null
}
fn i_JcPathParser_m_jinit__JcPathParser_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPathParser_m_jm__tokenize_1(a1 : JV) -> JV raise JErr {
  let mut v_l__d : JV = a1
  let mut v_l__tokens : JV = Null
  let mut v_l__sb : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__c : JV = Null
  let mut v_l__res : JV = Null
  ignore(s_JcPathParser_m_jclinit_0())
  v_l__tokens = s_JcBasicArrayListD_m_jnew_0()
  v_l__sb = s_JcStringBuffer_m_jnew_0()
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_send(v_l__d, Z_jm__length_0, [])) {
    v_l__c = jr_send(v_l__d, Z_jm__charAt_1, [v_l__i])
    if ((((jr_jeq(v_l__c, I(32L)) || jr_jeq(v_l__c, I(44L))) || jr_jeq(v_l__c, I(9L))) || jr_jeq(v_l__c, I(10L))) || jr_jeq(v_l__c, I(13L))) {
      if jr_gt(jr_send(v_l__sb, Z_jm__length_0, []), I(0L)) {
        ignore(jr_send(v_l__tokens, Z_jm__add_1, [jr_send(v_l__sb, Z_jm__toString_0, [])]))
        ignore(jr_send(v_l__sb, Z_jm__setLength_1, [I(0L)]))
      }
    } else {
      if (((((((((jr_jeq(v_l__c, I(77L)) || jr_jeq(v_l__c, I(109L))) || jr_jeq(v_l__c, I(76L))) || jr_jeq(v_l__c, I(108L))) || jr_jeq(v_l__c, I(86L))) || jr_jeq(v_l__c, I(118L))) || jr_jeq(v_l__c, I(67L))) || jr_jeq(v_l__c, I(99L))) || jr_jeq(v_l__c, I(90L))) || jr_jeq(v_l__c, I(122L))) {
        if jr_gt(jr_send(v_l__sb, Z_jm__length_0, []), I(0L)) {
          ignore(jr_send(v_l__tokens, Z_jm__add_1, [jr_send(v_l__sb, Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__sb, Z_jm__setLength_1, [I(0L)]))
        }
        ignore(jr_send(v_l__tokens, Z_jm__add_1, [jr_chs(v_l__c)]))
      } else {
        ignore(jr_send(v_l__sb, Z_jm__append_1, [jr_chs(v_l__c)]))
      }
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  if jr_gt(jr_send(v_l__sb, Z_jm__length_0, []), I(0L)) {
    ignore(jr_send(v_l__tokens, Z_jm__add_1, [jr_send(v_l__sb, Z_jm__toString_0, [])]))
  }
  v_l__res = jr_newarr([jr_send(v_l__tokens, Z_jm__size_0, [])], Null)
  ignore(jr_send(v_l__tokens, Z_jm__toArrayType_1, [v_l__res]))
  return v_l__res
  Null
}
fn s_JcPathParser_m_jm__parsePath_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__d : JV = a1
  let mut v_l__outX : JV = a2
  let mut v_l__outY : JV = a3
  let mut v_l__maxPoints : JV = a4
  let mut v_l__tokens : JV = Null
  let mut v_l__count : JV = Null
  let mut v_l__fixedPoint : JV = Null
  let mut v_l__curX : JV = Null
  let mut v_l__curY : JV = Null
  let mut v_l__startX : JV = Null
  let mut v_l__startY : JV = Null
  let mut v_l__idx : JV = Null
  let mut v_l__tok : JV = Null
  let mut v_l__cmd : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__x1 : JV = Null
  let mut v_l__y1 : JV = Null
  let mut v_l__x2 : JV = Null
  let mut v_l__y2 : JV = Null
  let mut v_l__x3 : JV = Null
  let mut v_l__y3 : JV = Null
  ignore(s_JcPathParser_m_jclinit_0())
  v_l__tokens = s_JcPathParser_m_jm__tokenize_1(v_l__d)
  v_l__count = jr_arr([I(0L)])
  v_l__fixedPoint = s_JcFixedPoint_m_jm__getInstance_0()
  v_l__curX = I(0L)
  v_l__curY = I(0L)
  v_l__startX = I(0L)
  v_l__startY = I(0L)
  v_l__idx = I(0L)
  jl1~: while jr_lt(v_l__idx, jr_alen(v_l__tokens)) {
    v_l__tok = jr_aget(v_l__tokens, { let jt1 = v_l__idx; v_l__idx = jr_inc(jt1, 'i', I(1L)); jt1 })
    v_l__cmd = jr_send(v_l__tok, Z_jm__charAt_1, [I(0L)])
    if (jr_jeq(v_l__cmd, I(77L)) || jr_jeq(v_l__cmd, I(109L))) {
      v_l__x = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt2 = v_l__idx; v_l__idx = jr_inc(jt2, 'i', I(1L)); jt2 }))])
      v_l__y = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt3 = v_l__idx; v_l__idx = jr_inc(jt3, 'i', I(1L)); jt3 }))])
      if jr_jeq(v_l__cmd, I(109L)) {
        v_l__x = jr_op_add_i(v_l__x, v_l__curX)
        v_l__y = jr_op_add_i(v_l__y, v_l__curY)
      }
      v_l__curX = v_l__x
      v_l__curY = v_l__y
      v_l__startX = v_l__x
      v_l__startY = v_l__y
      ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
      ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
      ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
    } else {
      if (jr_jeq(v_l__cmd, I(76L)) || jr_jeq(v_l__cmd, I(108L))) {
        v_l__x = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt4 = v_l__idx; v_l__idx = jr_inc(jt4, 'i', I(1L)); jt4 }))])
        v_l__y = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt5 = v_l__idx; v_l__idx = jr_inc(jt5, 'i', I(1L)); jt5 }))])
        if jr_jeq(v_l__cmd, I(108L)) {
          v_l__x = jr_op_add_i(v_l__x, v_l__curX)
          v_l__y = jr_op_add_i(v_l__y, v_l__curY)
        }
        v_l__curX = v_l__x
        v_l__curY = v_l__y
        ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
        ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
        ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
      } else {
        if (jr_jeq(v_l__cmd, I(86L)) || jr_jeq(v_l__cmd, I(118L))) {
          v_l__y = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt6 = v_l__idx; v_l__idx = jr_inc(jt6, 'i', I(1L)); jt6 }))])
          if jr_jeq(v_l__cmd, I(118L)) {
            v_l__y = jr_op_add_i(v_l__y, v_l__curY)
          }
          v_l__curY = v_l__y
          ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
          ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
          ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
        } else {
          if (jr_jeq(v_l__cmd, I(67L)) || jr_jeq(v_l__cmd, I(99L))) {
            v_l__x1 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt7 = v_l__idx; v_l__idx = jr_inc(jt7, 'i', I(1L)); jt7 }))])
            v_l__y1 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt8 = v_l__idx; v_l__idx = jr_inc(jt8, 'i', I(1L)); jt8 }))])
            v_l__x2 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt9 = v_l__idx; v_l__idx = jr_inc(jt9, 'i', I(1L)); jt9 }))])
            v_l__y2 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt10 = v_l__idx; v_l__idx = jr_inc(jt10, 'i', I(1L)); jt10 }))])
            v_l__x3 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt11 = v_l__idx; v_l__idx = jr_inc(jt11, 'i', I(1L)); jt11 }))])
            v_l__y3 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt12 = v_l__idx; v_l__idx = jr_inc(jt12, 'i', I(1L)); jt12 }))])
            if jr_jeq(v_l__cmd, I(99L)) {
              v_l__x1 = jr_op_add_i(v_l__x1, v_l__curX)
              v_l__y1 = jr_op_add_i(v_l__y1, v_l__curY)
              v_l__x2 = jr_op_add_i(v_l__x2, v_l__curX)
              v_l__y2 = jr_op_add_i(v_l__y2, v_l__curY)
              v_l__x3 = jr_op_add_i(v_l__x3, v_l__curX)
              v_l__y3 = jr_op_add_i(v_l__y3, v_l__curY)
            }
            ignore(jr_send(s_JcPGUtil_m_jm__getInstance_0(), Z_jm__flattenCubicBezier_12, [v_l__curX, v_l__curY, v_l__x1, v_l__y1, v_l__x2, v_l__y2, v_l__x3, v_l__y3, v_l__outX, v_l__outY, v_l__count, v_l__maxPoints]))
            v_l__curX = v_l__x3
            v_l__curY = v_l__y3
          } else {
            if (jr_jeq(v_l__cmd, I(90L)) || jr_jeq(v_l__cmd, I(122L))) {
              v_l__curX = v_l__startX
              v_l__curY = v_l__startY
              ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
              ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
              ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
            }
          }
        }
      }
    }
    jl2~: while (jr_lt(v_l__idx, jr_alen(v_l__tokens)) && !(jr_tb(s_JcPathParser_m_jm__isCommand_1(jr_aget(v_l__tokens, v_l__idx))))) {
      if (((jr_jeq(v_l__cmd, I(77L)) || jr_jeq(v_l__cmd, I(109L))) || jr_jeq(v_l__cmd, I(76L))) || jr_jeq(v_l__cmd, I(108L))) {
        v_l__x = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt13 = v_l__idx; v_l__idx = jr_inc(jt13, 'i', I(1L)); jt13 }))])
        v_l__y = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt14 = v_l__idx; v_l__idx = jr_inc(jt14, 'i', I(1L)); jt14 }))])
        if (jr_jeq(v_l__cmd, I(109L)) || jr_jeq(v_l__cmd, I(108L))) {
          v_l__x = jr_op_add_i(v_l__x, v_l__curX)
          v_l__y = jr_op_add_i(v_l__y, v_l__curY)
        }
        v_l__curX = v_l__x
        v_l__curY = v_l__y
        ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
        ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
        ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
      } else {
        if (jr_jeq(v_l__cmd, I(86L)) || jr_jeq(v_l__cmd, I(118L))) {
          v_l__y = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [s_JcDouble_m_jm__parseDouble_1(jr_aget(v_l__tokens, { let jt15 = v_l__idx; v_l__idx = jr_inc(jt15, 'i', I(1L)); jt15 }))])
          if jr_jeq(v_l__cmd, I(118L)) {
            v_l__y = jr_op_add_i(v_l__y, v_l__curY)
          }
          v_l__curY = v_l__y
          ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__curX))
          ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__curY))
          ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
        }
      }
    }
  }
  return jr_aget(v_l__count, I(0L))
  Null
}
fn s_JcPathParser_m_jm__isCommand_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tok : JV = a1
  let mut v_l__c : JV = Null
  ignore(s_JcPathParser_m_jclinit_0())
  v_l__c = jr_send(v_l__tok, Z_jm__charAt_1, [I(0L)])
  return B(jr_ge(jr_sendh("jm_indexOf", "C", S("MmLlVvCcZz"), Z_jm__indexOf_1, [v_l__c]), I(0L)))
  Null
}

