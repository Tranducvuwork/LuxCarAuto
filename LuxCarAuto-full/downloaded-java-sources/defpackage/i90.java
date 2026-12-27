package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.ui.MainActivity;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i90 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i90(d5 d5Var, boolean z, co0 co0Var) {
        super(2, co0Var);
        this.e = DerValue.tag_T61String;
        this.g = d5Var;
        this.f = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 1:
                ((i90) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 8:
                ((i90) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 20:
                ((i90) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return ((i90) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new i90(obj2, co0Var, (byte) 0);
            case 1:
                return new i90(obj2, co0Var, (byte) 1);
            case 2:
                return new i90(obj2, co0Var, (byte) 2);
            case 3:
                return new i90(obj2, co0Var, (byte) 3);
            case 4:
                return new i90(obj2, co0Var, (byte) 4);
            case 5:
                return new i90(obj2, co0Var, (byte) 5);
            case 6:
                return new i90(obj2, co0Var, (byte) 6);
            case 7:
                return new i90(obj2, co0Var, (byte) 7);
            case 8:
                return new i90(obj2, co0Var, (byte) 8);
            case 9:
                return new i90(obj2, co0Var, (byte) 9);
            case 10:
                return new i90(obj2, co0Var, (byte) 10);
            case 11:
                return new i90(obj2, co0Var, (byte) 11);
            case 12:
                return new i90((uh2) obj2, co0Var, DerValue.tag_UTF8String);
            case 13:
                return new i90(obj2, co0Var, (byte) 13);
            case 14:
                return new i90(obj2, co0Var, (byte) 14);
            case 15:
                return new i90(obj2, co0Var, (byte) 15);
            case 16:
                return new i90(obj2, co0Var, (byte) 16);
            case 17:
                return new i90(obj2, co0Var, (byte) 17);
            case 18:
                return new i90(obj2, co0Var, (byte) 18);
            case 19:
                return new i90((m22) obj2, co0Var, DerValue.tag_PrintableString);
            case 20:
                return new i90((d5) obj2, this.f, co0Var);
            case 21:
                return new i90(obj2, co0Var, (byte) 21);
            default:
                return new i90((m6) obj2, co0Var, DerValue.tag_IA5String);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [co0] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        tg0 tg0Var;
        byte b = this.e;
        byte b2 = DerValue.tag_UTF8String;
        byte b3 = 0;
        byte b4 = 3;
        byte b5 = 2;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        Object obj2 = this.g;
        byte b6 = 1;
        oj ojVar = 0;
        ojVar = 0;
        ojVar = 0;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    if (r92.z(250L, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                ic0 ic0Var = (ic0) obj2;
                ic0Var.d(true);
                ic0Var.d(false);
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    o73 o73Var = ((us0) obj2).d;
                    this.f = true;
                    o73Var.a.a(hs0.a, this);
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    kv0.i();
                }
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    l83 l83Var = new l83();
                    l83 l83Var2 = new l83();
                    l83 l83Var3 = new l83();
                    nt0 nt0Var = (nt0) obj2;
                    hm3 hm3Var = nt0Var.q.a;
                    re0 re0Var = new re0(l83Var, l83Var2, l83Var3, nt0Var, (byte) 2);
                    this.f = true;
                    hm3.m(hm3Var, re0Var, this);
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 3:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    pu0 pu0Var = (pu0) obj2;
                    this.f = true;
                    gu3 gu3Var = pu0Var.f;
                    fu0 fu0Var = new fu0(b4, ojVar, b3);
                    int i = r81.a;
                    a41 a41Var = a41.a;
                    x40 x40Var = x40.a;
                    Object objM = tr1.m(this, new oe(pu0Var, b4), wz.d, new q81(new gu0(3, null), ojVar, b5), new d81[]{new se0(fu0Var, gu3Var, a41Var, -2, x40Var), new se0(new fu0(b4, ojVar, b6), pu0Var.e.e, a41Var, -2, x40Var)});
                    if (objM != mp0Var) {
                        objM = a94Var;
                    }
                    if (objM != mp0Var) {
                        objM = a94Var;
                    }
                    if (objM == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 4:
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    l6 l6Var = new l6(b5, ojVar, b5);
                    this.f = true;
                    Object objC = ul0.C((q73) obj2, l6Var, this);
                    if (objC == mp0Var) {
                    }
                } else if (!z5) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 5:
                boolean z6 = this.f;
                if (!z6) {
                    ql0.T(obj);
                    this.f = true;
                    if (be2.h((ab1) obj2, null, this) == mp0Var) {
                    }
                } else if (!z6) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 6:
                boolean z7 = this.f;
                if (!z7) {
                    ql0.T(obj);
                    this.f = true;
                    if (((en) obj2).c(this) == mp0Var) {
                    }
                } else if (!z7) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 7:
                boolean z8 = this.f;
                if (!z8) {
                    ql0.T(obj);
                    dj djVar = (dj) ((zo1) obj2).c;
                    Float f = new Float(0.0f);
                    qr3 qr3VarA = tr1.A(0.0f, 400.0f, new Float(0.5f), 1);
                    this.f = true;
                    if (fj3.f(djVar, f, qr3VarA, true, null, this, 8) == mp0Var) {
                    }
                } else if (!z8) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 8:
                boolean z9 = this.f;
                if (!z9) {
                    ql0.T(obj);
                    q73 q73Var = ll.c;
                    oe oeVar = new oe((MainActivity) obj2, (byte) 5);
                    this.f = true;
                    q73Var.a.a(oeVar, this);
                } else if (!z9) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    kv0.i();
                }
                break;
            case 9:
                u92 u92Var = (u92) obj2;
                boolean z10 = this.f;
                if (!z10) {
                    ql0.T(obj);
                    lu0 lu0VarD = ri3.D(new tw1(u92Var, (byte) 7));
                    b4 b4Var = new b4(u92Var, ojVar, b4);
                    this.f = true;
                    if (r92.u(lu0VarD, b4Var, this) == mp0Var) {
                    }
                } else if (!z10) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 10:
                boolean z11 = this.f;
                if (!z11) {
                    ql0.T(obj);
                    this.f = true;
                    Object objG = vn0.g((zb2) obj2, this);
                    if (objG == mp0Var) {
                    }
                } else if (!z11) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 11:
                boolean z12 = this.f;
                if (!z12) {
                    ql0.T(obj);
                    th thVar = ((vf2) obj2).e;
                    Float f2 = new Float(0.0f);
                    this.f = true;
                    if (th.a(thVar, f2, null, null, this, 14) == mp0Var) {
                    }
                } else if (!z12) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 12:
                boolean z13 = this.f;
                if (!z13) {
                    ql0.T(obj);
                    e50 e50Var = ((uh2) obj2).g;
                    this.f = true;
                    Object objM2 = tn0.m(new b0(e50Var, ojVar, DerValue.tag_GeneralString), this);
                    if (objM2 == mp0Var) {
                    }
                } else if (!z13) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 13:
                boolean z14 = this.f;
                if (!z14) {
                    ql0.T(obj);
                    this.f = true;
                    if (r92.z(10000L, this) == mp0Var) {
                    }
                } else if (!z14) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                Set set = yj3.q;
                ((yj3) obj2).f();
                break;
            case 14:
                boolean z15 = this.f;
                if (z15 && !z15) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    while (!((dk3) obj2).a()) {
                        this.f = true;
                        if (r92.z(30000L, this) == mp0Var) {
                            break;
                        }
                    }
                }
                break;
            case 15:
                boolean z16 = this.f;
                if (!z16) {
                    ql0.T(obj);
                    this.f = true;
                    if (((fj0) obj2).i0(this) == mp0Var) {
                    }
                } else if (!z16) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 16:
                boolean z17 = this.f;
                if (!z17) {
                    ql0.T(obj);
                    gr0 gr0Var = (gr0) obj2;
                    this.f = true;
                    gr0Var.getClass();
                    Object objM3 = tn0.m(new o6(gr0Var, (co0) ojVar, b2), this);
                    if (objM3 != mp0Var) {
                        objM3 = a94Var;
                    }
                    if (objM3 == mp0Var) {
                    }
                } else if (!z17) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 17:
                z04 z04Var = (z04) obj2;
                boolean z18 = this.f;
                if (z18) {
                    if (!z18) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    if (!i24.c(z04Var.l().b) && z04Var.h() && !(z04Var.f instanceof gv2)) {
                        oj ojVarF = ki3.f(z04Var.l());
                        oj ojVarI = ki3.i(z04Var.l(), z04Var.l().a.b.length());
                        oj ojVarH = ki3.h(z04Var.l(), z04Var.l().a.b.length());
                        mj mjVar = new mj(ojVarI);
                        mjVar.a(ojVarH);
                        oj ojVarE = mjVar.e();
                        int iF = i24.f(z04Var.l().b);
                        z04Var.c.invoke(z04.b(ojVarE, uh3.c(iF, iF)));
                        z04Var.r(cj1.a);
                        z04Var.a.e = true;
                        ojVar = ojVarF;
                    }
                    if (ojVar != 0 && (tg0Var = z04Var.h) != null) {
                        sg0 sg0VarN0 = it0.N0(ojVar);
                        this.f = true;
                        ((wb) tg0Var).a(sg0VarN0);
                        if (a94Var == mp0Var) {
                        }
                        break;
                    }
                }
                break;
            case 18:
                boolean z19 = this.f;
                if (!z19) {
                    ql0.T(obj);
                    this.f = true;
                    if (((yd1) obj2).invoke(this) == mp0Var) {
                    }
                } else if (!z19) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 19:
                boolean z20 = this.f;
                if (!z20) {
                    ql0.T(obj);
                    m22 m22Var = (m22) obj2;
                    this.f = true;
                    m22Var.getClass();
                    hm3.m(m22Var.a.a, new s6((Object) new hj2(), (Object) m22Var, (byte) 8), this);
                } else if (!z20) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 20:
                ql0.T(obj);
                ((d5) obj2).invoke(Boolean.valueOf(this.f));
                break;
            case 21:
                boolean z21 = this.f;
                if (!z21) {
                    ql0.T(obj);
                    l83 l83Var4 = new l83();
                    o44 o44Var = (o44) obj2;
                    hm3 hm3Var2 = o44Var.q.a;
                    s6 s6Var = new s6(l83Var4, o44Var, b2);
                    this.f = true;
                    hm3.m(hm3Var2, s6Var, this);
                } else if (!z21) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z22 = this.f;
                if (!z22) {
                    ql0.T(obj);
                    this.f = true;
                    if (((m6) obj2).invoke(this) == mp0Var) {
                    }
                } else if (!z22) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i90(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
    }
}
