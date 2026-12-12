// Generated Code Do Not Modify

//@class JcPCKeyFactory class
//@sel Z_jinit__JcPCKeyFactory_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__keyEventWrapper
//@fld Q_f__UNKNOWN
//@fld Q_f__ENTER
//@fld Q_f____A
//@fld Q_f____B
//@fld Q_f____C
//@fld Q_f____D
//@fld Q_f____E
//@fld Q_f____F
//@fld Q_f____G
//@fld Q_f____H
//@fld Q_f____I
//@fld Q_f____J
//@fld Q_f____K
//@fld Q_f____L
//@fld Q_f____M
//@fld Q_f____N
//@fld Q_f____O
//@fld Q_f____P
//@fld Q_f____Q
//@fld Q_f____R
//@fld Q_f____S
//@fld Q_f____T
//@fld Q_f____U
//@fld Q_f____V
//@fld Q_f____W
//@fld Q_f____X
//@fld Q_f____Y
//@fld Q_f____Z
//@fld Q_f__a
//@fld Q_f__b
//@fld Q_f__c
//@fld Q_f__d
//@fld Q_f__e
//@fld Q_f__f
//@fld Q_f__g
//@fld Q_f__h
//@fld Q_f__i
//@fld Q_f__j
//@fld Q_f__k
//@fld Q_f__l
//@fld Q_f__m
//@fld Q_f__n
//@fld Q_f__o
//@fld Q_f__p
//@fld Q_f__q
//@fld Q_f__r
//@fld Q_f__s
//@fld Q_f__t
//@fld Q_f__u
//@fld Q_f__v
//@fld Q_f__w
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__DPAD__UP
//@fld Q_f__DPAD__DOWN
//@fld Q_f__DPAD__LEFT
//@fld Q_f__DPAD__RIGHT
//@fld Q_f__DPAD__UP2
//@fld Q_f__DPAD__DOWN2
//@fld Q_f__DPAD__LEFT2
//@fld Q_f__DPAD__RIGHT2
//@fld Q_f__COMMA
//@fld Q_f__SPACE
//@fld Q_f__DEL
//@fld Q_f__STAR
//@fld Q_f__QUESTION
//@fld Q_f__PERIOD
//@fld Q_f__ESCAPE
//@fld Q_f__BACK__SPACE
let jsv_JcPCKeyFactory : FixedArray[JV] = [Null]
const X_JcPCKeyFactory_f_SINGLETON : Int = 0
let jci_JcPCKeyFactory : Ref[Bool] = { val: false }
let jdc_JcPCKeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPCKeyFactory() -> JDesc {
  match jdc_JcPCKeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPCKeyFactory", "org.allbinary.game.input", "class", jhas_JcPCKeyFactory, jdisp_JcPCKeyFactory, jnewi_JcPCKeyFactory)
      jdc_JcPCKeyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__keyEventWrapper, Null)
      d.add_slot(Q_f__UNKNOWN, Null)
      d.add_slot(Q_f__ENTER, Null)
      d.add_slot(Q_f____A, Null)
      d.add_slot(Q_f____B, Null)
      d.add_slot(Q_f____C, Null)
      d.add_slot(Q_f____D, Null)
      d.add_slot(Q_f____E, Null)
      d.add_slot(Q_f____F, Null)
      d.add_slot(Q_f____G, Null)
      d.add_slot(Q_f____H, Null)
      d.add_slot(Q_f____I, Null)
      d.add_slot(Q_f____J, Null)
      d.add_slot(Q_f____K, Null)
      d.add_slot(Q_f____L, Null)
      d.add_slot(Q_f____M, Null)
      d.add_slot(Q_f____N, Null)
      d.add_slot(Q_f____O, Null)
      d.add_slot(Q_f____P, Null)
      d.add_slot(Q_f____Q, Null)
      d.add_slot(Q_f____R, Null)
      d.add_slot(Q_f____S, Null)
      d.add_slot(Q_f____T, Null)
      d.add_slot(Q_f____U, Null)
      d.add_slot(Q_f____V, Null)
      d.add_slot(Q_f____W, Null)
      d.add_slot(Q_f____X, Null)
      d.add_slot(Q_f____Y, Null)
      d.add_slot(Q_f____Z, Null)
      d.add_slot(Q_f__a, Null)
      d.add_slot(Q_f__b, Null)
      d.add_slot(Q_f__c, Null)
      d.add_slot(Q_f__d, Null)
      d.add_slot(Q_f__e, Null)
      d.add_slot(Q_f__f, Null)
      d.add_slot(Q_f__g, Null)
      d.add_slot(Q_f__h, Null)
      d.add_slot(Q_f__i, Null)
      d.add_slot(Q_f__j, Null)
      d.add_slot(Q_f__k, Null)
      d.add_slot(Q_f__l, Null)
      d.add_slot(Q_f__m, Null)
      d.add_slot(Q_f__n, Null)
      d.add_slot(Q_f__o, Null)
      d.add_slot(Q_f__p, Null)
      d.add_slot(Q_f__q, Null)
      d.add_slot(Q_f__r, Null)
      d.add_slot(Q_f__s, Null)
      d.add_slot(Q_f__t, Null)
      d.add_slot(Q_f__u, Null)
      d.add_slot(Q_f__v, Null)
      d.add_slot(Q_f__w, Null)
      d.add_slot(Q_f__x, Null)
      d.add_slot(Q_f__y, Null)
      d.add_slot(Q_f__z, Null)
      d.add_slot(Q_f__ZERO, Null)
      d.add_slot(Q_f__ONE, Null)
      d.add_slot(Q_f__TWO, Null)
      d.add_slot(Q_f__THREE, Null)
      d.add_slot(Q_f__FOUR, Null)
      d.add_slot(Q_f__FIVE, Null)
      d.add_slot(Q_f__SIX, Null)
      d.add_slot(Q_f__SEVEN, Null)
      d.add_slot(Q_f__EIGHT, Null)
      d.add_slot(Q_f__NINE, Null)
      d.add_slot(Q_f__DPAD__UP, Null)
      d.add_slot(Q_f__DPAD__DOWN, Null)
      d.add_slot(Q_f__DPAD__LEFT, Null)
      d.add_slot(Q_f__DPAD__RIGHT, Null)
      d.add_slot(Q_f__DPAD__UP2, Null)
      d.add_slot(Q_f__DPAD__DOWN2, Null)
      d.add_slot(Q_f__DPAD__LEFT2, Null)
      d.add_slot(Q_f__DPAD__RIGHT2, Null)
      d.add_slot(Q_f__COMMA, Null)
      d.add_slot(Q_f__SPACE, Null)
      d.add_slot(Q_f__DEL, Null)
      d.add_slot(Q_f__STAR, Null)
      d.add_slot(Q_f__QUESTION, Null)
      d.add_slot(Q_f__PERIOD, Null)
      d.add_slot(Q_f__ESCAPE, Null)
      d.add_slot(Q_f__BACK__SPACE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPCKeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPCKeyFactory_m_jclinit_0())
  jsv_JcPCKeyFactory
}
fn jnewi_JcPCKeyFactory() -> JV raise JErr {
  s_JcPCKeyFactory_m_jnew_0()
}
fn jhas_JcPCKeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPCKeyFactory_0 | Z_jm__isSubmission_1 | Z_jm__isDelete_1 | Z_jm__isBackSpace_1 | 
    Z_jm__isUp_1 | Z_jm__isDown_1 | Z_jm__isLeft_1 | Z_jm__isRight_1 | 
    Z_jm__isEnter_1 => true
    _ => false
  }
}
fn jdisp_JcPCKeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPCKeyFactory_0 => i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(this)
    Z_jm__isSubmission_1 => i_JcPCKeyFactory_m_jm__isSubmission_1(this, a[0])
    Z_jm__isDelete_1 => i_JcPCKeyFactory_m_jm__isDelete_1(this, a[0])
    Z_jm__isBackSpace_1 => i_JcPCKeyFactory_m_jm__isBackSpace_1(this, a[0])
    Z_jm__isUp_1 => i_JcPCKeyFactory_m_jm__isUp_1(this, a[0])
    Z_jm__isDown_1 => i_JcPCKeyFactory_m_jm__isDown_1(this, a[0])
    Z_jm__isLeft_1 => i_JcPCKeyFactory_m_jm__isLeft_1(this, a[0])
    Z_jm__isRight_1 => i_JcPCKeyFactory_m_jm__isRight_1(this, a[0])
    Z_jm__isEnter_1 => i_JcPCKeyFactory_m_jm__isEnter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPCKeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPCKeyFactory.val {
    jci_JcPCKeyFactory.val = true
    ignore(jr_sput(jsv_JcPCKeyFactory, X_JcPCKeyFactory_f_SINGLETON, s_JcPCKeyFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPCKeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPCKeyFactory_m_jclinit_0())
  return { ignore(s_JcPCKeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPCKeyFactory(), false); ignore(i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__keyEventWrapper, s_JcABKeyEventWrapper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__UNKNOWN, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__UNDEFINED), S("UNKNOWN"))))
  ignore(jr_setf(this, Q_f__ENTER, s_JcPCGameKey_m_jnew_2(I(5L), S("Enter"))))
  ignore(jr_setf(this, Q_f____A, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__A), S("A"))))
  ignore(jr_setf(this, Q_f____B, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__B), S("B"))))
  ignore(jr_setf(this, Q_f____C, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__C), S("C"))))
  ignore(jr_setf(this, Q_f____D, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__D), S("D"))))
  ignore(jr_setf(this, Q_f____E, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__E), S("E"))))
  ignore(jr_setf(this, Q_f____F, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__F), S("F"))))
  ignore(jr_setf(this, Q_f____G, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__G), S("G"))))
  ignore(jr_setf(this, Q_f____H, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__H), S("H"))))
  ignore(jr_setf(this, Q_f____I, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__I), S("I"))))
  ignore(jr_setf(this, Q_f____J, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__J), S("J"))))
  ignore(jr_setf(this, Q_f____K, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__K), S("K"))))
  ignore(jr_setf(this, Q_f____L, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__L), S("L"))))
  ignore(jr_setf(this, Q_f____M, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__M), S("M"))))
  ignore(jr_setf(this, Q_f____N, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__N), S("N"))))
  ignore(jr_setf(this, Q_f____O, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__O), S("O"))))
  ignore(jr_setf(this, Q_f____P, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__P), S("P"))))
  ignore(jr_setf(this, Q_f____Q, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__Q), S("Q"))))
  ignore(jr_setf(this, Q_f____R, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__R), S("R"))))
  ignore(jr_setf(this, Q_f____S, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__S), S("S"))))
  ignore(jr_setf(this, Q_f____T, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__T), S("T"))))
  ignore(jr_setf(this, Q_f____U, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__U), S("U"))))
  ignore(jr_setf(this, Q_f____V, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__V), S("V"))))
  ignore(jr_setf(this, Q_f____W, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__W), S("W"))))
  ignore(jr_setf(this, Q_f____X, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__X), S("X"))))
  ignore(jr_setf(this, Q_f____Y, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__Y), S("Y"))))
  ignore(jr_setf(this, Q_f____Z, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__Z), S("Z"))))
  ignore(jr_setf(this, Q_f__a, s_JcPCGameKey_m_jnew_2(I(97L), S("a"))))
  ignore(jr_setf(this, Q_f__b, s_JcPCGameKey_m_jnew_2(I(98L), S("b"))))
  ignore(jr_setf(this, Q_f__c, s_JcPCGameKey_m_jnew_2(I(99L), S("c"))))
  ignore(jr_setf(this, Q_f__d, s_JcPCGameKey_m_jnew_2(I(100L), S("d"))))
  ignore(jr_setf(this, Q_f__e, s_JcPCGameKey_m_jnew_2(I(101L), S("e"))))
  ignore(jr_setf(this, Q_f__f, s_JcPCGameKey_m_jnew_2(I(102L), S("f"))))
  ignore(jr_setf(this, Q_f__g, s_JcPCGameKey_m_jnew_2(I(103L), S("g"))))
  ignore(jr_setf(this, Q_f__h, s_JcPCGameKey_m_jnew_2(I(104L), S("h"))))
  ignore(jr_setf(this, Q_f__i, s_JcPCGameKey_m_jnew_2(I(105L), S("i"))))
  ignore(jr_setf(this, Q_f__j, s_JcPCGameKey_m_jnew_2(I(106L), S("j"))))
  ignore(jr_setf(this, Q_f__k, s_JcPCGameKey_m_jnew_2(I(107L), S("k"))))
  ignore(jr_setf(this, Q_f__l, s_JcPCGameKey_m_jnew_2(I(108L), S("l"))))
  ignore(jr_setf(this, Q_f__m, s_JcPCGameKey_m_jnew_2(I(109L), S("m"))))
  ignore(jr_setf(this, Q_f__n, s_JcPCGameKey_m_jnew_2(I(110L), S("n"))))
  ignore(jr_setf(this, Q_f__o, s_JcPCGameKey_m_jnew_2(I(111L), S("o"))))
  ignore(jr_setf(this, Q_f__p, s_JcPCGameKey_m_jnew_2(I(112L), S("p"))))
  ignore(jr_setf(this, Q_f__q, s_JcPCGameKey_m_jnew_2(I(113L), S("q"))))
  ignore(jr_setf(this, Q_f__r, s_JcPCGameKey_m_jnew_2(I(114L), S("r"))))
  ignore(jr_setf(this, Q_f__s, s_JcPCGameKey_m_jnew_2(I(115L), S("s"))))
  ignore(jr_setf(this, Q_f__t, s_JcPCGameKey_m_jnew_2(I(116L), S("t"))))
  ignore(jr_setf(this, Q_f__u, s_JcPCGameKey_m_jnew_2(I(117L), S("u"))))
  ignore(jr_setf(this, Q_f__v, s_JcPCGameKey_m_jnew_2(I(118L), S("v"))))
  ignore(jr_setf(this, Q_f__w, s_JcPCGameKey_m_jnew_2(I(119L), S("w"))))
  ignore(jr_setf(this, Q_f__x, s_JcPCGameKey_m_jnew_2(I(120L), jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__X))))
  ignore(jr_setf(this, Q_f__y, s_JcPCGameKey_m_jnew_2(I(121L), jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__Y))))
  ignore(jr_setf(this, Q_f__z, s_JcPCGameKey_m_jnew_2(I(122L), S("z"))))
  ignore(jr_setf(this, Q_f__ZERO, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__0), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO))))
  ignore(jr_setf(this, Q_f__ONE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__1), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE))))
  ignore(jr_setf(this, Q_f__TWO, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__2), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__TWO))))
  ignore(jr_setf(this, Q_f__THREE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__3), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__THREE))))
  ignore(jr_setf(this, Q_f__FOUR, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__4), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FOUR))))
  ignore(jr_setf(this, Q_f__FIVE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__5), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FIVE))))
  ignore(jr_setf(this, Q_f__SIX, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__6), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SIX))))
  ignore(jr_setf(this, Q_f__SEVEN, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__7), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__SEVEN))))
  ignore(jr_setf(this, Q_f__EIGHT, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__8), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__EIGHT))))
  ignore(jr_setf(this, Q_f__NINE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__9), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__NINE))))
  ignore(jr_setf(this, Q_f__DPAD__UP, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__UP), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__UP))))
  ignore(jr_setf(this, Q_f__DPAD__DOWN, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__DOWN), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__DOWN))))
  ignore(jr_setf(this, Q_f__DPAD__LEFT, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__LEFT), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__LEFT))))
  ignore(jr_setf(this, Q_f__DPAD__RIGHT, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__RIGHT), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__RIGHT))))
  ignore(jr_setf(this, Q_f__DPAD__UP2, jr_getf(this, Q_f__DPAD__UP)))
  ignore(jr_setf(this, Q_f__DPAD__DOWN2, jr_getf(this, Q_f__DPAD__DOWN)))
  ignore(jr_setf(this, Q_f__DPAD__LEFT2, jr_getf(this, Q_f__DPAD__LEFT)))
  ignore(jr_setf(this, Q_f__DPAD__RIGHT2, jr_getf(this, Q_f__DPAD__RIGHT)))
  ignore(jr_setf(this, Q_f__COMMA, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__COMMA), S("COMMA"))))
  ignore(jr_setf(this, Q_f__SPACE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__SPACE), S("SPACE"))))
  ignore(jr_setf(this, Q_f__DEL, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__DELETE), S("DEL"))))
  ignore(jr_setf(this, Q_f__STAR, s_JcPCGameKey_m_jnew_2(I(42L), jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__STAR))))
  ignore(jr_setf(this, Q_f__QUESTION, s_JcPCGameKey_m_jnew_2(I(47L), S("?"))))
  ignore(jr_setf(this, Q_f__PERIOD, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__PERIOD), jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD))))
  ignore(jr_setf(this, Q_f__ESCAPE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__ESCAPE), S("Esc"))))
  ignore(jr_setf(this, Q_f__BACK__SPACE, s_JcPCGameKey_m_jnew_2(jr_getf(jr_getf(this, Q_f__keyEventWrapper), Q_f__VK__BACK__SPACE), S("Backspace"))))
  Null
}
fn s_JcPCKeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPCKeyFactory_m_jclinit_0())
  return jsv_JcPCKeyFactory[X_JcPCKeyFactory_f_SINGLETON]
  Null
}
fn i_JcPCKeyFactory_m_jm__isSubmission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__ENTER)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__DEL)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isBackSpace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__BACK__SPACE)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if (jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__UP)) || jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__UP2))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if (jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__DOWN)) || jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__DOWN2))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if (jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__LEFT)) || jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__LEFT2))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if (jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__RIGHT)) || jr_jeq(v_l__input, jr_getf(this, Q_f__DPAD__RIGHT2))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcPCKeyFactory_m_jm__isEnter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(this, Q_f__ENTER)) {
    return B(true)
  }
  return B(false)
  Null
}

