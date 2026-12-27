package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa5 {
    public static final List a = qa1.m(new wb5(40, "LuxTube", "AGPL-3.0", "TubeHaus (biolend83)", "https://luxcar.io.vn/luxcar-ota-wc/source/luxtube-src.tar.gz", null), new wb5(40, "LuxMap — tìm & chỉ đường", "GPL-3.0", "Vela (velamaps.org)", "https://luxcar.io.vn/luxcar-ota-wc/source/luxmap-vela-src.tar.gz", null), new wb5(40, "Android Auto (module aap)", "GPL-3.0", "prototux/AARE, proto từ aasdk", "https://luxcar.io.vn/luxcar-ota-wc/source/aap-src.tar.gz", null));
    public static final List b = qa1.m(new wb5(56, "micro-ecc", "BSD-2-Clause", "Ken MacKay", null, null), new wb5(56, "sherpa-onnx", "Apache-2.0", "k2-fsa", null, null), new wb5(60, "MapLibre Native", "BSD-2-Clause", null, null, null), new wb5(56, "QuickJS", "MIT", "Fabrice Bellard, Charlie Gordon", null, null), new wb5(56, "quickjs-kt", "Apache-2.0", "dokar3", null, null), new wb5(56, "OkHttp, Okio", "Apache-2.0", "Square", null, null), new wb5(60, "Coil", "Apache-2.0", null, null, null), new wb5(56, "AndroidX, Jetpack Compose, Media3", "Apache-2.0", "Google", null, null), new wb5(56, "Material Symbols", "Apache-2.0", "Google", null, null), new wb5(56, "Kotlin, kotlinx", "Apache-2.0", "JetBrains", null, null), new wb5(56, "Conscrypt", "Apache-2.0", "Google", null, null), new wb5(56, "libadb-android", "Apache-2.0", "MuntashirAkon", null, null), new wb5(56, "sun-security-android", "Apache-2.0", "MuntashirAkon", null, null), new wb5(56, "Shizuku", "Apache-2.0", "RikkaApps", null, null), new wb5(56, "HiddenApiBypass", "Apache-2.0", "LSPosed", null, null), new wb5(56, "Pretendard", "OFL-1.1", "Kil Hyung-jin", null, null), new wb5(56, "DSEG", "OFL-1.1", "keshikan", null, null), new wb5(56, "AiSList", "CC BY-NC 4.0", "Override92", null, null), new wb5(24, "Generic Sedan Car", "CC BY 4.0", "Márcio Meireles (MMC Works)", null, "https://sketchfab.com/3d-models/generic-sedan-car-58c33766470d46e7b2aed542650494e5"), new wb5(24, "MMC Generic Small SUV Car", "CC BY 4.0", "MMC Works", null, "https://sketchfab.com/3d-models/mmc-generic-small-suv-car-5db696c6ed5d4bdc87905c1040fa072a"), new wb5(24, "Generic passenger car pack", "CC BY 4.0", "Comrade1280", null, "https://sketchfab.com/3d-models/generic-passenger-car-pack-20f9af9b8a404d5cb022ac6fe87f21f5"), new wb5(60, "yt-dlp", "Unlicense", null, null, null), new wb5(56, "OpenStreetMap (OpenFreeMap, Photon, Nominatim, OSRM)", "ODbL", "OpenStreetMap contributors", null, null));

    public static final void a(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2010715605);
        if (ir2Var2.U(i & 1, i != 0)) {
            mf7.b(wk8.d(R.string.oss_licenses_intro, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir4 ir4Var = ir4.b;
            p74.U(ju5.k(16.0f, R.string.oss_group_copyleft, ir2Var2, ir2Var2, ir4Var), zp8.a, ir2Var2, 48);
            p74.U(ju5.k(16.0f, R.string.oss_group_libs, ir2Var2, ir2Var2, ir4Var), zp8.b, ir2Var2, 48);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i, (byte) 0);
        }
    }

    public static final void b(String str, String str2, ir2 ir2Var, int i) {
        ir2Var.f0(-89528089);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str2) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).m;
            long j = ((bb1) ir2Var.m(db1.a)).a;
            lr4 lr4VarA = jb4.a(ir4.b, p96.b(10.0f));
            boolean zK = ir2Var.k(context) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new c7((byte) 5, context, str2);
                ir2Var.n0(objR);
            }
            mf7.b(str, n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR, 15), 0.0f, 8.0f, 1), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, i2 & 14, 0, 131064);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ta0((byte) 1, i, str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2, types: [byte] */
    /* JADX WARN: Type inference failed for: r6v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v11, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v14, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v8, types: [ir2] */
    public static final void c(wb5 wb5Var, ir2 ir2Var, int i) {
        ?? r4;
        ?? r6;
        ir4 ir4Var;
        ?? r0;
        ?? r62;
        nu nuVar;
        ir4 ir4Var2;
        a42 a42Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        int i2;
        int i3;
        wb5 wb5Var2;
        ?? r63;
        ?? r42;
        ?? r64;
        ?? r02;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1381006984);
        int i4 = i | (ir2Var2.i(wb5Var) ? 4 : 2);
        if (ir2Var2.U(i4 & 1, (i4 & 3) != 2)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            ir4 ir4Var3 = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var3, 1.0f), 0.0f, 8.0f, 1);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, lb1VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            oi0 oi0Var = l91.m;
            nu nuVar2 = dj8.a;
            fa6 fa6VarA = da6.a(nuVar2, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var3);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE2);
            mf7.b(wb5Var.a, new em3(1.0f, true), 0L, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var2).j, ir2Var, 1572864, 0, 131004);
            mf7.b(wb5Var.b, n79.j(8.0f, 3.0f, jj8.b(jb4.a(ir4Var3, p96.b(8.0f)), ot4.g(ir2Var).G, p89.a)), ot4.g(ir2Var).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var).n, ir2Var, 0, 0, 131064);
            ir2 ir2Var3 = ir2Var;
            ir2Var3.s(true);
            String str = wb5Var.c;
            if (str == null) {
                ir2Var3.d0(1794225341);
                ir2Var3.s(false);
                r0 = 0;
                ir4Var = ir4Var3;
                r62 = ir2Var3;
            } else {
                ju5.r(2.0f, 1794225342, ir2Var3, ir2Var3, ir4Var3);
                ir4Var = ir4Var3;
                r0 = 0;
                mf7.b(wk8.e(R.string.oss_basis, new Object[]{str}, ir2Var3), null, ot4.g(ir2Var3).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(ir2Var3).l, ir2Var, 0, 0, 131066);
                ir2 ir2Var4 = ir2Var;
                ir2Var4.s(false);
                r62 = ir2Var4;
            }
            r62.d0(1794652336);
            r62.s(r0);
            String str2 = wb5Var.e;
            if (str2 == null) {
                r62.d0(1794687086);
                r62.s(r0);
                wb5Var2 = wb5Var;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                bf1Var3 = bf1Var7;
                bf1Var4 = bf1Var8;
                a42Var = a42Var2;
                nuVar = nuVar2;
                ir4Var2 = ir4Var;
                i3 = 1;
                i2 = 48;
                r63 = r62;
            } else {
                ir4 ir4Var4 = ir4Var;
                ju5.r(2.0f, 1794687087, r62, r62, ir4Var4);
                mf7.b(wk8.d(R.string.oss_note_changed, r62), null, ot4.g(r62).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(r62).l, ir2Var, 0, 0, 131066);
                ?? r65 = ir2Var;
                nuVar = nuVar2;
                fa6 fa6VarA2 = da6.a(nuVar, l91.l, r65, r0);
                int iHashCode3 = Long.hashCode(r65.T);
                jj5 jj5VarO3 = r65.o();
                ir4Var2 = ir4Var4;
                lr4 lr4VarE3 = s29.e(r65, ir4Var2);
                r65.h0();
                if (r65.S) {
                    a42Var = a42Var2;
                    r65.n(a42Var);
                } else {
                    a42Var = a42Var2;
                    r65.q0();
                }
                bf1Var = bf1Var5;
                g39.e(bf1Var, r65, fa6VarA2);
                bf1Var2 = bf1Var6;
                g39.e(bf1Var2, r65, jj5VarO3);
                bf1Var3 = bf1Var7;
                jf0.s(iHashCode3, r65, bf1Var3, r65);
                bf1Var4 = bf1Var8;
                g39.e(bf1Var4, r65, lr4VarE3);
                b(wk8.d(R.string.oss_original, r65), str2, r65, r0);
                i2 = 48;
                b(ju5.A(20.0f, R.string.oss_license_text, r65, r65, ir4Var2), "https://creativecommons.org/licenses/by/4.0/", r65, 48);
                i3 = 1;
                r65.s(true);
                r65.s(r0);
                wb5Var2 = wb5Var;
                r63 = r65;
            }
            String str3 = wb5Var2.d;
            if (str3 == null) {
                r63.d0(1795195021);
                r63.s(r0);
                r42 = r0;
                r02 = i3;
                r64 = r63;
            } else {
                ju5.r(6.0f, 1795195022, r63, r63, ir4Var2);
                lr4 lr4VarA = jb4.a(ir4Var2, p96.b(10.0f));
                boolean zK = r63.k(context) | r63.i(str3);
                Object objR = r63.R();
                if (zK || objR == xf1.a) {
                    objR = new c7((byte) 4, context, str3);
                    r63.n0(objR);
                }
                lr4 lr4VarK2 = n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR, 15), 0.0f, 4.0f, i3);
                fa6 fa6VarA3 = da6.a(nuVar, oi0Var, r63, i2);
                int iHashCode4 = Long.hashCode(r63.T);
                jj5 jj5VarO4 = r63.o();
                lr4 lr4VarE4 = s29.e(r63, lr4VarK2);
                r63.h0();
                if (r63.S) {
                    r63.n(a42Var);
                } else {
                    r63.q0();
                }
                g39.e(bf1Var, r63, fa6VarA3);
                g39.e(bf1Var2, r63, jj5VarO4);
                jf0.s(iHashCode4, r63, bf1Var3, r63);
                g39.e(bf1Var4, r63, lr4VarE4);
                a53.a(y79.b(), null, dv6.h(dv6.r(ir4Var2, 18.0f), 18.0f), ot4.g(r63).a, r63, 432, 0);
                ?? r03 = i3;
                mf7.b(ju5.A(6.0f, R.string.oss_source_offer, r63, r63, ir4Var2), null, ot4.g(r63).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ot4.m(r63).m, ir2Var, 0, 0, 131066);
                ?? r66 = ir2Var;
                r66.s(r03);
                r42 = 0;
                r66.s(false);
                r02 = r03;
                r64 = r66;
            }
            r64.s(r02);
            r4 = r42;
            r6 = r64;
        } else {
            r4 = 0;
            ir2Var2.X();
            r6 = ir2Var2;
        }
        s26 s26VarW = r6.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(wb5Var, i, r4);
        }
    }
}
