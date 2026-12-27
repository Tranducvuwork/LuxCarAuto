package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import app.tubehaus.data.People;
import app.tubehaus.data.WatchStats;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ee5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        byte b = this.a;
        byte b2 = 21;
        ir4 ir4Var = ir4.b;
        Object oe5Var = null;
        byte b3 = 6;
        dv8 dv8Var = xf1.a;
        byte b4 = 1;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                e46 e46Var = (e46) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                e46Var.a += ((gn3) obj3).b.a(fFloatValue - e46Var.a);
                break;
            case 1:
                ((Integer) obj2).getClass();
                hj5.i((wh5) obj4, (List) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ex4 ex4Var = (ex4) obj4;
                oe5 oe5Var2 = (oe5) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = ir2Var2.i(ex4Var) | ir2Var2.i(oe5Var2);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new w65(oe5Var2, ex4Var, b4);
                        ir2Var2.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, i29.k(1953362178, new si5(oe5Var2, b4), ir2Var2), ir2Var2, 805306368, 510);
                } else {
                    ir2Var2.X();
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                nm5.a((jo7) obj4, (yd1) obj3, (ir2) obj, lb9.b(49));
                break;
            case 4:
                he6 he6Var = (he6) obj4;
                q52 q52Var = (q52) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                q52Var.getClass();
                long jD = he6Var.d(0);
                float f = he6Var.d;
                float f2 = he6Var.c;
                he6Var.j(q52Var, (ArrayList) obj3, jD, fFloatValue2, 1.6f);
                float f3 = he6Var.g;
                if (f3 < 0.1f) {
                    f3 = 0.1f;
                }
                float f4 = 9.0f / f3;
                int iFloor = (int) Math.floor(fFloatValue2 / f4);
                float f5 = (fFloatValue2 % f4) / 1.2f;
                if (f5 < 1.0f) {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((f2 * 0.1f) + ((zg7.b(iFloor, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE) * f2) * 0.8f))) << 32) | (((long) Float.floatToRawIntBits(zg7.b(iFloor, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE) * f * 0.4f)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2 * 0.22f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.12f)) & 4294967295L);
                    long jF = m75.f(jFloatToRawIntBits, m75.g(f5, jFloatToRawIntBits2));
                    float f6 = f5 - 0.35f;
                    dv3 dv3Var = new dv3(qa1.m(new va1(va1.f), new va1(he6Var.d(1))), null, m75.f(jFloatToRawIntBits, m75.g(f6 < 0.0f ? 0.0f : f6, jFloatToRawIntBits2)), jF);
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    q52.N0(q52Var, dv3Var, m75.f(jFloatToRawIntBits, m75.g(f6, jFloatToRawIntBits2)), jF, 2.0f, 0.0f, 480);
                }
                break;
            case 5:
                co0 co0Var = (co0) obj4;
                he6 he6Var2 = (he6) obj3;
                q52 q52Var2 = (q52) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                q52Var2.getClass();
                q52.C0(q52Var2, co0Var, 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long j = va1.f;
                List listM = qa1.m(new va1(j), new va1(va1.c(0.55f, va1.b)));
                float f7 = he6Var2.c;
                float f8 = he6Var2.d;
                q52.C0(q52Var2, dr4.v(listM, (((long) Float.floatToRawIntBits(0.5f * f7)) << 32) | (((long) Float.floatToRawIntBits(f8 * 0.45f)) & 4294967295L), he6Var2.f * 0.75f, 8), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                float f9 = he6Var2.g;
                float fA = (zg7.a(0.05f * fFloatValue3 * f9) * f7 * 2.2f) + ((-f7) * 0.6f);
                q52.C0(q52Var2, dr4.u(qa1.m(new va1(j), new va1(va1.c(0.08f, va1.c)), new va1(j)), ((long) Float.floatToRawIntBits(fA)) << 32, (((long) Float.floatToRawIntBits((0.4f * f7) + fA)) << 32) | (((long) Float.floatToRawIntBits(0.7f * f8)) & 4294967295L), 8), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long jD2 = he6Var2.d(2);
                float f10 = f8 * 0.965f;
                for (oe5 oe5Var3 : qa1.m(new oe5(Float.valueOf(f10), Float.valueOf(3.0f)), new oe5(Float.valueOf(7.0f + f10), Float.valueOf(1.2f)))) {
                    float fFloatValue4 = ((Number) oe5Var3.a).floatValue();
                    q52.K0(q52Var2, va1.c(0.85f, jD2), ((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L), ((Number) oe5Var3.b).floatValue(), 0, null, 496);
                }
                float fC = ju5.C(f7, 0.3f, f7, zg7.a((fFloatValue3 * 0.12f) * f9)) - (0.15f * f7);
                long j2 = va1.f;
                List listM2 = qa1.m(new va1(j2), new va1(va1.c(0.9f, va1.c)), new va1(j2));
                float f11 = f7 * 0.1f;
                float f12 = fC - f11;
                float f13 = f11 + fC;
                q52.N0(q52Var2, new dv3(listM2, null, ((long) Float.floatToRawIntBits(f12)) << 32, ((long) Float.floatToRawIntBits(f13)) << 32), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 3.0f, 0.0f, 496);
                break;
            case 6:
                e46 e46Var2 = (e46) obj4;
                float fFloatValue5 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f14 = e46Var2.a;
                e46Var2.a = ((jg6) obj3).a(fFloatValue5 - f14) + f14;
                break;
            case 7:
                ((Integer) obj2).getClass();
                sp6.d((s51) obj4, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 8:
                Boolean bool = (Boolean) obj4;
                wp2 wp2Var = (wp2) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ue9.e(wk8.d(R.string.guide2_note_has_google_aa, ir2Var3), ir2Var3, 0);
                    String strD = wk8.d(R.string.guide2_step_disable_aa, ir2Var3);
                    Boolean bool2 = Boolean.FALSE;
                    boolean zEquals = bool.equals(bool2);
                    if (bool.equals(bool2)) {
                        ir2Var3.d0(-1999163135);
                    } else {
                        ir2Var3.d0(1459531910);
                        oe5Var = new oe5(wk8.d(R.string.guide2_action_open_permissions, ir2Var3), wp2Var);
                    }
                    ir2Var3.s(false);
                    ue9.h(1, strD, zEquals, oe5Var, ir2Var3, 6, 0);
                    ue9.h(2, wk8.d(R.string.guide2_step_remove_aa_bt, ir2Var3), false, null, ir2Var3, 6, 12);
                    ue9.h(3, wk8.d(R.string.guide2_step_reconnect_after_aa, ir2Var3), false, null, ir2Var3, 6, 12);
                    ue9.h(4, wk8.d(R.string.guide2_step_aa_switched, ir2Var3), false, null, ir2Var3, 6, 12);
                    ue9.e(wk8.d(R.string.guide2_note_re_enable_aa, ir2Var3), ir2Var3, 0);
                } else {
                    ir2Var3.X();
                }
                break;
            case 9:
                oe5 oe5Var4 = (oe5) obj4;
                String str = (String) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zBooleanValue = ((Boolean) oe5Var4.b).booleanValue();
                    Object obj5 = oe5Var4.a;
                    mf7.b(zBooleanValue ? obj5 + " · " + str : (String) obj5, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var4.m(np7.a)).m, ir2Var4, 0, 24576, 114686);
                } else {
                    ir2Var4.X();
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                a57.a((vr4) obj4, (WatchStats) obj3, (ir2) obj, lb9.b(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                ((ow0) obj4).d((Drawable) obj3, (ir2) obj, lb9.b(49));
                break;
            case 12:
                se7 se7Var = (se7) obj4;
                am1 am1Var = (am1) obj3;
                hc7 hc7Var = (hc7) obj;
                Context context = (Context) obj2;
                boolean zH = se7Var.h();
                up upVarK = se7Var.k();
                String str2 = upVarK != null ? upVarK.b : null;
                ag7 ag7Var = se7Var.w;
                if (ag7Var != null) {
                    long j3 = ag7Var.a;
                    p75 p75Var = se7Var.b;
                    oe5Var = new ag7(yq8.a(p75Var.s((int) (j3 >> 32)), p75Var.s((int) (j3 & 4294967295L))));
                }
                jm5.a(hc7Var, context, zH, str2, oe5Var, se7Var.j, new o24(se7Var, am1Var, context));
                break;
            case 13:
                h01 h01Var = (h01) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    j63 j63VarC = l69.c;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(6.0f, 19.0f);
                        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        ag5VarF.g(8.0f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5VarF.h(18.0f, 9.0f);
                        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarF.h(8.0f, 7.0f);
                        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarF.o(10.0f);
                        ag5VarF.c();
                        ag5VarF.j(9.0f, 9.0f);
                        ag5VarF.g(6.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        ag5VarF.o(8.0f);
                        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        ag5VarF.h(9.0f, 19.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        ag5VarF.o(-8.0f);
                        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        ju5.B(ag5VarF, 15.5f, 4.0f, -0.71f, -0.71f);
                        ag5VarF.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        ag5VarF.h(9.91f, 3.0f);
                        ag5VarF.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        ag5VarF.h(8.5f, 4.0f);
                        ag5VarF.h(6.0f, 4.0f);
                        ag5VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        ag5VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.g(12.0f);
                        ag5VarF.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        ag5VarF.g(-2.5f);
                        ag5VarF.c();
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        l69.c = j63VarC;
                    }
                    String strD2 = wk8.d(R.string.th_remove, ir2Var5);
                    boolean zK = ir2Var5.k(h01Var);
                    Object objR2 = ir2Var5.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new x27(h01Var, ex4Var2, b3);
                        ir2Var5.n0(objR2);
                    }
                    ry8.h(0, (wp2) objR2, ir2Var5, j63VarC, strD2);
                } else {
                    ir2Var5.X();
                }
                break;
            case 14:
                o20 o20Var = (o20) obj4;
                ho7 ho7Var = (ho7) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zI2 = ir2Var6.i(o20Var);
                    Object objR3 = ir2Var6.R();
                    if (zI2 || objR3 == dv8Var) {
                        objR3 = new c20(o20Var, (byte) 16);
                        ir2Var6.n0(objR3);
                    }
                    w29.c(new ly5[]{ov0.b.a(v34.b), ov0.a.a((yp2) objR3)}, i29.k(-127930651, new z95(ho7Var, (byte) 25), ir2Var6), ir2Var6, 48);
                } else {
                    ir2Var6.X();
                }
                break;
            case 15:
                ((Integer) obj2).getClass();
                e29.a((fu) obj4, (People) obj3, (ir2) obj, lb9.b(9));
                break;
            case 16:
                ((Integer) obj2).getClass();
                os7.b((ks7) obj4, (cs7) obj3, (ir2) obj, lb9.b(1));
                break;
            case 17:
                long j4 = ((cs7) obj4).f;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var7, 6);
                    int iHashCode = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO = ir2Var7.o();
                    lr4 lr4VarE = s29.e(ir2Var7, ir4Var);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(nl3.d0);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(dr4.j, ir2Var7, lb1VarA);
                    g39.e(dr4.h, ir2Var7, jj5VarO);
                    g39.e(dr4.k, ir2Var7, Integer.valueOf(iHashCode));
                    g39.d(ir2Var7);
                    g39.e(dr4.g, ir2Var7, lr4VarE);
                    if (j4 > 0) {
                        ir2Var7.d0(266628470);
                        mf7.b(String.format(Locale.US, "%.1f MB", Arrays.copyOf(new Object[]{Float.valueOf(j4 / 1048576.0f)}, 1)), null, ((bb1) ir2Var7.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var7.m(np7.a)).k, ir2Var7, 0, 0, 131066);
                        ir2Var = ir2Var7;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var7;
                        ir2Var.d0(266885615);
                        ir2Var.s(false);
                    }
                    os7.g((ks7) ex4Var3.getValue(), ir2Var, 0);
                    ir2Var.s(true);
                } else {
                    ir2Var7.X();
                }
                break;
            case 18:
                f46 f46Var = (f46) obj4;
                byte[] bArr = (byte[]) obj3;
                int iIntValue7 = ((Integer) obj).intValue();
                ((Integer) obj2).getClass();
                if (f46Var.a < 0 && (bArr[iIntValue7] & 31) == 7) {
                    f46Var.a = iIntValue7;
                }
                break;
            case 19:
                s38 s38Var = (s38) obj4;
                f32 f32Var = (f32) obj3;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    bf5.b(s38Var != null, null, ja2.e(null, 3), ja2.f(null, 3), null, i29.k(148740234, new nb(s38Var, f32Var, b2), ir2Var8), ir2Var8, 200064, 18);
                } else {
                    ir2Var8.X();
                }
                break;
            case 20:
                xk2 xk2Var = (xk2) obj4;
                fu fuVar = (fu) obj3;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    lr4 lr4VarA = q39.a(ir4Var, xk2Var);
                    boolean zK2 = ir2Var9.k(fuVar);
                    Object objR4 = ir2Var9.R();
                    if (zK2 || objR4 == dv8Var) {
                        objR4 = new kq6(fuVar, (byte) 11);
                        ir2Var9.n0(objR4);
                    }
                    hn8.d((wp2) objR4, lr4VarA, false, null, null, null, e09.a, ir2Var9, 805306368, 508);
                } else {
                    ir2Var9.X();
                }
                break;
            case 21:
                yd1 yd1Var = (yd1) obj4;
                gf5 gf5Var = (gf5) obj3;
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    if (((Boolean) gf5Var.getValue()).booleanValue()) {
                        ir2Var10.d0(1221840958);
                    } else {
                        ir2Var10.d0(-376228020);
                        yd1Var.invoke(ir2Var10, 6);
                    }
                    ir2Var10.s(false);
                } else {
                    ir2Var10.X();
                }
                break;
            case 22:
                ((Integer) obj2).getClass();
                e98.c((Bitmap) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                e98.a((Bitmap) obj4, (String) obj3, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ee5(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
