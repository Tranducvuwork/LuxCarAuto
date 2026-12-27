package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class yo8 {
    public static final yd1 a = new yd1(-648990373, false, new fe1(18));
    public static j63 b;

    public static final void a(yd1 yd1Var, ir2 ir2Var, int i) {
        s26 s26VarW;
        re reVar;
        ir2Var.f0(-1967512670);
        byte b2 = 2;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = w5.D.x(context);
                ir2Var.n0(objR);
            }
            w5 w5Var = (w5) objR;
            ex4 ex4VarD = bj8.d(w5Var.e, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                Object ef5Var = new ef5(System.currentTimeMillis() / 1000);
                ir2Var.n0(ef5Var);
                objR2 = ef5Var;
            }
            ef5 ef5Var2 = (ef5) objR2;
            boolean zK = ir2Var.k(w5Var);
            Object objR3 = ir2Var.R();
            nk1 nk1Var = null;
            if (zK || objR3 == obj) {
                objR3 = new f6(w5Var, ef5Var2, nk1Var, b2);
                ir2Var.n0(objR3);
            }
            vq7 vq7Var = vq7.a;
            k29.d((mq2) objR3, ir2Var, vq7Var);
            ua uaVar = (ua) ex4VarD.getValue();
            ir4 ir4Var = ir4.b;
            if (uaVar == null) {
                ir2Var.d0(-750732984);
                om0.a(jj8.b(dv6.d(ir4Var, 1.0f), z09.d(4278916388L), p89.a), ir2Var, 6);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    reVar = new re(yd1Var, i, b2);
                    s26VarW.d = reVar;
                }
                return;
            }
            ir2Var.d0(-750648416);
            ir2Var.s(false);
            boolean zI = ir2Var.i(uaVar) | ir2Var.h(ef5Var2.f());
            Object objR4 = ir2Var.R();
            if (zI || objR4 == obj) {
                objR4 = Long.valueOf(w5Var.t());
                ir2Var.n0(objR4);
            }
            long jLongValue = ((Number) objR4).longValue();
            boolean zI2 = ir2Var.i(uaVar) | ir2Var.h(ef5Var2.f());
            Object objR5 = ir2Var.R();
            if (zI2 || objR5 == obj) {
                objR5 = w5Var.f(uaVar);
                ir2Var.n0(objR5);
            }
            int iOrdinal = ((va) objR5).ordinal();
            if (iOrdinal == 0) {
                ir2Var.d0(-994027893);
                b(wk8.d(R.string.acct_car_not_signed_in, ir2Var), wk8.d(R.string.acct_car_not_signed_in_text, ir2Var), null, ir2Var, 0, 4);
                ir2Var.s(false);
            } else if (iOrdinal == 1) {
                ir2Var.d0(-993983669);
                yd1Var.invoke(ir2Var, 6);
                ir2Var.s(false);
            } else if (iOrdinal == 2) {
                ir2Var.d0(-993982043);
                lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lc4VarC);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE);
                yd1Var.invoke(ir2Var, 6);
                Object objR6 = ir2Var.R();
                if (objR6 == obj) {
                    objR6 = dj8.b(Boolean.TRUE);
                    ir2Var.n0(objR6);
                }
                ex4 ex4Var = (ex4) objR6;
                Object objR7 = ir2Var.R();
                if (objR7 == obj) {
                    objR7 = new pa(ex4Var, null, (byte) 6);
                    ir2Var.n0(objR7);
                }
                k29.d((mq2) objR7, ir2Var, vq7Var);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    ir2Var.d0(1331311302);
                    c(no8.j(uaVar, jLongValue, ir2Var), n79.m(an0.a.a(ir4Var, l91.j), 24.0f, 0.0f, 24.0f, 96.0f, 2), ir2Var, 0);
                } else {
                    ir2Var.d0(-1678891900);
                }
                ir2Var.s(false);
                ir2Var.s(true);
                ir2Var.s(false);
            } else if (iOrdinal == 3) {
                ir2Var.d0(-749863682);
                int iOrdinal2 = uaVar.e(jLongValue).ordinal();
                if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                    ir2Var.d0(-749571848);
                    Object objR8 = ir2Var.R();
                    if (objR8 == obj) {
                        objR8 = dj8.b(Boolean.FALSE);
                        ir2Var.n0(objR8);
                    }
                    ex4 ex4Var2 = (ex4) objR8;
                    if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                        ir2Var.d0(-749371743);
                        String str = uaVar.b;
                        Object objR9 = ir2Var.R();
                        if (objR9 == obj) {
                            objR9 = new ts0(ex4Var2, (byte) 1);
                            ir2Var.n0(objR9);
                        }
                        dv8 dv8Var = w5.D;
                        tp8.b(w5Var, str, (wp2) objR9, ir2Var, 392);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-749258996);
                        boolean z = uaVar.e(jLongValue) == lz3.b;
                        String strD = wk8.d(z ? R.string.acct_lock_trial_heading : R.string.acct_lock_heading, ir2Var);
                        String strD2 = wk8.d(z ? R.string.acct_car_trial_text : R.string.acct_car_expired_text, ir2Var);
                        ir2Var.d0(-748848339);
                        Object objR10 = ir2Var.R();
                        if (objR10 == obj) {
                            objR10 = new ts0(ex4Var2, (byte) 2);
                            ir2Var.n0(objR10);
                        }
                        ir2Var.s(false);
                        b(strD, strD2, (wp2) objR10, ir2Var, 0, 0);
                        ir2Var.s(false);
                    }
                    ir2Var.s(false);
                } else {
                    if (iOrdinal2 != 2) {
                        throw vc5.e(-994020476, ir2Var, false);
                    }
                    ir2Var.d0(-994019276);
                    b(wk8.d(R.string.acct_lock_blocked_heading, ir2Var), wk8.d(R.string.acct_car_blocked_text, ir2Var), null, ir2Var, 0, 4);
                    ir2Var.s(false);
                }
                ir2Var.s(false);
            } else {
                if (iOrdinal != 4) {
                    throw vc5.e(-994041185, ir2Var, false);
                }
                ir2Var.d0(-750472646);
                boolean zF = jc9.f(ir2Var);
                b(wk8.d(zF ? R.string.acct_verify_heading_server : R.string.acct_verify_heading, ir2Var), wk8.d(zF ? R.string.acct_car_verify_server_text : R.string.acct_car_verify_text, ir2Var), null, ir2Var, 0, 4);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            reVar = new re(yd1Var, i, (byte) 3);
            s26VarW.d = reVar;
        }
    }

    public static final void b(String str, String str2, wp2 wp2Var, ir2 ir2Var, int i, int i2) {
        Object obj;
        int i3;
        ir2Var.f0(-62496676);
        int i4 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
            obj = wp2Var;
        } else {
            obj = wp2Var;
            i3 = i4 | (ir2Var.k(obj) ? 256 : 128);
        }
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i5 != 0) {
                obj = null;
            }
            xk8.a(jj8.a(dv6.d(ir4.b, 1.0f), new dv3(qa1.m(new va1(z09.d(4279443514L)), new va1(z09.d(4278651668L))), null, 0L, 2139095040L), null, 6), l91.f, i29.k(-1062198586, new ws0((Object) str, (Object) str2, obj, b2), ir2Var), ir2Var, 3126, 4);
        } else {
            ir2Var.X();
        }
        Object obj2 = obj;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xs0((byte) 0, i, i2, str, str2, obj2);
        }
    }

    public static final void c(String str, lr4 lr4Var, ir2 ir2Var, int i) {
        byte b2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-210521342);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(lr4Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            long jD = z09.d(4294947648L);
            lr4 lr4VarJ = n79.j(20.0f, 12.0f, jj8.b(jb4.a(dv6.t(lr4Var, 0.0f, 720.0f, 1), p96.b(28.0f)), z09.d(4062191908L), p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            j63 j63VarD = xc9.d();
            ir4 ir4Var = ir4.b;
            a53.a(j63VarD, null, dv6.n(ir4Var, 24.0f), jD, ir2Var2, 3504, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            long j = va1.c;
            b2 = 19;
            mf7.b(str, null, j, null, iy8.e(18), wm2.g, null, 0L, null, null, iy8.e(22), 0, false, 2, 0, null, null, ir2Var, (i2 & 14) | 1597824, 24624, 243626);
            mf7.b(wk8.d(R.string.acct_car_grace_hint, ir2Var), null, va1.c(0.7f, j), null, iy8.e(15), null, null, 0L, null, null, iy8.e(19), 0, false, 2, 0, null, null, ir2Var, 24960, 24624, 243690);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            b2 = DerValue.tag_PrintableString;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(str, lr4Var, i, b2);
        }
    }

    public static char d(char c) {
        if (c == 226) {
            return 'a';
        }
        if (c == 234) {
            return 'e';
        }
        if (c == 244) {
            return 'o';
        }
        if (c == 259) {
            return 'a';
        }
        if (c == 417) {
            return 'o';
        }
        if (c != 432) {
            return c;
        }
        return 'u';
    }

    public static final j63 e() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.LightMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 7.0f);
        ag5VarF.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        ag5VarF.m(2.24f, 5.0f, 5.0f, 5.0f);
        ag5VarF.m(5.0f, -2.24f, 5.0f, -5.0f);
        ag5VarF.l(14.76f, 7.0f, 12.0f, 7.0f);
        vo1.v(ag5VarF, 12.0f, 7.0f, 2.0f, 13.0f);
        ag5VarF.i(2.0f, 0.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.i(-2.0f, 0.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.l(1.45f, 13.0f, 2.0f, 13.0f);
        ju5.B(ag5VarF, 20.0f, 13.0f, 2.0f, 0.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.i(-2.0f, 0.0f);
        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarF.l(19.45f, 13.0f, 20.0f, 13.0f);
        ag5VarF.c();
        ag5VarF.j(11.0f, 2.0f);
        ag5VarF.o(2.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.n(2.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.l(11.0f, 1.45f, 11.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(11.0f, 20.0f);
        ag5VarF.o(2.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.o(-2.0f);
        ag5VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarF.d(11.45f, 19.0f, 11.0f, 19.45f, 11.0f, 20.0f);
        ag5VarF.c();
        ag5VarF.j(5.99f, 4.58f);
        ag5VarF.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        ag5VarF.i(1.06f, 1.06f);
        ag5VarF.e(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        ag5VarF.m(0.39f, -1.03f, 0.0f, -1.41f);
        vo1.v(ag5VarF, 5.99f, 4.58f, 18.36f, 16.95f);
        ag5VarF.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        ag5VarF.i(1.06f, 1.06f);
        ag5VarF.e(0.39f, 0.39f, 1.03f, 0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        vo1.v(ag5VarF, 18.36f, 16.95f, 19.42f, 5.99f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        ag5VarF.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        ag5VarF.i(-1.06f, 1.06f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        ag5VarF.m(1.03f, 0.39f, 1.41f, 0.0f);
        vo1.v(ag5VarF, 19.42f, 5.99f, 7.05f, 18.36f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.41f);
        ag5VarF.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.41f, 0.0f);
        ag5VarF.i(-1.06f, 1.06f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.41f);
        ag5VarF.m(1.03f, 0.39f, 1.41f, 0.0f);
        ag5VarF.h(7.05f, 18.36f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static String f(String str) {
        Object next;
        char cD;
        Character ch;
        str.getClass();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            char lowerCase = Character.toLowerCase(cCharAt);
            if (lowerCase == 273) {
                cD = 'd';
            } else {
                Set setEntrySet = ub7.f.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Object value = ((Map.Entry) next).getValue();
                    value.getClass();
                    if (t67.C((CharSequence) value, lowerCase)) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null || (ch = (Character) entry.getKey()) == null) {
                    cD = lowerCase;
                } else {
                    Set set = ub7.c;
                    cD = d(ch.charValue());
                }
            }
            if (Character.isUpperCase(cCharAt)) {
                cCharAt = Character.toUpperCase(cD);
            } else if (cD != lowerCase) {
                cCharAt = cD;
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }
}
