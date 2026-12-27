package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx2 implements me1 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lx2(p40 p40Var, me3 me3Var, ArrayList arrayList, long j, zw3 zw3Var) {
        this.c = p40Var;
        this.d = me3Var;
        this.e = arrayList;
        this.b = j;
        this.f = zw3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        vj2 vj2Var;
        float f;
        byte b = this.a;
        float f2 = 0.5f;
        a94 a94Var = a94.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                yd1 yd1Var = (yd1) obj6;
                vj2 vj2Var2 = (vj2) obj5;
                vj2 vj2Var3 = (vj2) obj4;
                vj2 vj2Var4 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zBooleanValue = ((Boolean) vj2Var2.getValue()).booleanValue();
                    boolean zG = gf1Var.g(yd1Var);
                    Object objL = gf1Var.L();
                    if (zG || objL == fl0.a) {
                        vj2Var = vj2Var2;
                        v3 v3Var = new v3(yd1Var, vj2Var3, vj2Var, vj2Var4, DerValue.tag_UtcTime);
                        gf1Var.h0(v3Var);
                        objL = v3Var;
                    } else {
                        vj2Var = vj2Var2;
                    }
                    k50.p((wd1) objL, null, zBooleanValue, null, null, null, ru2.C(1131498688, new m71(this.b, vj2Var, (byte) 1), gf1Var), gf1Var, 805306368, 506);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                p40 p40Var = (p40) obj6;
                me3 me3Var = (me3) obj5;
                zw3 zw3Var = (zw3) obj3;
                y11 y11Var = (y11) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                y11Var.getClass();
                y11.G0(y11Var, p40Var, 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long jD = me3Var.d(0);
                float f3 = me3Var.g;
                float f4 = me3Var.c;
                float f5 = me3Var.d;
                me3Var.e(y11Var, jD, (((long) Float.floatToRawIntBits(0.15f * f4)) << 32) | (((long) Float.floatToRawIntBits(f5 * 0.1f)) & 4294967295L), me3Var.f * 0.5f, 0.08f);
                Iterator it = ((ArrayList) obj4).iterator();
                int i = 0;
                while (it.hasNext()) {
                    int i2 = i + 1;
                    float fFloatValue2 = ((Number) it.next()).floatValue();
                    long jB = zh0.b(0.22f, me3Var.d(0));
                    kv3 kv3Var = new kv3(1.2f, 0.0f, 0, 0, null, 30);
                    long j = this.b;
                    y11.n0(y11Var, jB, fFloatValue2, j, kv3Var, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                    float f6 = ((((i * 4.0f) + 10.0f) * fFloatValue) * f3) % 360.0f;
                    hl hlVarM0 = y11Var.m0();
                    long jV = hlVarM0.v();
                    hlVarM0.i().k();
                    try {
                        ((yb3) hlVarM0.b).A(f6, j);
                        y11.V(y11Var, zw3Var, fFloatValue2, j, 0.0f, new kv3(2.0f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                        sp4.b(hlVarM0, jV);
                        i = i2;
                    } catch (Throwable th) {
                        sp4.b(hlVarM0, jV);
                        throw th;
                    }
                }
                float fA = (f34.a(0.03f * fFloatValue * f3) * f4 * 2.2f) + ((-f4) * 0.6f);
                long j2 = zh0.f;
                y11.G0(y11Var, new e22(((long) Float.floatToRawIntBits(fA)) << 32, (((long) Float.floatToRawIntBits((f4 * 0.35f) + fA)) << 32) | (((long) Float.floatToRawIntBits(f5 * 0.6f)) & 4294967295L), null, cd.K(new zh0(j2), new zh0(zh0.b(0.06f, me3Var.d(0))), new zh0(j2))), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                return a94Var;
            default:
                me3 me3Var2 = (me3) obj6;
                df dfVar = (df) obj4;
                y11 y11Var2 = (y11) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                y11Var2.getClass();
                me3Var2.j(y11Var2, (ArrayList) obj5, zh0.b(0.7f, zh0.c), fFloatValue3, 1.3f);
                float f7 = me3Var2.g;
                float f8 = me3Var2.d;
                float f9 = me3Var2.c;
                long jD2 = me3Var2.d(2);
                float f10 = me3Var2.e;
                ArrayList arrayList = (ArrayList) obj3;
                long j3 = this.b;
                me3Var2.e(y11Var2, jD2, j3, f10 * 0.3f, 0.3f);
                float f11 = 0.05f;
                y11.n0(y11Var2, me3Var2.d(2), f10 * 0.05f, j3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                int i3 = 0;
                while (i3 < 5) {
                    dfVar.j();
                    float f12 = i3;
                    float f13 = f11;
                    float fA2 = s33.a(f12, 0.09f, f2, f8);
                    float f14 = f2;
                    float fA3 = s33.a(f12, 0.008f, 0.014f, f8);
                    float f15 = 6.2831855f / ((0.55f - (f12 * 0.06f)) * f9);
                    float fA4 = s33.a(f12, 0.12f, 0.25f, fFloatValue3 * f7) * (i3 % 2 == 0 ? 1.0f : -1.0f);
                    dfVar.h(0.0f, f8);
                    int i4 = 0;
                    while (true) {
                        float f16 = (i4 * f9) / 40.0f;
                        float f17 = f16 * f15;
                        float f18 = fA2;
                        float f19 = fA4;
                        f = f10;
                        dfVar.g(f16, s33.A((float) Math.sin((f17 * 2.3f) - (1.3f * f19)), fA3, 0.35f, (((float) Math.sin(f17 + fA4)) * fA3) + f18));
                        if (i4 != 40) {
                            i4++;
                            fA2 = f18;
                            fA4 = f19;
                            f10 = f;
                        }
                    }
                    dfVar.g(f9, f8);
                    dfVar.d();
                    df dfVar2 = dfVar;
                    y11.J(y11Var2, dfVar2, zh0.b((f12 * 0.1f) + 0.6f, k50.O(f12 / 4.0f, me3Var2.d(0), me3Var2.d(1))), null, 60);
                    i3++;
                    f11 = f13;
                    f2 = f14;
                    dfVar = dfVar2;
                    f10 = f;
                }
                float f20 = f11;
                float f21 = f10;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    ArrayList arrayList2 = arrayList;
                    Object obj7 = arrayList2.get(i5);
                    i5++;
                    long j4 = ((so2) ((gu2) obj7).a).a;
                    float fSin = (float) Math.sin(s33.A(fFloatValue3, 2.2f, f7, ((Number) r3.b).floatValue()));
                    if (fSin < 0.0f) {
                        fSin = 0.0f;
                    }
                    if (fSin > f20) {
                        long jB2 = zh0.b(fSin * 0.7f, me3Var2.d(3));
                        int i6 = (int) (j4 >> 32);
                        float f22 = 0.012f * f21;
                        int i7 = (int) (j4 & 4294967295L);
                        y11.H0(y11Var2, jB2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f22)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) + f22)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7))) & 4294967295L), 1.5f, 0, null, 496);
                    }
                    arrayList = arrayList2;
                }
                return a94Var;
        }
    }

    public /* synthetic */ lx2(yd1 yd1Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, long j) {
        this.c = yd1Var;
        this.d = vj2Var;
        this.e = vj2Var2;
        this.f = vj2Var3;
        this.b = j;
    }

    public /* synthetic */ lx2(me3 me3Var, ArrayList arrayList, long j, df dfVar, ArrayList arrayList2) {
        this.c = me3Var;
        this.d = arrayList;
        this.b = j;
        this.e = dfVar;
        this.f = arrayList2;
    }
}
