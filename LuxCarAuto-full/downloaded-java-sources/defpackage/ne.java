package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.companion.CompanionDeviceManager;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.io.File;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ne implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ne(gr0 gr0Var, wo2 wo2Var, i14 i14Var, m02 m02Var, zq3 zq3Var) {
        this.a = (byte) 11;
        this.c = gr0Var;
        this.d = wo2Var;
        this.b = i14Var;
        this.e = m02Var;
        this.f = zq3Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Object c(Object obj) {
        q60 q60Var;
        vj2 vj2Var;
        vj2 vj2Var2;
        tu2 tu2Var;
        char c;
        long j;
        final me1 me1Var;
        me1 yh3Var;
        me1 me1VarA;
        me1 gv0Var;
        float f;
        int i;
        int i2;
        LinearGradient linearGradientB;
        int i3;
        float f2;
        Iterator it;
        q60 q60Var2;
        float f3;
        h83 h83Var;
        Float fValueOf = Float.valueOf(1.25f);
        e34 e34Var = (e34) this.b;
        final c34 c34Var = (c34) this.c;
        vj2 vj2Var3 = (vj2) this.d;
        vj2 vj2Var4 = (vj2) this.e;
        tu2 tu2Var2 = (tu2) this.f;
        q60 q60Var3 = (q60) obj;
        q60Var3.getClass();
        if (e34Var != null) {
            long jD = q60Var3.a.d();
            Set set = f34.a;
            float f4 = 0.0f;
            Float fValueOf2 = Float.valueOf(0.0f);
            c34Var.getClass();
            c = ' ';
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
            Float fValueOf3 = Float.valueOf(1.0f);
            j = 4294967295L;
            if (fIntBitsToFloat <= 1.0f || Float.intBitsToFloat((int) (jD & 4294967295L)) <= 1.0f) {
                q60Var = q60Var3;
                vj2Var = vj2Var3;
                vj2Var2 = vj2Var4;
                tu2Var = tu2Var2;
                yh3Var = new yh3(DerValue.tag_UtcTime);
            } else {
                final me3 me3Var = new me3(e34Var, c34Var, jD);
                String str = e34Var.a;
                int iHashCode = str.hashCode();
                float f5 = 0.5f;
                float f6 = 0.55f;
                int i4 = 22;
                float f7 = 0.3f;
                float f8 = 0.6f;
                float f9 = me3Var.c;
                float f10 = me3Var.d;
                float f11 = me3Var.e;
                switch (iHashCode) {
                    case -2011710186:
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("sparkle")) {
                            gv0Var = new gv0(me3Var, me3Var.h(me3Var.f(90), KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE, f10), (byte) 17);
                            me1VarA = gv0Var;
                        }
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case -1406381216:
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("aurora")) {
                            me1VarA = me3Var.a();
                        }
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case -1367605907:
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (!str.equals("carbon")) {
                            yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        } else {
                            int iS = (int) xn0.s(f11 / 90.0f, 5.0f, 14.0f);
                            int i5 = 0;
                            long jD2 = me3Var.d(0);
                            long jD3 = me3Var.d(1);
                            int i6 = iS << 1;
                            je jeVarD = rl0.d(i6, i6, 0, 28);
                            ub ubVarA = vb.a(jeVarD);
                            we weVarH = ru2.h();
                            int i7 = 0;
                            while (true) {
                                if (i7 >= 2) {
                                    yh3Var = new gv0(new p40(g9.a(jeVarD, 1, 1)), me3Var, (byte) 18);
                                } else {
                                    int i8 = i5;
                                    for (int i9 = 2; i8 < i9; i9 = 2) {
                                        float f12 = iS;
                                        float f13 = i7 * f12;
                                        float f14 = i8 * f12;
                                        if ((i7 + i8) % i9 == 0) {
                                            i2 = i8;
                                            f = f12;
                                            i = i7;
                                            linearGradientB = g9.b((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14 + f)) & 4294967295L), null, cd.K(new zh0(jD2), new zh0(jD3), new zh0(jD2)));
                                        } else {
                                            f = f12;
                                            i = i7;
                                            i2 = i8;
                                            linearGradientB = g9.b((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f13 + f)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), null, cd.K(new zh0(jD2), new zh0(jD3), new zh0(jD2)));
                                        }
                                        weVarH.j(linearGradientB);
                                        ubVarA.a.drawRect(f13, f14, f13 + f, f14 + f, ru2.u(weVarH));
                                        i8 = i2 + 1;
                                        i7 = i;
                                    }
                                    i7++;
                                    i5 = 0;
                                }
                            }
                        }
                        break;
                    case -1176880063:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("terraces")) {
                            final float f15 = f10 * 0.42f;
                            bq1 bq1VarX = xn0.X(0, 2);
                            ArrayList arrayList = new ArrayList(th0.i0(bq1VarX));
                            Iterator it2 = bq1VarX.iterator();
                            while (true) {
                                aq1 aq1Var = (aq1) it2;
                                if (!aq1Var.c) {
                                    q60Var = q60Var3;
                                    bq1 bq1VarX2 = xn0.X(0, 14);
                                    final ArrayList arrayList2 = new ArrayList(th0.i0(bq1VarX2));
                                    Iterator it3 = bq1VarX2.iterator();
                                    while (true) {
                                        aq1 aq1Var2 = (aq1) it3;
                                        if (!aq1Var2.c) {
                                            final ArrayList arrayList3 = arrayList;
                                            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f9 * 0.2f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.18f)) & 4294967295L);
                                            final df dfVarA = gf.a();
                                            Path path = dfVarA.a;
                                            dfVarA.h(-1.0f, -0.2f);
                                            path.quadTo(-0.5f, -0.6f, 0.0f, 0.0f);
                                            path.quadTo(0.5f, -0.6f, 1.0f, -0.2f);
                                            me1VarA = new me1() { // from class: ge3
                                                @Override // defpackage.me1
                                                public final Object invoke(Object obj2, Object obj3) throws Throwable {
                                                    float f16;
                                                    df dfVar = dfVarA;
                                                    y11 y11Var = (y11) obj2;
                                                    float fFloatValue = ((Float) obj3).floatValue();
                                                    y11Var.getClass();
                                                    me3 me3Var2 = me3Var;
                                                    long jD4 = me3Var2.d(0);
                                                    float f17 = me3Var2.g;
                                                    float f18 = me3Var2.c;
                                                    float f19 = me3Var2.d;
                                                    float f20 = me3Var2.e;
                                                    long j2 = jFloatToRawIntBits;
                                                    me3Var2.e(y11Var, jD4, j2, f20 * 0.45f, 0.35f);
                                                    me3 me3Var3 = me3Var2;
                                                    y11 y11Var2 = y11Var;
                                                    y11.n0(y11Var2, me3Var3.d(0), 0.055f * f20, j2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    ArrayList arrayList4 = arrayList3;
                                                    int size = arrayList4.size();
                                                    for (int i10 = 0; i10 < size; i10++) {
                                                        gu2 gu2Var = (gu2) arrayList4.get(i10);
                                                        y11.J(y11Var2, (df) gu2Var.a, ((zh0) gu2Var.b).a, null, 60);
                                                    }
                                                    ArrayList arrayList5 = arrayList2;
                                                    int size2 = arrayList5.size();
                                                    int i11 = 0;
                                                    while (i11 < size2) {
                                                        int i12 = i11 + 1;
                                                        p74 p74Var = (p74) arrayList5.get(i11);
                                                        df dfVar2 = (df) p74Var.a;
                                                        df dfVar3 = (df) p74Var.b;
                                                        y11.J(y11Var2, dfVar2, ((zh0) p74Var.c).a, null, 60);
                                                        y11.J(y11Var2, dfVar3, zh0.b(0.55f, me3Var3.d(3)), new kv3(1.4f, 0.0f, 0, 0, null, 30), 52);
                                                        i11 = i12;
                                                    }
                                                    int i13 = 0;
                                                    for (int i14 = 3; i13 < i14; i14 = 3) {
                                                        float f21 = 0.7f * f18;
                                                        float fA = ((f18 + f21) * f34.a(((0.006f * fFloatValue) * f17) + f34.b(i13, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE))) - f21;
                                                        float f22 = (((i13 * 0.12f) + 0.02f) * f19) + f15;
                                                        float f23 = f21 / 2.0f;
                                                        df dfVar4 = dfVar;
                                                        y11 y11Var3 = y11Var2;
                                                        e73 e73Var = new e73(cd.K(new zh0(zh0.b(0.22f, zh0.c)), new zh0(zh0.f)), null, (((long) Float.floatToRawIntBits(fA + f23)) << 32) | (((long) Float.floatToRawIntBits((f19 * 0.04f) + f22)) & 4294967295L), f23);
                                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f22)) & 4294967295L) | (Float.floatToRawIntBits(fA) << 32);
                                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.08f * f19)) & 4294967295L) | (Float.floatToRawIntBits(f21) << 32);
                                                        y11Var2 = y11Var3;
                                                        y11Var2.I0(e73Var, jFloatToRawIntBits2, jFloatToRawIntBits3);
                                                        i13++;
                                                        dfVar = dfVar4;
                                                    }
                                                    int i15 = 0;
                                                    while (true) {
                                                        df dfVar5 = dfVar;
                                                        if (i15 >= 4) {
                                                            return a94.a;
                                                        }
                                                        float f24 = i15;
                                                        float fA2 = ((f34.a(((fFloatValue * 0.01f) * f17) + ((f24 * 0.04f) + 0.1f)) * f18) * 1.3f) - (f18 * 0.15f);
                                                        float fA3 = s33.A((float) Math.sin((fFloatValue * 0.8f) + f24), f19, 0.01f, s33.a(f24, 0.03f, 0.16f, f19));
                                                        float fA4 = s33.a((float) Math.sin((f24 * 2.0f) + (6.0f * fFloatValue)), 0.15f, 1.0f, f20 * 0.012f);
                                                        ((yb3) y11Var2.m0().b).D(fA2, fA3);
                                                        try {
                                                            ((yb3) y11Var2.m0().b).B(fA4, fA4, 0L);
                                                            long jB = zh0.b(0.8f, me3Var3.d(5));
                                                            dfVar = dfVar5;
                                                            me3 me3Var4 = me3Var3;
                                                            y11 y11Var4 = y11Var2;
                                                            try {
                                                                y11.J(y11Var4, dfVar, jB, new kv3(0.18f, 0.0f, 1, 0, null, 26), 52);
                                                                y11Var2 = y11Var4;
                                                                try {
                                                                    float f25 = 1.0f / fA4;
                                                                    ((yb3) y11Var2.m0().b).B(f25, f25, 0L);
                                                                    ((yb3) y11Var2.m0().b).D(-fA2, -fA3);
                                                                    i15++;
                                                                    me3Var3 = me3Var4;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    f16 = fA3;
                                                                    ((yb3) y11Var2.m0().b).D(-fA2, -f16);
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                f16 = fA3;
                                                                y11Var2 = y11Var4;
                                                            }
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            f16 = fA3;
                                                        }
                                                    }
                                                }
                                            };
                                            break;
                                        } else {
                                            int iNextInt = aq1Var2.nextInt();
                                            df dfVarA2 = gf.a();
                                            int i10 = 0;
                                            while (true) {
                                                float f16 = (i10 * f9) / 40.0f;
                                                float fI = me3.i(f15, me3Var, iNextInt, f16);
                                                if (i10 == 0) {
                                                    dfVarA2.h(f16, fI);
                                                } else {
                                                    dfVarA2.g(f16, fI);
                                                }
                                                if (i10 != 40) {
                                                    i10++;
                                                } else {
                                                    for (int i11 = 40; -1 < i11; i11--) {
                                                        float f17 = (i11 * f9) / 40.0f;
                                                        dfVarA2.g(f17, me3.i(f15, me3Var, iNextInt + 1, f17) + 1.0f);
                                                    }
                                                    dfVarA2.d();
                                                    df dfVarA3 = gf.a();
                                                    while (true) {
                                                        float f18 = (i3 * f9) / 40.0f;
                                                        float fI2 = me3.i(f15, me3Var, iNextInt, f18);
                                                        if (i3 == 0) {
                                                            dfVarA3.h(f18, fI2);
                                                        } else {
                                                            dfVarA3.g(f18, fI2);
                                                        }
                                                        i3 = i3 != 40 ? i3 + 1 : 0;
                                                    }
                                                    arrayList2.add(new p74(dfVarA2, dfVarA3, new zh0(k50.O((iNextInt % 3) / 2.0f, me3Var.d(1), me3Var.d(2)))));
                                                    f9 = f9;
                                                    arrayList = arrayList;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int iNextInt2 = aq1Var.nextInt();
                                    df dfVarA4 = gf.a();
                                    dfVarA4.h(0.0f, f10);
                                    int i12 = 0;
                                    while (true) {
                                        f2 = iNextInt2;
                                        it = it2;
                                        q60Var2 = q60Var3;
                                        dfVarA4.g((i12 * f9) / 30.0f, s33.A((float) Math.sin((f2 * 2.0f) + s33.a(f2, f5, 0.7f, (r11 / f9) * 6.2831855f)), f10, 0.06f, f15 - ((0.12f - (f2 * 0.05f)) * f10)));
                                        if (i12 != 30) {
                                            i12++;
                                            q60Var3 = q60Var2;
                                            it2 = it;
                                            f5 = 0.5f;
                                        }
                                    }
                                    dfVarA4.g(f9, f10);
                                    dfVarA4.d();
                                    arrayList.add(new gu2(dfVarA4, new zh0(k50.O(0.45f - (f2 * 0.2f), me3Var.d(4), me3Var.b.d))));
                                    q60Var3 = q60Var2;
                                    it2 = it;
                                    f5 = 0.5f;
                                }
                            }
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case -20953309:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("blossom")) {
                            final ArrayList arrayList4 = new ArrayList();
                            final ArrayList arrayList5 = new ArrayList();
                            l83 l83Var = new l83();
                            me3.c(l83Var, arrayList4, me3Var, arrayList5, (((long) Float.floatToRawIntBits((-f11) * 0.02f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.06f)) & 4294967295L), 0.42f, f11 * 0.3f, 5);
                            me3.c(l83Var, arrayList4, me3Var, arrayList5, (((long) Float.floatToRawIntBits((f11 * 0.02f) + f9)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.02f)) & 4294967295L), 2.5415926f, f11 * 0.2f, 4);
                            final int iF = me3Var.f(34);
                            final ArrayList arrayListH = me3Var.h(me3Var.f(40), KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, f10);
                            final long jD4 = me3Var.d(0);
                            final long jD5 = me3Var.d(3);
                            me1VarA = new me1() { // from class: fe3
                                @Override // defpackage.me1
                                public final Object invoke(Object obj2, Object obj3) throws Throwable {
                                    long j2;
                                    hl hlVar;
                                    fe3 fe3Var = this;
                                    y11 y11Var = (y11) obj2;
                                    float fFloatValue = ((Float) obj3).floatValue();
                                    y11Var.getClass();
                                    me3 me3Var2 = me3Var;
                                    long jD6 = me3Var2.d(1);
                                    float f19 = me3Var2.c;
                                    float f20 = me3Var2.g;
                                    float f21 = 0.7f;
                                    me3Var2.j(y11Var, arrayListH, zh0.b(0.7f, jD6), fFloatValue, 1.8f);
                                    me3 me3Var3 = me3Var2;
                                    y11 y11Var2 = y11Var;
                                    ArrayList arrayList6 = arrayList4;
                                    int size = arrayList6.size();
                                    int i13 = 0;
                                    while (i13 < size) {
                                        p74 p74Var = (p74) arrayList6.get(i13);
                                        y11.H0(y11Var2, me3Var3.d(2), ((so2) p74Var.a).a, ((so2) p74Var.b).a, ((Number) p74Var.c).floatValue(), 1, null, 480);
                                        me3Var3 = me3Var3;
                                        i13++;
                                        arrayList6 = arrayList6;
                                        size = size;
                                        f21 = f21;
                                    }
                                    float f22 = f21;
                                    me3 me3Var4 = me3Var3;
                                    ArrayList arrayList7 = arrayList5;
                                    int size2 = arrayList7.size();
                                    int i14 = 0;
                                    while (true) {
                                        j2 = jD4;
                                        if (i14 >= size2) {
                                            break;
                                        }
                                        int i15 = i14 + 1;
                                        gu2 gu2Var = (gu2) arrayList7.get(i14);
                                        long j3 = ((so2) gu2Var.a).a;
                                        float fFloatValue2 = ((Number) gu2Var.b).floatValue();
                                        int i16 = 0;
                                        while (i16 < 5) {
                                            float f23 = f19;
                                            int i17 = (int) (j3 >> 32);
                                            long j4 = j2;
                                            double dIntBitsToFloat = Float.intBitsToFloat(i17) + ((i16 * 6.2831855f) / 5.0f);
                                            float fA = s33.A((float) Math.cos(dIntBitsToFloat), fFloatValue2, 0.6f, Float.intBitsToFloat(i17));
                                            int i18 = i16;
                                            y11.n0(y11Var2, j4, 0.62f * fFloatValue2, (((long) Float.floatToRawIntBits(s33.A((float) Math.sin(dIntBitsToFloat), fFloatValue2, 0.6f, Float.intBitsToFloat((int) (j3 & 4294967295L))))) & 4294967295L) | (Float.floatToRawIntBits(fA) << 32), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                            i16 = i18 + 1;
                                            j2 = j4;
                                            fFloatValue2 = fFloatValue2;
                                            f19 = f23;
                                            j3 = j3;
                                        }
                                        y11.n0(y11Var2, jD5, fFloatValue2 * 0.32f, j3, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                        i14 = i15;
                                    }
                                    long j5 = j2;
                                    float f24 = f19;
                                    int i19 = 0;
                                    while (i19 < iF) {
                                        float fB = ((f34.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_7_VALUE) * 0.007f) + 0.008f) * me3Var4.e;
                                        float fA2 = s33.a(fB, 8.0f, me3Var4.d, f34.a((((f34.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE) * 0.6f) + f22) * ((fFloatValue * f20) * 0.045f)) + f34.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_8_VALUE))) - (4.0f * fB);
                                        float fA3 = ((0.15f * fA2) + s33.A((float) Math.sin(((fFloatValue * 0.6f) * f20) + r10), f24, 0.03f, f34.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DIVIDE_VALUE) * f24)) - (0.05f * f24);
                                        float f25 = (i19 * 37.0f) + (50.0f * fFloatValue * f20);
                                        y11 y11Var3 = y11Var2;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L);
                                        hl hlVarM0 = y11Var3.m0();
                                        long jV = hlVarM0.v();
                                        hlVarM0.i().k();
                                        try {
                                            ((yb3) hlVarM0.b).A(f25, jFloatToRawIntBits2);
                                            try {
                                                hlVar = hlVarM0;
                                                long j6 = j5;
                                                y11Var2 = y11Var3;
                                                try {
                                                    y11Var2.y(zh0.b(0.9f, j5), (((long) Float.floatToRawIntBits(fA3 - fB)) << 32) | (((long) Float.floatToRawIntBits(fA2 - (0.55f * fB))) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fB)) << 32) | (((long) Float.floatToRawIntBits(fB * 1.1f)) & 4294967295L));
                                                    hlVar.i().s();
                                                    hlVar.H(jV);
                                                    i19++;
                                                    fe3Var = this;
                                                    j5 = j6;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    sp4.b(hlVar, jV);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                hlVar = hlVarM0;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            hlVar = hlVarM0;
                                        }
                                    }
                                    return a94.a;
                                }
                            };
                            q60Var = q60Var3;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 107535:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("lux")) {
                            int iS2 = (int) xn0.s(f11 / 70.0f, 8.0f, 18.0f);
                            long jB = zh0.b(0.06f, me3Var.d(0));
                            je jeVarD2 = rl0.d(iS2, iS2, 0, 28);
                            ub ubVarA2 = vb.a(jeVarD2);
                            we weVarH2 = ru2.h();
                            weVarH2.f(jB);
                            weVarH2.m(1.0f);
                            weVarH2.a.setAntiAlias(true);
                            float f19 = iS2;
                            ubVarA2.l(((long) Float.floatToRawIntBits(f19)) & 4294967295L, ((long) Float.floatToRawIntBits(f19)) << 32, weVarH2);
                            ubVarA2.l(-4647714814380998656L, 4575657224621260800L, weVarH2);
                            float f20 = f19 - 1.0f;
                            float f21 = f19 + 1.0f;
                            ubVarA2.l((((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), weVarH2);
                            p40 p40Var = new p40(g9.a(jeVarD2, 1, 1));
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9 * 1.02f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 1.25f)) & 4294967295L);
                            List listK = cd.K(Float.valueOf(0.95f), Float.valueOf(1.1f), fValueOf);
                            ArrayList arrayList6 = new ArrayList(th0.i0(listK));
                            Iterator it4 = listK.iterator();
                            while (it4.hasNext()) {
                                arrayList6.add(Float.valueOf(((Number) it4.next()).floatValue() * f11));
                            }
                            long j2 = zh0.f;
                            gu2[] gu2VarArr = {new gu2(fValueOf2, new zh0(j2)), new gu2(Float.valueOf(0.88f), new zh0(j2)), new gu2(Float.valueOf(0.97f), new zh0(me3Var.d(0))), new gu2(fValueOf3, new zh0(j2))};
                            ArrayList arrayList7 = new ArrayList(4);
                            for (int i13 = 0; i13 < 4; i13++) {
                                zh0 zh0Var = (zh0) gu2VarArr[i13].b;
                                long j3 = zh0Var.a;
                                arrayList7.add(zh0Var);
                            }
                            ArrayList arrayList8 = new ArrayList(4);
                            int i14 = 0;
                            for (int i15 = 4; i14 < i15; i15 = 4) {
                                arrayList8.add(Float.valueOf(((Number) gu2VarArr[i14].a).floatValue()));
                                i14++;
                            }
                            me1VarA = new lx2(p40Var, me3Var, arrayList6, jFloatToRawIntBits2, new zw3(jFloatToRawIntBits2, arrayList7, arrayList8));
                            q60Var = q60Var3;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 3492756:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("rain")) {
                            ArrayList arrayList9 = new ArrayList();
                            ArrayList arrayList10 = new ArrayList();
                            float f22 = (-f9) * 0.02f;
                            int i16 = 0;
                            while (f22 < f9) {
                                float fB = ((f34.b(i16, 100) * 0.06f) + 0.035f) * f9;
                                float fB2 = f10 - (((f34.b(i16, 101) * 0.42f) + 0.18f) * f10);
                                h83 h83Var2 = new h83(f22, fB2, f22 + fB, f10);
                                arrayList9.add(h83Var2);
                                float f23 = f11 * 0.018f;
                                float f24 = fB2 + f23;
                                int i17 = 0;
                                while (f24 < f10 - f23) {
                                    float f25 = f23 * 0.6f;
                                    ArrayList arrayList11 = arrayList9;
                                    float f26 = h83Var2.a + f25;
                                    float f27 = f22;
                                    int i18 = 0;
                                    while (f26 < h83Var2.c - f23) {
                                        int i19 = (i17 * 31) + (i16 * 977) + i18;
                                        int i20 = i16;
                                        if (f34.b(i19, 102) < 0.22f) {
                                            f3 = fB;
                                            h83Var = h83Var2;
                                            arrayList10.add(new gu2(new h83(f26, f24, (f23 * 0.5f) + f26, f24 + f25), Float.valueOf(f34.b(i19, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE))));
                                        } else {
                                            f3 = fB;
                                            h83Var = h83Var2;
                                        }
                                        f26 += f23;
                                        i18++;
                                        i16 = i20;
                                        h83Var2 = h83Var;
                                        fB = f3;
                                    }
                                    f24 += 1.2f * f23;
                                    i17++;
                                    arrayList9 = arrayList11;
                                    f22 = f27;
                                }
                                f22 = (0.004f * f9) + fB + f22;
                                i16++;
                                arrayList9 = arrayList9;
                            }
                            ArrayList arrayList12 = arrayList9;
                            bq1 bq1VarX3 = xn0.X(0, me3Var.f(26));
                            ArrayList arrayList13 = new ArrayList(th0.i0(bq1VarX3));
                            Iterator it5 = bq1VarX3.iterator();
                            while (true) {
                                aq1 aq1Var3 = (aq1) it5;
                                if (!aq1Var3.c) {
                                    me1VarA = new fa((byte) 5, me3Var.f(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE), (Object) arrayList13, (Object) me3Var, (Object) arrayList12, (Object) arrayList10);
                                    q60Var = q60Var3;
                                } else {
                                    int iNextInt3 = aq1Var3.nextInt();
                                    arrayList13.add(new p74(new so2((((long) Float.floatToRawIntBits(f34.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE) * f9)) << 32) | (((long) Float.floatToRawIntBits(f34.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE) * f10 * 0.85f)) & 4294967295L)), Float.valueOf(((f34.b(iNextInt3, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) * 0.06f) + 0.02f) * f11), Integer.valueOf(iNextInt3)));
                                }
                            }
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 3530325:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("silk")) {
                            final int iF2 = me3Var.f(22);
                            final df dfVarA5 = gf.a();
                            final e22 e22Var = new e22(0L, ((long) Float.floatToRawIntBits(f9)) << 32, null, cd.K(new zh0(zh0.b(0.4f, me3Var.d(0))), new zh0(zh0.b(0.4f, me3Var.d(1))), new zh0(zh0.b(0.4f, me3Var.d(2)))));
                            float f28 = 6.2831855f / f9;
                            final float f29 = 0.9f * f28;
                            final float f30 = f28 * 1.7f;
                            me1VarA = new me1() { // from class: le3
                                @Override // defpackage.me1
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i21;
                                    y11 y11Var = (y11) obj2;
                                    float fFloatValue = ((Float) obj3).floatValue();
                                    y11Var.getClass();
                                    me3 me3Var2 = me3Var;
                                    long jD6 = me3Var2.d(1);
                                    float f31 = me3Var2.g;
                                    float f32 = me3Var2.c;
                                    float f33 = me3Var2.d;
                                    float f34 = f33 * 0.5f;
                                    y11 y11Var2 = y11Var;
                                    me3Var2.e(y11Var2, jD6, (((long) Float.floatToRawIntBits(f32 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f34)) & 4294967295L), me3Var2.f * 0.5f, 0.12f);
                                    int i22 = 0;
                                    while (true) {
                                        int i23 = iF2;
                                        if (i22 >= i23) {
                                            return a94.a;
                                        }
                                        y11 y11Var3 = y11Var2;
                                        df dfVar = dfVarA5;
                                        dfVar.j();
                                        int i24 = 0;
                                        while (true) {
                                            float f35 = (i24 * f32) / 56.0f;
                                            i21 = i22;
                                            float fA = ((i22 - (i23 / 2.0f)) * f33 * 0.012f) + s33.A((float) Math.sin((0.05f * r14) + ((f30 * f35) - ((0.21f * fFloatValue) * f31))), f33, 0.08f, s33.A((float) Math.sin((0.16f * r14) + s33.A(fFloatValue, 0.32f, f31, f29 * f35)), f33, 0.17f, f34));
                                            if (i24 == 0) {
                                                dfVar.h(f35, fA);
                                            } else {
                                                dfVar.g(f35, fA);
                                            }
                                            if (i24 != 56) {
                                                i24++;
                                                i22 = i21;
                                            }
                                        }
                                        y11.Y(y11Var3, dfVar, e22Var, 0.0f, new kv3(1.4f, 0.0f, 0, 0, null, 30), 52);
                                        y11Var2 = y11Var3;
                                        i22 = i21 + 1;
                                    }
                                }
                            };
                            q60Var = q60Var3;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 3641992:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("warp")) {
                            final int iF3 = me3Var.f(KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE);
                            final long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f9 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.48f)) & 4294967295L);
                            final float fHypot = ((float) Math.hypot(f9, f10)) * 0.6f;
                            me1VarA = new me1() { // from class: ee3
                                @Override // defpackage.me1
                                public final Object invoke(Object obj2, Object obj3) {
                                    y11 y11Var = (y11) obj2;
                                    float fFloatValue = ((Float) obj3).floatValue();
                                    y11Var.getClass();
                                    y11 y11Var2 = y11Var;
                                    me3 me3Var2 = me3Var;
                                    long jD6 = me3Var2.d(0);
                                    float f31 = me3Var2.e * 0.5f;
                                    long j4 = jFloatToRawIntBits3;
                                    me3Var2.e(y11Var2, jD6, j4, f31, 0.22f);
                                    for (int i21 = 0; i21 < iF3; i21++) {
                                        float fB3 = f34.b(i21, 31) * 6.2831855f;
                                        float fA = f34.a((((f34.b(i21, 33) * 0.6f) + 0.7f) * 0.11f * fFloatValue * me3Var2.g) + f34.b(i21, 32));
                                        float f32 = fHypot;
                                        float f33 = fA * fA * f32;
                                        float f34 = (0.16f * f33) + (f32 * 0.015f);
                                        double d = fB3;
                                        float fCos = (float) Math.cos(d);
                                        float fSin = (float) Math.sin(d);
                                        int i22 = (int) (j4 >> 32);
                                        int i23 = (int) (j4 & 4294967295L);
                                        y11 y11Var3 = y11Var2;
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((fCos * f33) + Float.intBitsToFloat(i22))) << 32) | (((long) Float.floatToRawIntBits((fSin * f33) + Float.intBitsToFloat(i23))) & 4294967295L);
                                        float f35 = f33 - f34;
                                        float fIntBitsToFloat2 = (fCos * f35) + Float.intBitsToFloat(i22);
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((fSin * f35) + Float.intBitsToFloat(i23))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
                                        long jD7 = me3Var2.d(i21);
                                        float f36 = 1.5f * fA;
                                        if (f36 > 1.0f) {
                                            f36 = 1.0f;
                                        }
                                        y11.H0(y11Var3, zh0.b(f36 * 0.9f, jD7), jFloatToRawIntBits5, jFloatToRawIntBits4, (2.6f * fA) + 0.8f, 1, null, 480);
                                        y11Var2 = y11Var3;
                                    }
                                    return a94.a;
                                }
                            };
                            q60Var = q60Var3;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 98436988:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("glass")) {
                            final int iT = xn0.t(me3Var.f(4), 2, 6);
                            final df dfVarA6 = gf.a();
                            final df dfVarA7 = gf.a();
                            float f31 = me3Var.f;
                            final float fMax = Math.max(1.0f, 0.0014f * f31);
                            final float f32 = 0.018f * f31;
                            final long jB2 = c34Var.a ? zh0.b(0.85f, zh0.c) : zh0.b(0.55f, k50.i(4292732671L));
                            me1VarA = new me1() { // from class: ke3
                                @Override // defpackage.me1
                                public final Object invoke(Object obj2, Object obj3) {
                                    me3 me3Var2 = me3Var;
                                    float f33 = me3Var2.g;
                                    y11 y11Var = (y11) obj2;
                                    float fFloatValue = ((Float) obj3).floatValue();
                                    y11Var.getClass();
                                    int i21 = 0;
                                    while (true) {
                                        int i22 = iT;
                                        if (i21 >= i22) {
                                            return a94.a;
                                        }
                                        float f34 = i22 - 1.0f;
                                        float f35 = i21 / (f34 >= 1.0f ? f34 : 1.0f);
                                        c34 c34Var2 = me3Var2.b;
                                        float f36 = me3Var2.d;
                                        float f37 = me3Var2.c;
                                        float fSin = (float) Math.sin((1.7f * r5) + (fFloatValue * 0.02f * f33));
                                        float fCos = (float) Math.cos((r5 * 2.3f) + (0.017f * fFloatValue * f33));
                                        float f38 = fSin * f37;
                                        float fA = (0.02f * f38) + s33.a(f35, 0.34f, -0.05f, f37);
                                        float f39 = f36 * 1.02f;
                                        float f40 = f37 * 1.02f;
                                        float f41 = fCos * f36;
                                        float f42 = (f41 * 0.03f) + ((0.62f - (0.6f * f35)) * f36);
                                        float f43 = (((0.05f * f35) + 0.06f) * f37) + fA;
                                        float f44 = (f41 * 0.04f) + ((0.3f - (f35 * 0.12f)) * f36);
                                        float f45 = (f38 * 0.03f) + (((f35 * 0.1f) + 0.3f) * f37) + fA;
                                        float f46 = (0.18f * f36) + f42;
                                        df dfVar = dfVarA7;
                                        dfVar.j();
                                        dfVar.h(fA, f39);
                                        dfVar.e(f43, f44, f45, f46, f40, f42);
                                        df dfVar2 = dfVarA6;
                                        dfVar2.j();
                                        df.a(dfVar2, dfVar);
                                        dfVar2.g(f40, f39);
                                        dfVar2.d();
                                        long jD6 = me3Var2.d(i21);
                                        y11.Y(y11Var, dfVar2, new e22((((long) Float.floatToRawIntBits(f45)) << 32) | (((long) Float.floatToRawIntBits(f46)) & 4294967295L), (((long) Float.floatToRawIntBits(f37)) << 32) | (((long) Float.floatToRawIntBits(f36)) & 4294967295L), null, cd.K(new zh0(zh0.b(c34Var2.a ? 0.7f : 0.55f, jD6)), new zh0(zh0.b(c34Var2.a ? 0.25f : 0.12f, jD6)))), 0.0f, null, 60);
                                        long j4 = jB2;
                                        y11.J(y11Var, dfVar, zh0.b(zh0.c(j4) * 0.12f, j4), new kv3(f32, 0.0f, 1, 0, null, 26), 52);
                                        y11.J(y11Var, dfVar, j4, new kv3(fMax, 0.0f, 1, 0, null, 26), 52);
                                        i21++;
                                    }
                                }
                            };
                            q60Var = q60Var3;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 101819709:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("karst")) {
                            float f33 = f10 * 0.7f;
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(0.76f * f9)) << 32) | (((long) Float.floatToRawIntBits(0.24f * f10)) & 4294967295L);
                            float f34 = 0.07f;
                            float f35 = f11 * 0.07f;
                            bq1 bq1VarX4 = xn0.X(0, 4);
                            ArrayList arrayList14 = new ArrayList(th0.i0(bq1VarX4));
                            Iterator it6 = bq1VarX4.iterator();
                            while (true) {
                                aq1 aq1Var4 = (aq1) it6;
                                if (!aq1Var4.c) {
                                    final ArrayList arrayList15 = arrayList14;
                                    final float f36 = f33;
                                    final long j4 = jFloatToRawIntBits4;
                                    final float f37 = f35;
                                    bq1 bq1VarX5 = xn0.X(0, me3Var.f(5));
                                    final ArrayList arrayList16 = new ArrayList(th0.i0(bq1VarX5));
                                    Iterator it7 = bq1VarX5.iterator();
                                    while (true) {
                                        aq1 aq1Var5 = (aq1) it7;
                                        if (!aq1Var5.c) {
                                            final long jD6 = me3Var.d(3);
                                            final long jD7 = me3Var.d(4);
                                            final df dfVarA8 = gf.a();
                                            dfVarA8.h(-1.0f, 0.0f);
                                            dfVarA8.g(1.0f, 0.0f);
                                            dfVarA8.g(0.75f, 0.22f);
                                            dfVarA8.g(-0.8f, 0.22f);
                                            dfVarA8.d();
                                            List<gu2> listK2 = cd.K(new gu2(Float.valueOf(-0.5f), Float.valueOf(0.9f)), new gu2(Float.valueOf(0.05f), fValueOf), new gu2(Float.valueOf(0.55f), Float.valueOf(0.8f)));
                                            final ArrayList arrayList17 = new ArrayList(th0.i0(listK2));
                                            for (gu2 gu2Var : listK2) {
                                                float fFloatValue = ((Number) gu2Var.a).floatValue();
                                                float fFloatValue2 = ((Number) gu2Var.b).floatValue();
                                                df dfVarA9 = gf.a();
                                                dfVarA9.h(fFloatValue - 0.22f, -0.04f);
                                                dfVarA9.g(fFloatValue + 0.2f, -0.04f);
                                                float f38 = -fFloatValue2;
                                                dfVarA9.g(0.26f + fFloatValue, f38);
                                                dfVarA9.g(fFloatValue - 0.18f, f38 * 0.95f);
                                                dfVarA9.d();
                                                arrayList17.add(dfVarA9);
                                            }
                                            me1VarA = new me1() { // from class: je3
                                                @Override // defpackage.me1
                                                public final Object invoke(Object obj2, Object obj3) throws Throwable {
                                                    df dfVar = dfVarA8;
                                                    ArrayList arrayList18 = arrayList17;
                                                    long j5 = jD7;
                                                    y11 y11Var = (y11) obj2;
                                                    float fFloatValue3 = ((Float) obj3).floatValue();
                                                    y11Var.getClass();
                                                    me3 me3Var2 = me3Var;
                                                    long jD8 = me3Var2.d(0);
                                                    float f39 = me3Var2.g;
                                                    float f40 = me3Var2.d;
                                                    float f41 = me3Var2.c;
                                                    float f42 = f37;
                                                    long j6 = j4;
                                                    me3Var2.e(y11Var, jD8, j6, f42 * 6.0f, 0.35f);
                                                    y11 y11Var2 = y11Var;
                                                    y11.n0(y11Var2, me3Var2.d(0), f42, j6, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    ArrayList arrayList19 = arrayList16;
                                                    int size = arrayList19.size();
                                                    int i21 = 0;
                                                    while (i21 < size) {
                                                        int i22 = i21 + 1;
                                                        p74 p74Var = (p74) arrayList19.get(i21);
                                                        float fFloatValue4 = ((Number) p74Var.a).floatValue();
                                                        float fFloatValue5 = ((Number) p74Var.b).floatValue();
                                                        float fFloatValue6 = ((Number) p74Var.c).floatValue();
                                                        float fA = (((fFloatValue6 * 2.0f) + f41) * f34.a(((0.004f * fFloatValue3) * f39) + fFloatValue4)) - fFloatValue6;
                                                        float f43 = fFloatValue6 / 2.0f;
                                                        y11Var2.I0(new e73(cd.K(new zh0(zh0.b(0.16f, zh0.c)), new zh0(zh0.f)), null, (((long) Float.floatToRawIntBits(fA + f43)) << 32) | (((long) Float.floatToRawIntBits((fFloatValue6 * 0.12f) + fFloatValue5)) & 4294967295L), f43), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue5)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue6)) << 32) | (((long) Float.floatToRawIntBits(0.24f * fFloatValue6)) & 4294967295L));
                                                        f39 = f39;
                                                        i21 = i22;
                                                        size = size;
                                                        arrayList19 = arrayList19;
                                                    }
                                                    float f44 = f39;
                                                    long j7 = jD6;
                                                    List listK3 = cd.K(new zh0(j7), new zh0(k50.O(0.5f, j7, zh0.b)));
                                                    float f45 = f36;
                                                    float f46 = f40 - f45;
                                                    float f47 = 0.5f;
                                                    float f48 = 0.12f;
                                                    y11.G0(y11Var2, new e22(((long) Float.floatToRawIntBits(f45)) & 4294967295L, ((long) Float.floatToRawIntBits(f40)) & 4294967295L, null, listK3), ((long) Float.floatToRawIntBits(f45)) & 4294967295L, (((long) Float.floatToRawIntBits(f41)) << 32) | (((long) Float.floatToRawIntBits(f46)) & 4294967295L), 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                    int i23 = 0;
                                                    while (i23 < 22) {
                                                        float f49 = i23;
                                                        float f50 = (((f49 + f47) * f46) / 22.0f) + f45;
                                                        float fA2 = s33.a((float) Math.sin((1.7f * f49) + (1.4f * fFloatValue3 * f44)), 0.4f, 0.6f, s33.a(f49, f48, 1.0f, f41 * 0.03f));
                                                        int i24 = (int) (j6 >> 32);
                                                        y11.H0(y11Var2, zh0.b((1.0f - (f49 / 26.0f)) * 0.35f, me3Var2.d(0)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) - fA2)) << 32) | (((long) Float.floatToRawIntBits(f50)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + fA2)) << 32) | (((long) Float.floatToRawIntBits(f50)) & 4294967295L), (f49 * 0.08f) + 1.5f, 0, null, 496);
                                                        i23++;
                                                        f47 = 0.5f;
                                                        f48 = 0.12f;
                                                    }
                                                    float f51 = 0.35f;
                                                    ArrayList arrayList20 = arrayList15;
                                                    int size2 = arrayList20.size();
                                                    int i25 = 0;
                                                    while (i25 < size2) {
                                                        Object obj4 = arrayList20.get(i25);
                                                        i25++;
                                                        p74 p74Var2 = (p74) obj4;
                                                        long j8 = ((zh0) p74Var2.a).a;
                                                        df dfVar2 = (df) p74Var2.b;
                                                        float f52 = f51;
                                                        y11.J(y11Var2, (df) p74Var2.c, zh0.b(f52, j8), null, 60);
                                                        y11.J(y11Var2, dfVar2, j8, null, 60);
                                                        f51 = f52;
                                                    }
                                                    float f53 = me3Var2.e * 0.045f;
                                                    float fA3 = s33.a(f53, 4.0f, f41, f34.a(((0.006f * fFloatValue3) * f44) + 0.3f)) - (2.0f * f53);
                                                    float fA4 = s33.A((float) Math.sin(1.1f * fFloatValue3), f53, 0.04f, (f46 * 0.3f) + f45);
                                                    ((yb3) y11Var2.m0().b).D(fA3, fA4);
                                                    try {
                                                        long j9 = 0;
                                                        ((yb3) y11Var2.m0().b).B(f53, f53, 0L);
                                                        try {
                                                            y11.J(y11Var2, dfVar, k50.O(0.3f, me3Var2.d(2), zh0.b), null, 60);
                                                            int size3 = arrayList18.size();
                                                            int i26 = 0;
                                                            while (i26 < size3) {
                                                                Object obj5 = arrayList18.get(i26);
                                                                i26++;
                                                                y11 y11Var3 = y11Var2;
                                                                long j10 = j9;
                                                                try {
                                                                    y11.J(y11Var3, (df) obj5, j5, null, 60);
                                                                    y11Var2 = y11Var3;
                                                                    j9 = j10;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    y11Var2 = y11Var3;
                                                                    ((yb3) y11Var2.m0().b).D(-fA3, -fA4);
                                                                    throw th;
                                                                }
                                                            }
                                                            float f54 = 1.0f / f53;
                                                            ((yb3) y11Var2.m0().b).B(f54, f54, j9);
                                                            ((yb3) y11Var2.m0().b).D(-fA3, -fA4);
                                                            return a94.a;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            y11Var2 = y11Var2;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                }
                                            };
                                            q60Var = q60Var3;
                                        } else {
                                            int iNextInt4 = aq1Var5.nextInt();
                                            arrayList16.add(new p74(Float.valueOf(f34.b(iNextInt4, 80)), Float.valueOf(((f34.b(iNextInt4, 81) * 0.3f) + 0.06f) * f10), Float.valueOf(((f34.b(iNextInt4, 82) * 0.18f) + 0.12f) * f9)));
                                        }
                                    }
                                } else {
                                    int iNextInt5 = aq1Var4.nextInt();
                                    float fA = s33.A(f10 - f33, iNextInt5 * iNextInt5, f34, f33);
                                    float f39 = f34;
                                    ArrayList arrayList18 = arrayList14;
                                    long j5 = jFloatToRawIntBits4;
                                    float f40 = iNextInt5;
                                    float f41 = f33;
                                    long jO = k50.O(f40 / 3.0f, me3Var.d(1), me3Var.d(2));
                                    int i21 = (iNextInt5 << 1) + 4;
                                    df dfVarA10 = gf.a();
                                    df dfVarA11 = gf.a();
                                    int i22 = 0;
                                    while (i22 < i21) {
                                        Iterator it8 = it6;
                                        float fB3 = (((((f34.b(i22, iNextInt5 + 50) * 0.8f) + i22) * 1.1f) / i21) - 0.05f) * f9;
                                        int i23 = i21;
                                        float f42 = f35;
                                        float fA2 = s33.a(f40, 0.25f, 0.7f, ((f34.b(i22, iNextInt5 + 60) * f39) + 0.04f) * f9);
                                        float fA3 = s33.a(f40, f7, f6, ((f34.b(i22, iNextInt5 + 70) * 0.2f) + 0.08f) * f10);
                                        int i24 = i22;
                                        Iterator it9 = cd.K(new p74(dfVarA10, Float.valueOf(-1.0f), fValueOf3), new p74(dfVarA11, fValueOf3, Float.valueOf(0.5f))).iterator();
                                        while (it9.hasNext()) {
                                            p74 p74Var = (p74) it9.next();
                                            df dfVar = (df) p74Var.a;
                                            Iterator it10 = it9;
                                            float fFloatValue3 = ((Number) p74Var.b).floatValue();
                                            float fFloatValue4 = ((Number) p74Var.c).floatValue();
                                            float f43 = fFloatValue3 * fA3;
                                            float f44 = (f43 * fFloatValue4) + fA;
                                            float f45 = fA2 / 2.0f;
                                            dfVar.h(fB3 - f45, fA);
                                            dfVar.e(fB3 - (fA2 * 0.52f), s33.A(f43, f8, fFloatValue4, fA), fB3 - (fA2 * 0.38f), f44, fB3 - (fA2 * 0.05f), f44);
                                            dfVar.e((fA2 * 0.25f) + fB3, s33.A(f43, 1.03f, fFloatValue4, fA), (fA2 * 0.48f) + fB3, s33.A(f43, 0.7f, fFloatValue4, fA), fB3 + f45, fA);
                                            dfVar.d();
                                            it9 = it10;
                                            fA3 = fA3;
                                            f8 = 0.6f;
                                        }
                                        i22 = i24 + 1;
                                        it6 = it8;
                                        i21 = i23;
                                        f35 = f42;
                                        f6 = 0.55f;
                                        f7 = 0.3f;
                                        f8 = 0.6f;
                                    }
                                    arrayList18.add(new p74(new zh0(jO), dfVarA10, dfVarA11));
                                    arrayList14 = arrayList18;
                                    f34 = f39;
                                    f33 = f41;
                                    jFloatToRawIntBits4 = j5;
                                    f35 = f35;
                                    f6 = 0.55f;
                                    f7 = 0.3f;
                                    f8 = 0.6f;
                                }
                            }
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 105560318:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("ocean")) {
                            df dfVarA12 = gf.a();
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f9 * 0.22f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.2f)) & 4294967295L);
                            ArrayList arrayListH2 = me3Var.h(me3Var.f(50), 91, f10 * 0.45f);
                            bq1 bq1VarX6 = xn0.X(0, me3Var.f(40));
                            ArrayList arrayList19 = new ArrayList(th0.i0(bq1VarX6));
                            Iterator it11 = bq1VarX6.iterator();
                            while (true) {
                                aq1 aq1Var6 = (aq1) it11;
                                if (!aq1Var6.c) {
                                    me1VarA = new lx2(me3Var, arrayListH2, jFloatToRawIntBits5, dfVarA12, arrayList19);
                                    q60Var = q60Var3;
                                } else {
                                    int iNextInt6 = aq1Var6.nextInt();
                                    arrayList19.add(new gu2(new so2((((long) Float.floatToRawIntBits(f34.b(iNextInt6, 92) * f9)) << 32) | (((long) Float.floatToRawIntBits(((f34.b(iNextInt6, 93) * 0.42f) + 0.55f) * f10)) & 4294967295L)), Float.valueOf(f34.b(iNextInt6, 94) * 6.2831855f)));
                                }
                            }
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 108270342:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("radar")) {
                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(f9 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f10 * 0.52f)) & 4294967295L);
                            float f46 = f11 * 0.44f;
                            float f47 = f11 / 12.0f;
                            bq1 bq1VarX7 = xn0.X(0, me3Var.f(8));
                            ArrayList arrayList20 = new ArrayList(th0.i0(bq1VarX7));
                            Iterator it12 = bq1VarX7.iterator();
                            while (true) {
                                aq1 aq1Var7 = (aq1) it12;
                                if (!aq1Var7.c) {
                                    long j6 = zh0.f;
                                    gu2[] gu2VarArr2 = {new gu2(fValueOf2, new zh0(j6)), new gu2(Float.valueOf(0.82f), new zh0(j6)), new gu2(fValueOf3, new zh0(zh0.b(0.38f, me3Var.d(0))))};
                                    ArrayList arrayList21 = new ArrayList(3);
                                    for (int i25 = 0; i25 < 3; i25++) {
                                        zh0 zh0Var2 = (zh0) gu2VarArr2[i25].b;
                                        long j7 = zh0Var2.a;
                                        arrayList21.add(zh0Var2);
                                    }
                                    ArrayList arrayList22 = new ArrayList(3);
                                    int i26 = 0;
                                    for (int i27 = 3; i26 < i27; i27 = 3) {
                                        arrayList22.add(Float.valueOf(((Number) gu2VarArr2[i26].a).floatValue()));
                                        i26++;
                                    }
                                    me1VarA = new w20(jFloatToRawIntBits6, f47, me3Var, f46, arrayList20, new zw3(jFloatToRawIntBits6, arrayList21, arrayList22));
                                    q60Var = q60Var3;
                                } else {
                                    int iNextInt7 = aq1Var7.nextInt();
                                    float fB4 = f34.b(iNextInt7, 41) * 360.0f;
                                    float fB5 = ((f34.b(iNextInt7, 42) * 0.75f) + 0.2f) * f46;
                                    Float fValueOf4 = Float.valueOf(fB4);
                                    double d = (fB4 / 180.0f) * 3.1415927f;
                                    arrayList20.add(new p74(fValueOf4, new so2((((long) Float.floatToRawIntBits((((float) Math.cos(d)) * fB5) + Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * fB5) + Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)))) & 4294967295L)), Float.valueOf(f34.b(iNextInt7, 43))));
                                }
                            }
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 109403481:
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        if (str.equals("sheen")) {
                            gv0Var = new ie3(me3Var, (byte) 0);
                            q60Var = q60Var3;
                            me1VarA = gv0Var;
                        }
                        q60Var = q60Var3;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 782958569:
                        float f48 = f10;
                        if (str.equals("circuit")) {
                            float f49 = f11 / 9.0f;
                            vj2 vj2Var5 = vj2Var3;
                            vj2 vj2Var6 = vj2Var4;
                            tu2 tu2Var3 = tu2Var2;
                            List listK3 = cd.K(new so2(4575657221408423936L), new so2(4575657222473777152L), new so2(1065353216L), new so2(4575657224621260800L), new so2(3212836864L));
                            bq1 bq1VarX8 = xn0.X(0, me3Var.f(26));
                            ArrayList arrayList23 = new ArrayList(th0.i0(bq1VarX8));
                            Iterator it13 = bq1VarX8.iterator();
                            while (true) {
                                aq1 aq1Var8 = (aq1) it13;
                                if (!aq1Var8.c) {
                                    tu2Var = tu2Var3;
                                    vj2Var = vj2Var5;
                                    vj2Var2 = vj2Var6;
                                    q60Var = q60Var3;
                                    me1VarA = new f5((Object) arrayList23, (Object) me3Var, (Object) gf.a(), (byte) 26);
                                } else {
                                    int iNextInt8 = aq1Var8.nextInt();
                                    df dfVarA13 = gf.a();
                                    Iterator it14 = it13;
                                    tu2 tu2Var4 = tu2Var3;
                                    long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(((float) Math.floor((f9 / f49) * f34.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE))) * f49)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.floor(f34.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE) * (f48 / f49))) * f49)) & 4294967295L);
                                    vj2 vj2Var7 = vj2Var6;
                                    float f50 = f48;
                                    dfVarA13.h(Float.intBitsToFloat((int) (jFloatToRawIntBits7 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits7 & 4294967295L)));
                                    int iB = ((int) (f34.b(iNextInt8, KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE) * 4.0f)) + 3;
                                    int i28 = iNextInt8;
                                    long jFloatToRawIntBits8 = jFloatToRawIntBits7;
                                    int i29 = 0;
                                    while (i29 < iB) {
                                        int i30 = iB;
                                        int i31 = i29;
                                        long j8 = ((so2) listK3.get((int) (listK3.size() * f34.b((i28 * 7) + i29, KeyCodeOuterClass.KeyCode.KEYCODE_F3_VALUE)))).a;
                                        float fB6 = (((int) (f34.b(r4, KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE) * 3.0f)) + 1) * f49;
                                        jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j8 >> 32)) * fB6) + Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j8 & 4294967295L)) * fB6) + Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)))) & 4294967295L);
                                        dfVarA13.g(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)));
                                        i29 = i31 + 1;
                                        iB = i30;
                                        i28 = i28;
                                        vj2Var5 = vj2Var5;
                                    }
                                    ff ffVar = new ff(new PathMeasure());
                                    ffVar.b(dfVarA13);
                                    arrayList23.add(new p74(dfVarA13, ffVar, new gu2(new so2(jFloatToRawIntBits7), new so2(jFloatToRawIntBits8))));
                                    it13 = it14;
                                    f48 = f50;
                                    tu2Var3 = tu2Var4;
                                    vj2Var6 = vj2Var7;
                                    vj2Var5 = vj2Var5;
                                }
                            }
                        }
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    case 989646901:
                        if (str.equals("synthwave")) {
                            final float f51 = f10 * 0.6f;
                            final ArrayList arrayListH3 = me3Var.h(me3Var.f(60), 21, f51 * 0.85f);
                            final e22 e22Var2 = new e22(0L, ((long) Float.floatToRawIntBits(f10)) & 4294967295L, null, cd.K(new zh0(c34Var.c), new zh0(c34Var.d)));
                            final df dfVarA14 = gf.a();
                            dfVarA14.h(0.0f, f51);
                            int i32 = 0;
                            while (f4 < f9) {
                                float fB7 = ((f34.b(i32, i4) * 0.05f) + 0.03f) * f9;
                                float f52 = f10;
                                dfVarA14.g((fB7 * 0.5f) + f4, f51 - (((((float) Math.sin((f4 / f9) * 3.1415927f)) * 0.4f) + 0.6f) * (((f34.b(i32, 23) * 0.12f) + 0.03f) * f10)));
                                f4 += fB7;
                                dfVarA14.g(f4, f51 - ((f34.b(i32, 24) * f52) * 0.02f));
                                i32++;
                                f10 = f52;
                                i4 = 22;
                            }
                            dfVarA14.g(f9, f51);
                            dfVarA14.d();
                            final long jD8 = me3Var.d(3);
                            final long jD9 = me3Var.d(4);
                            final float f53 = f11 * 0.3f;
                            final long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(f9 * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(f51 - (0.35f * f53))) & 4294967295L);
                            int i33 = (int) (jFloatToRawIntBits9 & 4294967295L);
                            final e22 e22VarT = wj.t(cd.K(new zh0(me3Var.d(1)), new zh0(me3Var.d(0))), Float.intBitsToFloat(i33) - f53, Float.intBitsToFloat(i33) + f53, 8);
                            final e22 e22VarT2 = wj.t(cd.K(new zh0(jD8), new zh0(zh0.b)), f51, f10, 8);
                            me1VarA = new me1() { // from class: he3
                                @Override // defpackage.me1
                                public final Object invoke(Object obj2, Object obj3) {
                                    long j9;
                                    y11 y11Var = (y11) obj2;
                                    float fFloatValue5 = ((Float) obj3).floatValue();
                                    y11Var.getClass();
                                    long jB3 = zh0.b(0.7f, zh0.c);
                                    me3 me3Var2 = me3Var;
                                    me3Var2.j(y11Var, arrayListH3, jB3, fFloatValue5, 1.3f);
                                    float f54 = fFloatValue5;
                                    float f55 = me3Var2.g;
                                    float f56 = me3Var2.d;
                                    float f57 = me3Var2.c;
                                    int i34 = 0;
                                    long jD10 = me3Var2.d(0);
                                    float f58 = f53;
                                    float f59 = 2.0f;
                                    float f60 = f58 * 2.0f;
                                    long j10 = jFloatToRawIntBits9;
                                    me3Var2.e(y11Var, jD10, j10, f60, 0.28f);
                                    y11 y11Var2 = y11Var;
                                    me3 me3Var3 = me3Var2;
                                    y11.V(y11Var2, e22VarT, f58, j10, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    int i35 = 0;
                                    while (i35 < 7) {
                                        float fIntBitsToFloat2 = ((((i35 * 0.13f) + 0.05f) * f58) + Float.intBitsToFloat((int) (j10 & 4294967295L))) - ((f34.a((f54 * 0.08f) * f55) * f58) * 0.13f);
                                        int i36 = i35 + 1;
                                        y11.G0(y11Var2, e22Var2, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j10 >> 32)) - f58) - f59)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (Float.floatToRawIntBits(f60 + 4.0f) << 32) | (((long) Float.floatToRawIntBits(0.018f * f58 * i36)) & 4294967295L), 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                        me3Var3 = me3Var3;
                                        i35 = i36;
                                        f59 = 2.0f;
                                    }
                                    me3 me3Var4 = me3Var3;
                                    long jB4 = zh0.b(0.92f, jD8);
                                    df dfVar2 = dfVarA14;
                                    y11.J(y11Var2, dfVar2, jB4, null, 60);
                                    y11.J(y11Var2, dfVar2, zh0.b(0.55f, me3Var4.d(0)), new kv3(1.5f, 0.0f, 0, 0, null, 30), 52);
                                    float f61 = f51;
                                    float f62 = f56 - f61;
                                    float f63 = f61;
                                    y11.G0(y11Var2, e22VarT2, ((long) Float.floatToRawIntBits(f61)) & 4294967295L, (((long) Float.floatToRawIntBits(f57)) << 32) | (((long) Float.floatToRawIntBits(f62)) & 4294967295L), 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                    int i37 = -16;
                                    while (true) {
                                        j9 = jD9;
                                        if (i37 >= 17) {
                                            break;
                                        }
                                        float f64 = f57 * 0.5f;
                                        float f65 = i37 * f57;
                                        y11.H0(y11Var2, zh0.b(0.5f, j9), (((long) Float.floatToRawIntBits((0.035f * f65) + f64)) << 32) | (((long) Float.floatToRawIntBits(f63)) & 4294967295L), (((long) Float.floatToRawIntBits((f65 * 0.36f) + f64)) << 32) | (((long) Float.floatToRawIntBits(f56)) & 4294967295L), 1.4f, 0, null, 496);
                                        i37++;
                                        i34 = 0;
                                        me3Var4 = me3Var4;
                                        f55 = f55;
                                        f54 = f54;
                                    }
                                    float f66 = f54;
                                    float f67 = f55;
                                    int i38 = i34;
                                    me3 me3Var5 = me3Var4;
                                    int i39 = i38;
                                    while (i39 < 14) {
                                        float fA4 = f34.a((((f66 * f67) * 0.9f) + i39) / 14.0f);
                                        float f68 = f63;
                                        float fA5 = s33.A(f62, fA4, fA4, f68);
                                        y11 y11Var3 = y11Var2;
                                        y11.H0(y11Var3, zh0.b((0.6f * fA4) + 0.15f, j9), ((long) Float.floatToRawIntBits(fA5)) & 4294967295L, (((long) Float.floatToRawIntBits(f57)) << 32) | (((long) Float.floatToRawIntBits(fA5)) & 4294967295L), (1.6f * fA4) + 1.0f, 0, null, 496);
                                        y11Var2 = y11Var3;
                                        i39++;
                                        me3Var5 = me3Var5;
                                        j9 = j9;
                                        f63 = f68;
                                        i38 = 0;
                                    }
                                    int i40 = i38;
                                    float f69 = f63;
                                    y11.H0(y11Var2, me3Var5.d(i40), ((long) Float.floatToRawIntBits(f69)) & 4294967295L, (((long) Float.floatToRawIntBits(f57)) << 32) | (((long) Float.floatToRawIntBits(f69)) & 4294967295L), 2.0f, 0, null, 496);
                                    return a94.a;
                                }
                            };
                            q60Var = q60Var3;
                            vj2Var = vj2Var3;
                            vj2Var2 = vj2Var4;
                            tu2Var = tu2Var2;
                        }
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                    default:
                        q60Var = q60Var3;
                        vj2Var = vj2Var3;
                        vj2Var2 = vj2Var4;
                        tu2Var = tu2Var2;
                        yh3Var = new yh3(DerValue.tag_GeneralizedTime);
                        break;
                }
                me1Var = me1VarA;
            }
            me1VarA = yh3Var;
            me1Var = me1VarA;
        } else {
            q60Var = q60Var3;
            vj2Var = vj2Var3;
            vj2Var2 = vj2Var4;
            tu2Var = tu2Var2;
            c = ' ';
            j = 4294967295L;
            me1Var = null;
        }
        final e22 e22Var3 = new e22(0L, 2139095040L, null, cd.K(new zh0(c34Var.c), new zh0(c34Var.d)));
        je jeVar = (je) vj2Var.getValue();
        final p40 p40VarD = jeVar != null ? tr1.D(jeVar, Float.intBitsToFloat((int) (q60Var.a.d() >> c)), Float.intBitsToFloat((int) (q60Var.a.d() & j)), 0L) : null;
        final long jB3 = zh0.b(c34Var.h / 100.0f, zh0.b);
        final je jeVar2 = (je) vj2Var2.getValue();
        final gu2 gu2VarB = jeVar2 != null ? b34.b(jeVar2, c34Var.j, Float.intBitsToFloat((int) (q60Var.a.d() >> c)), Float.intBitsToFloat((int) (q60Var.a.d() & j))) : null;
        final tu2 tu2Var5 = tu2Var;
        return q60Var.a(new yd1() { // from class: x24
            @Override // defpackage.yd1
            public final Object invoke(Object obj2) {
                gu2 gu2Var2;
                y11 y11Var = (y11) obj2;
                y11Var.getClass();
                y11.G0(y11Var, e22Var3, 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                p40 p40Var2 = p40VarD;
                if (p40Var2 != null) {
                    y11.G0(y11Var, p40Var2, 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    if (c34Var.h > 0) {
                        y11.i0(y11Var, jB3, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    }
                }
                me1 me1Var2 = me1Var;
                if (me1Var2 != null) {
                    me1Var2.invoke(y11Var, Float.valueOf(tu2Var5.g()));
                }
                je jeVar3 = jeVar2;
                if (jeVar3 != null && (gu2Var2 = gu2VarB) != null) {
                    y11.D(y11Var, jeVar3, 0L, ((yp1) gu2Var2.a).a, ((fq1) gu2Var2.b).a, 0.0f, null, 2, 486);
                }
                return a94.a;
            }
        });
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        String string;
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        boolean z = false;
        switch (this.a) {
            case 0:
                i14 i14Var = (i14) this.b;
                qe qeVar = (qe) this.c;
                zm1 zm1Var = (zm1) this.d;
                dh dhVar = (dh) this.e;
                oo0 oo0Var = (oo0) this.f;
                n02 n02Var = (n02) obj;
                e02 e02Var = qeVar.a;
                n02Var.h = i14Var;
                n02Var.i = zm1Var;
                n02Var.c = dhVar;
                n02Var.d = oo0Var;
                n02Var.e = e02Var != null ? e02Var.r : null;
                n02Var.f = e02Var != null ? e02Var.s : null;
                n02Var.g = e02Var != null ? (ye4) ql0.o(e02Var, wl0.t) : null;
                return a94.a;
            case 1:
                y23 y23Var = (y23) this.b;
                wd1 wd1Var = (wd1) this.c;
                c33 c33Var = (c33) this.d;
                String str = (String) this.e;
                zu1 zu1Var = (zu1) this.f;
                y23Var.r.addView(y23Var, y23Var.s);
                y23Var.o(wd1Var, c33Var, str, zu1Var);
                return new p9(y23Var, (byte) 2);
            case 2:
                hp hpVar = (hp) this.b;
                fv fvVar = (fv) this.c;
                c34 c34Var = (c34) this.d;
                yl3 yl3Var = (yl3) this.e;
                vj2 vj2Var = (vj2) this.f;
                q60 q60Var = (q60) obj;
                q60Var.getClass();
                df dfVarA = gf.a();
                dfVarA.l(1);
                df.b(dfVarA, ul0.d(0L, q60Var.a.d()));
                xk0.e(dfVarA, yl3Var.a(q60Var.a.d(), q60Var.a.getLayoutDirection(), q60Var));
                return q60Var.a(new a0(dfVarA, qr.P(hpVar, fvVar, c34Var, ((so2) vj2Var.getValue()).a), (byte) 9));
            case 3:
                lp0 lp0Var = (lp0) this.b;
                vj2 vj2Var2 = (vj2) this.c;
                Context context = (Context) this.d;
                yd1 yd1Var = (yd1) this.e;
                vj2 vj2Var3 = (vj2) this.f;
                Uri uri = (Uri) obj;
                a94 a94Var = a94.a;
                if (uri != null) {
                    vj2Var2.setValue(Boolean.TRUE);
                    v74.x(lp0Var, null, null, new u8((Object) context, (Object) yd1Var, (Parcelable) uri, vj2Var2, vj2Var3, (co0) null, (byte) 3), 3);
                }
                return a94Var;
            case 4:
                sc0 sc0Var = (sc0) this.b;
                sc0Var.i.post(new k10(sc0Var, (on) this.c, (n83) this.d, ((Boolean) obj).booleanValue(), (q70) this.e, (kw2) this.f));
                return a94.a;
            case 5:
                vj2 vj2Var4 = (vj2) this.b;
                Context context2 = (Context) this.c;
                vj2 vj2Var5 = (vj2) this.d;
                vj2 vj2Var6 = (vj2) this.e;
                vj2 vj2Var7 = (vj2) this.f;
                ff0 ff0Var = (ff0) obj;
                ff0Var.getClass();
                et2 et2Var = ff0Var.a;
                vj2Var5.setValue(Boolean.FALSE);
                Integer num = ff0Var.b;
                if (num == null || (string = context2.getString(num.intValue())) == null) {
                    string = ff0Var.c;
                }
                vj2Var4.setValue(string != null ? cd.J(string) : c41.a);
                vj2Var6.setValue(s82.o0(et2Var));
                vj2Var7.setValue(et2Var);
                return a94.a;
            case 6:
                vj2 vj2Var8 = (vj2) this.b;
                Context context3 = (Context) this.c;
                de0 de0Var = (de0) this.d;
                vj2 vj2Var9 = (vj2) this.e;
                vj2 vj2Var10 = (vj2) this.f;
                Uri uri2 = (Uri) obj;
                a94 a94Var2 = a94.a;
                Uri uri3 = (Uri) vj2Var8.getValue();
                if (uri3 != null && uri2 != null) {
                    try {
                        InputStream inputStreamOpenInputStream = context3.getContentResolver().openInputStream(uri3);
                        inputStreamOpenInputStream.getClass();
                        try {
                            byte[] bArrE0 = it0.E0(inputStreamOpenInputStream);
                            Charset charset = ze0.a;
                            String str2 = new String(bArrE0, charset);
                            inputStreamOpenInputStream.close();
                            InputStream inputStreamOpenInputStream2 = context3.getContentResolver().openInputStream(uri2);
                            inputStreamOpenInputStream2.getClass();
                            try {
                                String str3 = new String(it0.E0(inputStreamOpenInputStream2), charset);
                                inputStreamOpenInputStream2.close();
                                String strN0 = s82.n0(context3, uri3);
                                de0Var.getClass();
                                de0.f(de0Var.k(strN0, str2, str3)).getClass();
                                vj2Var9.setValue(de0Var.a());
                                sa3Var = a94Var2;
                            } finally {
                            }
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    Throwable thA = ta3.a(sa3Var);
                    vj2Var10.setValue(thA != null ? thA.getMessage() : null);
                }
                return a94Var2;
            case 7:
                uh2 uh2Var = (uh2) this.b;
                n83 n83Var = (n83) this.c;
                k83 k83Var = (k83) this.d;
                wf3 wf3Var = (wf3) this.e;
                j83 j83Var = (j83) this.f;
                float fFloatValue = ((Float) obj).floatValue();
                qh2 qh2VarG = uh2.g(uh2Var.g);
                if (qh2VarG != null) {
                    zo1 zo1Var = uh2Var.e;
                    long j = qh2VarG.b;
                    long j2 = qh2VarG.a;
                    ((nc4) zo1Var.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
                    ((nc4) zo1Var.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
                    qh2 qh2VarA = ((qh2) n83Var.a).a(qh2VarG);
                    n83Var.a = qh2VarA;
                    k83Var.a = wf3Var.j(wf3Var.f(qh2VarA.a));
                    j83Var.a = !ql0.B(r1 - fFloatValue);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                p12 p12Var = (p12) this.b;
                final lp0 lp0Var2 = (lp0) this.c;
                final vj2 vj2Var11 = (vj2) this.d;
                final Context context4 = (Context) this.e;
                final vj2 vj2Var12 = (vj2) this.f;
                ((wx0) obj).getClass();
                k12 k12Var = new k12() { // from class: ux2
                    @Override // defpackage.k12
                    public final void c(n12 n12Var, e12 e12Var) {
                        if (e12Var == e12.ON_RESUME) {
                            vj2 vj2Var13 = vj2Var11;
                            if (((Boolean) vj2Var13.getValue()).booleanValue()) {
                                vj2Var13.setValue(Boolean.FALSE);
                                v74.x(lp0Var2, null, null, new ay2(context4, vj2Var12, null, (byte) 0), 3);
                            }
                        }
                    }
                };
                p12Var.a(k12Var);
                return new h6((Object) p12Var, (Object) k12Var, (byte) 10);
            case 9:
                Context context5 = (Context) this.b;
                qw2 qw2Var = (qw2) this.c;
                lp0 lp0Var3 = (lp0) this.d;
                vj2 vj2Var13 = (vj2) this.e;
                uu2 uu2Var = (uu2) this.f;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                a94 a94Var3 = a94.a;
                fy2.S(context5, true);
                if (zBooleanValue) {
                    o32 o32Var = o32.a;
                    o32.w(context5, false);
                }
                int i = Build.VERSION.SDK_INT;
                CompanionDeviceManager companionDeviceManager = i >= 31 ? (CompanionDeviceManager) context5.getSystemService(CompanionDeviceManager.class) : null;
                if (companionDeviceManager != null) {
                    try {
                        if (i >= 33) {
                            List myAssociations = companionDeviceManager.getMyAssociations();
                            myAssociations.getClass();
                            Iterator it = myAssociations.iterator();
                            while (it.hasNext()) {
                                companionDeviceManager.disassociate(t2.c(it.next()).getId());
                            }
                        } else {
                            List<String> associations = companionDeviceManager.getAssociations();
                            associations.getClass();
                            Iterator<T> it2 = associations.iterator();
                            while (it2.hasNext()) {
                                companionDeviceManager.disassociate((String) it2.next());
                            }
                        }
                        sa3Var3 = a94Var3;
                    } catch (Throwable th2) {
                        sa3Var3 = new sa3(th2);
                    }
                    Throwable thA2 = ta3.a(sa3Var3);
                    if (thA2 != null) {
                        rw0.a.a("companion: can't remove paired cars: " + thA2.getMessage());
                    }
                }
                if (!qw2Var.a) {
                    if (zBooleanValue && qw2Var.e) {
                        try {
                            ContentResolver contentResolver = context5.getContentResolver();
                            Settings.Global.putInt(contentResolver, "adb_wifi_enabled", 0);
                            Settings.Global.putInt(contentResolver, "development_settings_enabled", 0);
                            sa3Var2 = Boolean.valueOf(Settings.Global.putInt(contentResolver, "adb_enabled", 0));
                        } catch (Throwable th3) {
                            sa3Var2 = new sa3(th3);
                        }
                        if (!(sa3Var2 instanceof sa3)) {
                            z = true;
                        }
                    }
                    File file = qw0.a;
                    qw0.a('I', "perm", "Người dùng tắt toàn bộ quyền (không có cầu nối): mở trang của app".concat(z ? ", đã tắt Tùy chọn nhà phát triển" : ""));
                    Toast.makeText(context5, context5.getString(R.string.perm2_revoke_all_manual), 1).show();
                    fy2.H(context5);
                    zn2.x(uu2Var, 1);
                    break;
                } else {
                    vj2Var13.setValue("auto");
                    v74.x(lp0Var3, null, null, new cy2(zBooleanValue, context5, qw2Var, vj2Var13, uu2Var, null), 3);
                }
                return a94Var3;
            case 10:
                rt3 rt3Var = (rt3) this.b;
                rt3Var.A(new bb0(((Boolean) obj).booleanValue(), (String) this.c, (l83) this.d, (j83) this.e, rt3Var, (qt3) this.f));
                return a94.a;
            case 11:
                gr0 gr0Var = (gr0) this.c;
                wo2 wo2Var = (wo2) this.d;
                i14 i14Var2 = (i14) this.b;
                m02 m02Var = (m02) this.e;
                zq3 zq3Var = (zq3) this.f;
                tv1 tv1Var = (tv1) obj;
                tv1Var.a();
                float fG = gr0Var.c.g();
                if (fG != 0.0f) {
                    long j3 = i14Var2.b;
                    int i2 = i24.c;
                    int iS = wo2Var.s((int) (j3 >> 32));
                    x14 x14VarD = m02Var.d();
                    h83 h83VarC = x14VarD != null ? x14VarD.a.c(iS) : new h83(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(tv1Var.h0(2.0f));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f = fFloor / 2.0f;
                    float f2 = h83VarC.a + f;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (tv1Var.a.d() >> 32)) - f;
                    if (f2 > fIntBitsToFloat) {
                        f2 = fIntBitsToFloat;
                    }
                    if (f2 >= f) {
                        f = f2;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f)) + 0.5f : (float) Math.rint(f);
                    y11.J0(tv1Var, zq3Var, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(h83VarC.b)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(h83VarC.d)) & 4294967295L), fFloor, fG, 432);
                }
                return a94.a;
            default:
                return c(obj);
        }
    }

    public /* synthetic */ ne(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
