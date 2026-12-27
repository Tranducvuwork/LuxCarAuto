package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.view.inputmethod.ExtractedText;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;

    public static final sm1 A() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(14.0f, 9.0f);
        iv2Var.g(-4.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(4.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(4.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.c();
        iv2Var.j(13.0f, 13.0f);
        iv2Var.g(-2.0f);
        iv2Var.o(-2.0f);
        iv2Var.g(2.0f);
        iv2Var.o(2.0f);
        iv2Var.c();
        iv2Var.j(21.0f, 10.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-1.0f);
        iv2Var.h(19.0f, 7.0f);
        iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.g(-2.0f);
        iv2Var.h(15.0f, 4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(-2.0f);
        iv2Var.h(11.0f, 4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(1.0f);
        iv2Var.h(7.0f, 5.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.o(2.0f);
        iv2Var.h(4.0f, 9.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(1.0f);
        iv2Var.o(2.0f);
        iv2Var.h(4.0f, 13.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(1.0f);
        iv2Var.o(2.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(2.0f);
        iv2Var.o(1.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-1.0f);
        iv2Var.g(2.0f);
        iv2Var.o(1.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-1.0f);
        iv2Var.g(2.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.o(-2.0f);
        iv2Var.g(1.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-1.0f);
        iv2Var.o(-2.0f);
        iv2Var.g(1.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        s33.w(iv2Var, 16.0f, 17.0f, 8.0f, 17.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2Var.h(7.0f, 8.0f);
        iv2Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2Var.g(8.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2Var.o(8.0f);
        iv2Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final int B(m02 m02Var, long j, ye4 ye4Var) {
        long jN;
        int iZ;
        x14 x14VarD = m02Var.d();
        if (x14VarD != null) {
            zh2 zh2Var = x14VarD.a.b;
            yu1 yu1VarC = m02Var.c();
            if (yu1VarC != null && (iZ = z(zh2Var, (jN = yu1VarC.N(j)), ye4Var)) != -1) {
                return zh2Var.g(so2.a(jN, (zh2Var.b(iZ) + zh2Var.f(iZ)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final sm1 C() {
        sm1 sm1Var = h;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(8.0f, 19.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.h(10.0f, 7.0f);
        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.m(-2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.o(10.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(14.0f, 7.0f);
        iv2VarB.o(10.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.h(18.0f, 7.0f);
        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.m(-2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        h = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 D() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Outlined.Pin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        long j = zh0.b;
        zq3 zq3Var = new zq3(j);
        iv2 iv2Var = new iv2();
        iv2Var.j(20.0f, 4.0f);
        iv2Var.f(4.0f);
        iv2Var.d(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
        iv2Var.o(12.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(16.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.n(6.0f);
        iv2Var.d(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
        iv2Var.c();
        iv2Var.j(20.0f, 18.0f);
        iv2Var.f(4.0f);
        iv2Var.n(6.0f);
        iv2Var.g(16.0f);
        iv2Var.n(18.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(6.49f, 10.5f));
        arrayList.add(new wv2(0.0f, 4.5f));
        arrayList.add(new wv2(1.15f, 0.0f));
        arrayList.add(new wv2(0.0f, -6.0f));
        arrayList.add(new wv2(-0.87f, 0.0f));
        arrayList.add(new wv2(-1.76f, 1.27f));
        arrayList.add(new wv2(0.58f, 0.89f));
        arrayList.add(lv2.c);
        rm1.a(rm1Var, arrayList, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j);
        iv2 iv2VarB = a30.b(11.47f, 10.05f);
        iv2VarB.e(0.5f, 0.0f, 0.81f, 0.32f, 0.81f, 0.72f);
        iv2VarB.e(0.0f, 0.37f, -0.14f, 0.64f, -0.54f, 1.06f);
        iv2VarB.e(-0.36f, 0.38f, -1.06f, 1.08f, -2.13f, 2.15f);
        iv2VarB.n(15.0f);
        iv2VarB.g(3.89f);
        iv2VarB.o(-0.99f);
        iv2VarB.g(-2.37f);
        iv2VarB.i(-0.03f, -0.05f);
        iv2VarB.e(0.68f, -0.68f, 1.15f, -1.14f, 1.4f, -1.39f);
        iv2VarB.e(0.61f, -0.6f, 0.92f, -1.22f, 0.92f, -1.86f);
        iv2VarB.e(0.0f, -0.24f, -0.05f, -1.04f, -0.91f, -1.48f);
        iv2VarB.d(12.04f, 9.0f, 11.25f, 8.87f, 10.56f, 9.2f);
        iv2VarB.e(-0.82f, 0.39f, -0.99f, 1.13f, -1.0f, 1.15f);
        iv2VarB.i(1.01f, 0.42f);
        iv2VarB.d(10.67f, 10.44f, 10.95f, 10.05f, 11.47f, 10.05f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var4 = new zq3(j);
        iv2 iv2VarB2 = a30.b(16.99f, 13.94f);
        iv2VarB2.e(-0.83f, 0.0f, -0.99f, -0.76f, -1.02f, -0.86f);
        iv2VarB2.i(-1.03f, 0.41f);
        iv2VarB2.e(0.45f, 1.59f, 2.01f, 1.51f, 2.05f, 1.51f);
        iv2VarB2.e(1.2f, 0.0f, 1.68f, -0.72f, 1.76f, -0.85f);
        iv2VarB2.e(0.32f, -0.49f, 0.36f, -1.24f, -0.01f, -1.76f);
        iv2VarB2.e(-0.17f, -0.24f, -0.4f, -0.41f, -0.68f, -0.52f);
        iv2VarB2.n(11.8f);
        iv2VarB2.e(0.2f, -0.1f, 0.37f, -0.26f, 0.52f, -0.48f);
        iv2VarB2.e(0.26f, -0.41f, 0.31f, -1.07f, -0.02f, -1.57f);
        iv2VarB2.d(18.48f, 9.64f, 18.03f, 9.0f, 16.94f, 9.0f);
        iv2VarB2.e(-1.26f, 0.0f, -1.74f, 0.9f, -1.85f, 1.24f);
        iv2VarB2.i(0.99f, 0.41f);
        iv2VarB2.e(0.11f, -0.32f, 0.35f, -0.64f, 0.85f, -0.64f);
        iv2VarB2.e(0.44f, 0.0f, 0.75f, 0.26f, 0.75f, 0.65f);
        iv2VarB2.e(0.0f, 0.58f, -0.55f, 0.72f, -0.88f, 0.72f);
        iv2VarB2.g(-0.46f);
        iv2VarB2.o(1.0f);
        iv2VarB2.g(0.5f);
        iv2VarB2.e(0.56f, 0.0f, 1.04f, 0.24f, 1.04f, 0.79f);
        iv2VarB2.d(17.88f, 13.66f, 17.4f, 13.94f, 16.99f, 13.94f);
        iv2VarB2.c();
        rm1.a(rm1Var, iv2VarB2.a, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static final long E(m02 m02Var, h83 h83Var, int i2) {
        zv3 zv3Var = is2.G;
        x14 x14VarD = m02Var.d();
        zh2 zh2Var = x14VarD != null ? x14VarD.a.b : null;
        yu1 yu1VarC = m02Var.c();
        return (zh2Var == null || yu1VarC == null) ? i24.b : zh2Var.h(h83Var.i(yu1VarC.N(0L)), i2, zv3Var);
    }

    public static final long F(m02 m02Var, h83 h83Var, h83 h83Var2, int i2) {
        long jE = E(m02Var, h83Var, i2);
        if (i24.c(jE)) {
            return i24.b;
        }
        long jE2 = E(m02Var, h83Var2, i2);
        return i24.c(jE2) ? i24.b : uh3.c((int) (jE >> 32), (int) (jE2 & 4294967295L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e9, code lost:
    
        if (r0 == 0.0f) goto L52;
     */
    /* JADX WARN: Path cross not found for [B:33:0x00a6, B:42:0x00c7], limit reached: 70 */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0075 -> B:22:0x007a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object G(defpackage.xw3 r17, long r18, defpackage.u01 r20, defpackage.u00 r21) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.G(xw3, long, u01, u00):java.lang.Object");
    }

    public static final boolean H(w14 w14Var, int i2) {
        zh2 zh2Var = w14Var.b;
        int iD = zh2Var.d(i2);
        return i2 == w14Var.g(iD) || i2 == zh2Var.c(iD, false) ? w14Var.h(i2) != w14Var.a(i2) : w14Var.a(i2) != w14Var.a(i2 - 1);
    }

    public static final boolean I(va1 va1Var) {
        rv1 rv1Var;
        pl2 pl2Var;
        rv1 rv1Var2;
        pl2 pl2Var2 = va1Var.h;
        return (pl2Var2 == null || (rv1Var = pl2Var2.x) == null || !rv1Var.J() || (pl2Var = va1Var.h) == null || (rv1Var2 = pl2Var.x) == null || !rv1Var2.I()) ? false : true;
    }

    public static final boolean J(f23 f23Var, long j) {
        Object obj;
        List list = f23Var.a;
        int size = list.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (m23.a(((n23) obj).a, j)) {
                break;
            }
            i2++;
        }
        n23 n23Var = (n23) obj;
        if (n23Var != null && n23Var.d) {
            z = true;
        }
        return !z;
    }

    public static final boolean K(int i2) {
        int type = Character.getType(i2);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean L(int i2) {
        return Character.isWhitespace(i2) || i2 == 160;
    }

    public static final boolean M(int i2) {
        int type;
        return (!L(i2) || (type = Character.getType(i2)) == 14 || type == 13 || i2 == 10) ? false : true;
    }

    public static final int N(ax1 ax1Var, bs2 bs2Var) {
        return (int) (bs2Var == bs2.a ? ax1Var.u & 4294967295L : ax1Var.u >> 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019b A[PHI: r2
      0x019b: PHI (r2v61 java.lang.Integer) = (r2v52 java.lang.Integer), (r2v65 java.lang.Integer) binds: [B:88:0x0199, B:74:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.z82 Q(java.lang.String r24) {
        /*
            Method dump skipped, instruction units count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.Q(java.lang.String):z82");
    }

    public static final boolean R(String str, String... strArr) {
        for (String str2 : strArr) {
            Map map = z82.e;
            if (e0(str2).a(str)) {
                return true;
            }
        }
        return false;
    }

    public static final float S(ye4 ye4Var, int i2) {
        return i2 == 2 ? ye4Var.f() * 0.0069444445f : ye4Var.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x06e0, code lost:
    
        if (defpackage.so2.d(defpackage.ul0.T(r4, true)) == 0.0f) goto L188;
     */
    /* JADX WARN: Path cross not found for [B:135:0x054d, B:123:0x0525], limit reached: 230 */
    /* JADX WARN: Path cross not found for [B:135:0x054d, B:125:0x052b], limit reached: 230 */
    /* JADX WARN: Path cross not found for [B:186:0x06d4, B:177:0x06b3], limit reached: 230 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x069e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0452 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0518 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:229:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x042c  */
    /* JADX WARN: Type update failed for variable: r28v0 ??, new type: xw3
    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18541. Try increasing type updates limit count.
    	at jadx.core.dex.visitors.typeinference.TypeUpdateInfo.requestUpdate(TypeUpdateInfo.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:224)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyInvokeTypes(TypeUpdate.java:399)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.invokeListener(TypeUpdate.java:364)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:86)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:58)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Type update failed for variable: r28v0 ??, new type: xw3
    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18541. Try increasing type updates limit count.
    	at jadx.core.dex.visitors.typeinference.TypeUpdateInfo.requestUpdate(TypeUpdateInfo.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:224)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyInvokeTypes(TypeUpdate.java:399)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.invokeListener(TypeUpdate.java:364)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:86)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:72)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x0487 -> B:151:0x05ea). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x05d4 -> B:148:0x05db). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:154:0x05fe -> B:79:0x03d2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:164:0x0664 -> B:165:0x066d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0249 -> B:31:0x024d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0315 -> B:31:0x024d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0342 -> B:72:0x03ad). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x039a -> B:69:0x03a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0449 -> B:85:0x03f9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object T(defpackage.xw3 r28, defpackage.n23 r29, defpackage.nw0 r30, defpackage.dd0 r31, defpackage.me1 r32, defpackage.wd1 r33, defpackage.mu r34, defpackage.u00 r35) {
        /*
            Method dump skipped, instruction units count: 1854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.T(xw3, n23, nw0, dd0, me1, wd1, mu, u00):java.lang.Object");
    }

    public static byte[] U(int i2, InputStream inputStream) throws IOException {
        int length;
        int i3 = 0;
        byte[] bArrCopyOf = new byte[0];
        if (i2 == -1) {
            i2 = Integer.MAX_VALUE;
        }
        while (i3 < i2) {
            if (i3 >= bArrCopyOf.length) {
                length = Math.min(i2 - i3, bArrCopyOf.length + 1024);
                int i4 = i3 + length;
                if (bArrCopyOf.length < i4) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4);
                }
            } else {
                length = bArrCopyOf.length - i3;
            }
            int i5 = inputStream.read(bArrCopyOf, i3, length);
            if (i5 < 0) {
                if (i2 == Integer.MAX_VALUE) {
                    return bArrCopyOf.length != i3 ? Arrays.copyOf(bArrCopyOf, i3) : bArrCopyOf;
                }
                throw new EOFException("Detect premature EOF");
            }
            i3 += i5;
        }
        return bArrCopyOf;
    }

    public static final Object V(p12 p12Var, me1 me1Var, sw3 sw3Var) {
        Object objM;
        return (p12Var.d == f12.a || (objM = tn0.m(new d0(p12Var, me1Var, null, (byte) 26), sw3Var)) != mp0.a) ? a94.a : objM;
    }

    public static final void W(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final long X(h83 h83Var) {
        float f2 = h83Var.c - h83Var.a;
        float f3 = h83Var.d - h83Var.b;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final String Y(Object[] objArr, int i2, int i3, m1 m1Var) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == m1Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static int[] Z(Collection collection) {
        if (collection instanceof bs1) {
            bs1 bs1Var = (bs1) collection;
            return Arrays.copyOfRange(bs1Var.a, bs1Var.b, bs1Var.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = array[i2];
            obj.getClass();
            iArr[i2] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static final void a(z04 z04Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(2080741862);
        int i3 = (gf1Var.i(z04Var) ? 4 : 2) | i2;
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            ur1.d(z04Var, xj0Var, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new dj0(z04Var, xj0Var, i2, b2);
        }
    }

    public static final ExtractedText a0(i14 i14Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = i14Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = i14Var.b;
        extractedText.selectionStart = i24.f(j);
        extractedText.selectionEnd = i24.e(j);
        extractedText.flags = !cv3.L(i14Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final void b(x64 x64Var, ug2 ug2Var, k71 k71Var, yd1 yd1Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        Object obj;
        yd1 yd1Var2;
        x64 x64Var2 = x64Var;
        gf1Var.Z(-1877370462);
        int i3 = (i2 & 6) == 0 ? (gf1Var.g(x64Var2) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(k71Var) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            obj = xj0Var;
            i4 |= gf1Var.i(obj) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            obj = xj0Var;
        }
        if (gf1Var.O(i4 & 1, (i4 & 9363) != 9362)) {
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (objL == obj2) {
                objL = wh.g;
                gf1Var.h0(objL);
            }
            yd1 yd1Var3 = (yd1) objL;
            Object objL2 = gf1Var.L();
            Object obj3 = objL2;
            if (objL2 == obj2) {
                qq3 qq3Var = new qq3();
                qq3Var.add(x64Var2.c());
                gf1Var.h0(qq3Var);
                obj3 = qq3Var;
            }
            qq3 qq3Var2 = (qq3) obj3;
            Object objL3 = gf1Var.L();
            if (objL3 == obj2) {
                long[] jArr = be3.a;
                objL3 = new pj2();
                gf1Var.h0(objL3);
            }
            pj2 pj2Var = (pj2) objL3;
            Object objC = x64Var2.c();
            xu2 xu2Var = x64Var2.d;
            if (ur1.n(objC, xu2Var.getValue())) {
                gf1Var.X(321145192);
                if (qq3Var2.size() == 1 && ur1.n(qq3Var2.get(0), xu2Var.getValue())) {
                    gf1Var.X(321469824);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(321279546);
                    byte b2 = 4;
                    boolean z = (i4 & 14) == 4;
                    Object objL4 = gf1Var.L();
                    if (z || objL4 == obj2) {
                        objL4 = new zh(x64Var2, b2);
                        gf1Var.h0(objL4);
                    }
                    xh0.l0(qq3Var2, (yd1) objL4);
                    pj2Var.a();
                    gf1Var.q(false);
                }
                gf1Var.q(false);
            } else {
                gf1Var.X(321475776);
                gf1Var.q(false);
            }
            if (pj2Var.b(xu2Var.getValue())) {
                gf1Var.X(322279296);
                gf1Var.q(false);
            } else {
                gf1Var.X(321536443);
                ListIterator listIterator = qq3Var2.listIterator();
                int i5 = 0;
                while (true) {
                    bk1 bk1Var = (bk1) listIterator;
                    if (!bk1Var.hasNext()) {
                        i5 = -1;
                        break;
                    } else if (ur1.n(yd1Var3.invoke(bk1Var.next()), yd1Var3.invoke(xu2Var.getValue()))) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == -1) {
                    qq3Var2.add(xu2Var.getValue());
                } else {
                    qq3Var2.set(i5, xu2Var.getValue());
                }
                pj2Var.a();
                int size = qq3Var2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = qq3Var2.get(i6);
                    pj2Var.m(obj4, ru2.C(-934471669, new vq0(x64Var2, k71Var, obj4, obj, (byte) 0), gf1Var));
                    i6++;
                    x64Var2 = x64Var;
                    obj = xj0Var;
                }
                gf1Var.q(false);
            }
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.s(gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            gf1Var.X(-1312707512);
            int size2 = qq3Var2.size();
            for (int i7 = 0; i7 < size2; i7++) {
                Object obj5 = qq3Var2.get(i7);
                gf1Var.V(1171574969, yd1Var3.invoke(obj5));
                me1 me1Var = (me1) pj2Var.g(obj5);
                if (me1Var == null) {
                    gf1Var.X(1959122128);
                } else {
                    gf1Var.X(1171576145);
                    me1Var.invoke(gf1Var, 0);
                }
                gf1Var.q(false);
                gf1Var.q(false);
            }
            gf1Var.q(false);
            gf1Var.q(true);
            yd1Var2 = yd1Var3;
        } else {
            gf1Var.R();
            yd1Var2 = yd1Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wq0(x64Var, ug2Var, k71Var, yd1Var2, xj0Var, i2);
        }
    }

    public static final long b0(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final void c(Object obj, ug2 ug2Var, k71 k71Var, String str, xj0 xj0Var, gf1 gf1Var, int i2, int i3) {
        int i4;
        ug2 ug2Var2;
        gf1Var.Z(-513216493);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? gf1Var.g(obj) : gf1Var.i(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i4 | 48;
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= gf1Var.i(k71Var) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= gf1Var.g(str) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= gf1Var.i(xj0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var.O(i5 & 1, (i5 & 9363) != 9362)) {
            if (i6 != 0) {
                str = "Crossfade";
            }
            rg2 rg2Var = rg2.a;
            b(jk3.s(obj, str, gf1Var, (i5 & 14) | ((i5 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0), rg2Var, k71Var, null, xj0Var, gf1Var, i5 & 58352);
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        String str2 = str;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new sq0(obj, ug2Var2, k71Var, str2, xj0Var, i2, i3);
        }
    }

    public static final boolean c0(Throwable th, wd1 wd1Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = ns1.a;
        sw0 sw0Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = m03.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = c41.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((Throwable) listAsList.get(i2)) instanceof sw0) {
                return false;
            }
        }
        try {
            vk0 vk0Var = (vk0) wd1Var.invoke();
            if (vk0Var != null) {
                List list = vk0Var.a;
                if (vk0Var.b) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((wk0) list.get(i3)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                }
            }
            if (z) {
                vk0Var.getClass();
                sw0Var = new sw0(vk0Var);
            }
        } catch (Throwable th2) {
            sw0Var = th2;
        }
        if (sw0Var != null) {
            rl0.e(th, sw0Var);
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(final int i2, final int i3, final zd zdVar, final xl xlVar, final c20 c20Var, final tt0 tt0Var, yd1 yd1Var, gf1 gf1Var, qz1 qz1Var, final ug2 ug2Var, final ct2 ct2Var, final boolean z) {
        int i4;
        int i5;
        yd1 yd1Var2;
        qz1 qz1Var2;
        int i6;
        int i7;
        int i8;
        boolean z2;
        qz1 qz1Var3;
        ot1 ot1Var;
        ug2 ug2VarU;
        gf1Var.Z(924924659);
        if ((i2 & 6) == 0) {
            i4 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.g(qz1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.g(ct2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.h(false) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= gf1Var.h(true) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i4 |= gf1Var.g(tt0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= gf1Var.h(z) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= gf1Var.g(zdVar) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= gf1Var.g(c20Var) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (gf1Var.g(xlVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        int i9 = i5 | 432;
        if ((i3 & 3072) == 0) {
            yd1Var2 = yd1Var;
            i9 |= gf1Var.i(yd1Var2) ? NewHope.SENDB_BYTES : 1024;
        } else {
            yd1Var2 = yd1Var;
        }
        if (gf1Var.O(i4 & 1, ((i4 & 306783379) == 306783378 && (i9 & 1171) == 1170) ? false : true)) {
            gf1Var.T();
            if ((i2 & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            int i10 = i4 & (-234881025);
            gf1Var.r();
            int i11 = i10 >> 3;
            int i12 = i11 & 14;
            int i13 = i12 | ((i9 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            vj2 vj2VarP = yi3.p(yd1Var, gf1Var);
            boolean z3 = (((i13 & 14) ^ 6) > 4 && gf1Var.g(qz1Var)) || (i13 & 6) == 4;
            Object objL = gf1Var.L();
            boolean z4 = z3;
            Object obj = fl0.a;
            if (z4 || objL == obj) {
                nx1 nx1Var = new nx1();
                i6 = i12;
                nx1Var.a = new uu2(Integer.MAX_VALUE);
                nx1Var.b = new uu2(Integer.MAX_VALUE);
                is2 is2Var = is2.k;
                qw1 qw1Var = new qw1(vj2VarP, (byte) 2);
                hl hlVar = nq3.a;
                objL = new rw1(new gw0(new g5(new gw0(qw1Var, is2Var), qz1Var, nx1Var, DerValue.tag_GeneralizedTime), is2Var), du3.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2);
                gf1Var.h0(objL);
            } else {
                i6 = i12;
            }
            ot1 ot1Var2 = (ot1) objL;
            int i14 = i10 >> 9;
            int i15 = i6 | (i14 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            boolean z5 = ((((i15 & 14) ^ 6) > 4 && gf1Var.g(qz1Var)) || (i15 & 6) == 4) | ((((i15 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.h(true)) || (i15 & 48) == 32);
            Object objL2 = gf1Var.L();
            if (z5 || objL2 == obj) {
                objL2 = new yy1(qz1Var);
                gf1Var.h0(objL2);
            }
            vy1 vy1Var = (vy1) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = ba2.q(gf1Var);
                gf1Var.h0(objL3);
            }
            lp0 lp0Var = (lp0) objL3;
            bi1 bi1Var = (bi1) gf1Var.k(wl0.g);
            io3 io3Var = !((Boolean) gf1Var.k(wl0.x)).booleanValue() ? wu3.a : null;
            int i16 = i10 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i17 = i9 << 18;
            int i18 = (i10 & 65520) | (i14 & 3670016) | (i17 & 29360128) | (i17 & 234881024) | ((i9 << 27) & 1879048192);
            boolean zE = ((((i18 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.g(qz1Var)) || (i18 & 48) == 32) | ((((i18 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.g(ct2Var)) || (i18 & MLKEMEngine.KyberPolyBytes) == 256) | ((((i18 & 7168) ^ 3072) > 2048 && gf1Var.h(false)) || (i18 & 3072) == 2048) | ((((57344 & i18) ^ 24576) > 16384 && gf1Var.h(true)) || (i18 & 24576) == 16384) | gf1Var.e(0) | ((((i18 & 3670016) ^ 1572864) > 1048576 && gf1Var.g(c20Var)) || (i18 & 1572864) == 1048576) | (((i18 & 29360128) ^ 12582912) > 8388608 && gf1Var.g(null)) | (((i18 & 234881024) ^ 100663296) > 67108864 && gf1Var.g(null)) | ((((i18 & 1879048192) ^ 805306368) > 536870912 && gf1Var.g(xlVar)) || (i18 & 805306368) == 536870912) | gf1Var.g(bi1Var) | gf1Var.g(io3Var);
            Object objL4 = gf1Var.L();
            if (zE || objL4 == obj) {
                i7 = i11;
                i8 = i16;
                z2 = false;
                qz1Var3 = qz1Var;
                objL4 = new xw1(qz1Var3, ct2Var, ot1Var2, xlVar, lp0Var, bi1Var, io3Var, c20Var);
                ot1Var = ot1Var2;
                gf1Var.h0(objL4);
            } else {
                qz1Var3 = qz1Var;
                i7 = i11;
                ot1Var = ot1Var2;
                i8 = i16;
                z2 = false;
            }
            xw1 xw1Var = (xw1) objL4;
            bs2 bs2Var = bs2.a;
            if (z) {
                gf1Var.X(-2077147368);
                boolean z6 = (((((i7 & 14) ^ 6) <= 4 || !gf1Var.g(qz1Var)) && (i7 & 6) != 4) ? z2 ? 1 : 0 : (char) 1) | (gf1Var.e(z2 ? 1 : 0) ? 1 : 0);
                Object objL5 = gf1Var.L();
                if (z6 != 0 || objL5 == obj) {
                    objL5 = new ez1(qz1Var3);
                    gf1Var.h0(objL5);
                }
                ug2VarU = be2.u((ez1) objL5, qz1Var3.p, bs2Var);
                gf1Var.q(z2);
            } else {
                gf1Var.X(-2076718545);
                gf1Var.q(z2);
                ug2VarU = rg2.a;
            }
            if (i8 == 32) {
                z2 = true;
            }
            Object objL6 = gf1Var.L();
            if (z2 || objL6 == obj) {
                objL6 = new wy1(qz1Var3, (byte) 1);
                gf1Var.h0(objL6);
            }
            qz1Var2 = qz1Var3;
            kn0.j(ot1Var, ur1.P(v74.y(cd.I(ug2Var.d(qz1Var3.m).d(qz1Var3.n), ot1Var, vy1Var, bs2Var, z).d(ug2VarU), qz1Var3.o), qz1Var3, bs2Var, zdVar, z, tt0Var, qz1Var3.g, ql0.J((wd1) objL6, gf1Var, i14 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE)), qz1Var2.q, xw1Var, gf1Var, 0);
        } else {
            qz1Var2 = qz1Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final qz1 qz1Var4 = qz1Var2;
            final yd1 yd1Var3 = yd1Var2;
            w73VarS.d = new me1() { // from class: iz1
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    xk0.d(dl0.J(i2 | 1), dl0.J(i3), zdVar, xlVar, c20Var, tt0Var, yd1Var3, (gf1) obj2, qz1Var4, ug2Var, ct2Var, z);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f3, code lost:
    
        if (r0 == 0.0f) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:23:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d0(defpackage.xw3 r17, long r18, defpackage.ia0 r20, defpackage.u00 r21) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.d0(xw3, long, ia0, u00):java.lang.Object");
    }

    public static final void e(df dfVar, xn0 xn0Var) {
        if (xn0Var instanceof es2) {
            df.b(dfVar, ((es2) xn0Var).n);
            return;
        }
        if (xn0Var instanceof fs2) {
            df.c(dfVar, ((fs2) xn0Var).n);
        } else if (xn0Var instanceof ds2) {
            df.a(dfVar, ((ds2) xn0Var).n);
        } else {
            zv3.i();
        }
    }

    public static t83 e0(String str) {
        ConcurrentHashMap concurrentHashMap = z82.j;
        Object t83Var = concurrentHashMap.get(str);
        if (t83Var == null) {
            str.getClass();
            String strQuote = Pattern.quote(str);
            strQuote.getClass();
            t83Var = new t83("(?<![a-z])" + strQuote + "(?![a-z])");
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, t83Var);
            if (objPutIfAbsent != null) {
                t83Var = objPutIfAbsent;
            }
        }
        return (t83) t83Var;
    }

    public static void f(ip3 ip3Var, List list, ol0 ol0Var) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iC = ip3Var.c((bf1) list.get(i2));
            int iM = ip3Var.M(ip3Var.b, ip3Var.q(iC));
            Object obj = iM < ip3Var.f(ip3Var.b, ip3Var.q(iC + 1)) ? ip3Var.c[ip3Var.g(iM)] : fl0.a;
            w73 w73Var = obj instanceof w73 ? (w73) obj : null;
            if (w73Var != null) {
                w73Var.a = ol0Var;
            }
        }
    }

    public static final bf1 g(bf1 bf1Var) {
        if (bf1Var == null) {
            bf1Var = null;
        }
        if (bf1Var != null) {
            return bf1Var;
        }
        hl0.b("Inconsistent composition");
        kv0.i();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b2, code lost:
    
        if (defpackage.so2.c(defpackage.ul0.T(r6, true), 0) == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0058 -> B:21:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.xw3 r12, long r13, defpackage.do0 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.m01
            if (r0 == 0) goto L13
            r0 = r15
            m01 r0 = (defpackage.m01) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            m01 r0 = new m01
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.f
            int r1 = r0.g
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            m83 r12 = r0.e
            xw3 r13 = r0.d
            defpackage.ql0.T(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5b
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r12)
            return r3
        L33:
            defpackage.ql0.T(r15)
            yw3 r15 = r12.e
            f23 r15 = r15.v
            boolean r15 = J(r15, r13)
            if (r15 != 0) goto Lbd
            m83 r15 = new m83
            r15.<init>()
            r15.a = r13
        L47:
            r0.d = r12
            r0.e = r15
            r0.g = r2
            g23 r13 = defpackage.g23.b
            java.lang.Object r13 = r12.a(r13, r0)
            mp0 r14 = defpackage.mp0.a
            if (r13 != r14) goto L58
            return r14
        L58:
            r11 = r15
            r15 = r13
            r13 = r11
        L5b:
            f23 r15 = (defpackage.f23) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L65:
            if (r5 >= r1) goto L7b
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            n23 r7 = (defpackage.n23) r7
            long r7 = r7.a
            long r9 = r13.a
            boolean r7 = defpackage.m23.a(r7, r9)
            if (r7 != 0) goto L7c
            int r5 = r5 + 1
            goto L65
        L7b:
            r6 = r3
        L7c:
            n23 r6 = (defpackage.n23) r6
            if (r6 != 0) goto L82
            r6 = r3
            goto Lb4
        L82:
            boolean r14 = defpackage.ul0.o(r6)
            if (r14 == 0) goto La8
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L8e:
            if (r4 >= r15) goto L9e
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            n23 r5 = (defpackage.n23) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L9f
            int r4 = r4 + 1
            goto L8e
        L9e:
            r1 = r3
        L9f:
            n23 r1 = (defpackage.n23) r1
            if (r1 == 0) goto Lb4
            long r14 = r1.a
            r13.a = r14
            goto Lbe
        La8:
            long r14 = defpackage.ul0.T(r6, r2)
            r4 = 0
            boolean r14 = defpackage.so2.c(r14, r4)
            if (r14 != 0) goto Lbe
        Lb4:
            if (r6 == 0) goto Lbd
            boolean r12 = r6.c()
            if (r12 != 0) goto Lbd
            return r6
        Lbd:
            return r3
        Lbe:
            r15 = r13
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.h(xw3, long, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0156 -> B:57:0x015c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.xw3 r18, long r19, int r21, defpackage.t01 r22, defpackage.u00 r23) {
        /*
            Method dump skipped, instruction units count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.i(xw3, long, int, t01, u00):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v3, types: [n83] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.xw3 r8, long r9, defpackage.do0 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.o01
            if (r0 == 0) goto L13
            r0 = r11
            o01 r0 = (defpackage.o01) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            o01 r0 = new o01
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.g
            int r1 = r0.h
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            j83 r8 = r0.f
            n83 r9 = r0.e
            n23 r10 = r0.d
            defpackage.ql0.T(r11)     // Catch: defpackage.h23 -> La1
            goto L94
        L2c:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            return r3
        L32:
            defpackage.ql0.T(r11)
            yw3 r11 = r8.e
            f23 r11 = r11.v
            boolean r11 = J(r11, r9)
            if (r11 != 0) goto La0
            yw3 r11 = r8.e
            f23 r11 = r11.v
            java.util.List r11 = r11.a
            int r1 = r11.size()
            r4 = 0
        L4a:
            if (r4 >= r1) goto L5e
            java.lang.Object r5 = r11.get(r4)
            r6 = r5
            n23 r6 = (defpackage.n23) r6
            long r6 = r6.a
            boolean r6 = defpackage.m23.a(r6, r9)
            if (r6 != 0) goto L5f
            int r4 = r4 + 1
            goto L4a
        L5e:
            r5 = r3
        L5f:
            r10 = r5
            n23 r10 = (defpackage.n23) r10
            if (r10 == 0) goto La0
            n83 r9 = new n83
            r9.<init>()
            n83 r11 = new n83
            r11.<init>()
            r11.a = r10
            ye4 r1 = r8.c()
            long r4 = r1.b()
            j83 r1 = new j83     // Catch: defpackage.h23 -> La1
            r1.<init>()     // Catch: defpackage.h23 -> La1
            p01 r6 = new p01     // Catch: defpackage.h23 -> La1
            r6.<init>(r1, r11, r9, r3)     // Catch: defpackage.h23 -> La1
            r0.d = r10     // Catch: defpackage.h23 -> La1
            r0.e = r9     // Catch: defpackage.h23 -> La1
            r0.f = r1     // Catch: defpackage.h23 -> La1
            r0.h = r2     // Catch: defpackage.h23 -> La1
            java.lang.Object r8 = r8.e(r4, r6, r0)     // Catch: defpackage.h23 -> La1
            mp0 r11 = defpackage.mp0.a
            if (r8 != r11) goto L93
            return r11
        L93:
            r8 = r1
        L94:
            boolean r8 = r8.a     // Catch: defpackage.h23 -> La1
            if (r8 == 0) goto La0
            java.lang.Object r8 = r9.a     // Catch: defpackage.h23 -> La1
            n23 r8 = (defpackage.n23) r8     // Catch: defpackage.h23 -> La1
            if (r8 != 0) goto L9f
            return r10
        L9f:
            return r8
        La0:
            return r3
        La1:
            java.lang.Object r8 = r9.a
            n23 r8 = (defpackage.n23) r8
            if (r8 == 0) goto La8
            r10 = r8
        La8:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.j(xw3, long, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x014b -> B:57:0x0151). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(defpackage.xw3 r18, long r19, defpackage.ie3 r21, defpackage.u00 r22) {
        /*
            Method dump skipped, instruction units count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.k(xw3, long, ie3, u00):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0159 -> B:57:0x015f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.xw3 r18, long r19, int r21, defpackage.t01 r22, defpackage.u00 r23) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.l(xw3, long, int, t01, u00):java.lang.Object");
    }

    public static void m(boolean z, String str) {
        if (z) {
            return;
        }
        b.i(str);
    }

    public static void n(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void o(Object obj, String str) {
        if (obj != null) {
            return;
        }
        xe2.m(str);
    }

    public static void p(String str, boolean z) {
        if (z) {
            return;
        }
        b.q(str);
    }

    public static ad3 q(byte[] bArr, Parcelable.Creator creator) {
        vn0.o(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        ad3 ad3Var = (ad3) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return ad3Var;
    }

    public static final Object r(r23 r23Var, yd1 yd1Var, wd1 wd1Var, wd1 wd1Var2, me1 me1Var, co0 co0Var) {
        byte b2 = 1;
        Object objI = ul0.i(r23Var, new s01(new nw0(b2), new dd0(yd1Var, b2), me1Var, wd1Var2, new mu(wd1Var, b2), (co0) null), co0Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objI != mp0Var) {
            objI = a94Var;
        }
        return objI == mp0Var ? objI : a94Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(defpackage.xw3 r4, long r5, defpackage.yd1 r7, defpackage.do0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.v01
            if (r0 == 0) goto L13
            r0 = r8
            v01 r0 = (defpackage.v01) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            v01 r0 = new v01
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            yd1 r4 = r0.e
            xw3 r5 = r0.d
            defpackage.ql0.T(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L32:
            defpackage.ql0.T(r8)
        L35:
            r0.d = r4
            r0.e = r7
            r0.g = r2
            java.lang.Object r8 = h(r4, r5, r0)
            mp0 r5 = defpackage.mp0.a
            if (r8 != r5) goto L44
            return r5
        L44:
            n23 r8 = (defpackage.n23) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.ul0.o(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.s(xw3, long, yd1, do0):java.lang.Object");
    }

    public static void t(y11 y11Var, xn0 xn0Var, long j, kv3 kv3Var, int i2) {
        z11 z11Var = (i2 & 8) != 0 ? e71.a : kv3Var;
        if (xn0Var instanceof es2) {
            h83 h83Var = ((es2) xn0Var).n;
            y11Var.s(j, (((long) Float.floatToRawIntBits(h83Var.a)) << 32) | (((long) Float.floatToRawIntBits(h83Var.b)) & 4294967295L), X(h83Var), 1.0f, z11Var, 3);
            return;
        }
        if (!(xn0Var instanceof fs2)) {
            if (xn0Var instanceof ds2) {
                y11Var.w0(((ds2) xn0Var).n, j, z11Var);
                return;
            } else {
                zv3.i();
                return;
            }
        }
        fs2 fs2Var = (fs2) xn0Var;
        df dfVar = fs2Var.o;
        if (dfVar != null) {
            y11Var.w0(dfVar, j, z11Var);
            return;
        }
        ac3 ac3Var = fs2Var.n;
        float f2 = ac3Var.b;
        float f3 = ac3Var.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ac3Var.h >> 32));
        y11Var.g0(j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(ac3Var.c - f3)) << 32) | (((long) Float.floatToRawIntBits(ac3Var.d - f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), z11Var);
    }

    public static final va1 u(va1 va1Var) {
        va1 va1VarF = ((ba1) ql0.O(va1Var).getFocusOwner()).f();
        if (va1VarF == null || !va1VarF.p) {
            return null;
        }
        return va1VarF;
    }

    public static int v(String str, String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        int i2 = 0;
        for (String str2 : strArr) {
            arrayList.add(Integer.valueOf(cv3.T(str, str2, 0, false, 6)));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((Number) obj).intValue() >= 0) {
                arrayList2.add(obj);
            }
        }
        Integer num = (Integer) sh0.C0(arrayList2);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MAX_VALUE;
    }

    public static final h83 w(va1 va1Var) {
        pl2 pl2Var;
        if (va1Var.p && (pl2Var = va1Var.h) != null) {
            yu1 yu1VarR = ql0.r(pl2Var);
            if (!yu1VarR.t()) {
                yu1VarR = null;
            }
            if (yu1VarR != null) {
                return va1Var.b1(yu1VarR);
            }
        }
        return h83.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0024, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.va1 x(defpackage.va1 r8) {
        /*
            tg2 r0 = r8.a
            boolean r0 = r0.p
            r1 = 0
            if (r0 == 0) goto La6
            if (r0 != 0) goto Le
            java.lang.String r0 = "visitChildren called on an unattached node"
            defpackage.qo1.b(r0)
        Le:
            xj2 r0 = new xj2
            r2 = 16
            tg2[] r3 = new defpackage.tg2[r2]
            r0.<init>(r3)
            tg2 r8 = r8.a
            tg2 r3 = r8.f
            if (r3 != 0) goto L21
            defpackage.ql0.e(r0, r8)
            goto L24
        L21:
            r0.c(r3)
        L24:
            int r8 = r0.c
            if (r8 == 0) goto La6
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.l(r8)
            tg2 r8 = (defpackage.tg2) r8
            int r3 = r8.d
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3a
            defpackage.ql0.e(r0, r8)
            goto L24
        L3a:
            if (r8 == 0) goto L24
            int r3 = r8.c
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto La3
            r3 = r1
        L43:
            if (r8 == 0) goto L24
            boolean r4 = r8 instanceof defpackage.va1
            r5 = 1
            if (r4 == 0) goto L69
            va1 r8 = (defpackage.va1) r8
            tg2 r4 = r8.a
            boolean r4 = r4.p
            if (r4 == 0) goto L9e
            qa1 r4 = r8.d1()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L68
            if (r4 == r5) goto L68
            r5 = 2
            if (r4 == r5) goto L68
            r8 = 3
            if (r4 == r8) goto L9e
            defpackage.zv3.i()
            return r1
        L68:
            return r8
        L69:
            int r4 = r8.c
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto L9e
            boolean r4 = r8 instanceof defpackage.nv0
            if (r4 == 0) goto L9e
            r4 = r8
            nv0 r4 = (defpackage.nv0) r4
            tg2 r4 = r4.r
            r6 = 0
        L79:
            if (r4 == 0) goto L9c
            int r7 = r4.c
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L99
            int r6 = r6 + 1
            if (r6 != r5) goto L87
            r8 = r4
            goto L99
        L87:
            if (r3 != 0) goto L90
            xj2 r3 = new xj2
            tg2[] r7 = new defpackage.tg2[r2]
            r3.<init>(r7)
        L90:
            if (r8 == 0) goto L96
            r3.c(r8)
            r8 = r1
        L96:
            r3.c(r4)
        L99:
            tg2 r4 = r4.f
            goto L79
        L9c:
            if (r6 == r5) goto L43
        L9e:
            tg2 r8 = defpackage.ql0.H(r3)
            goto L43
        La3:
            tg2 r8 = r8.f
            goto L3a
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk0.x(va1):va1");
    }

    public static final sm1 y() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.DeviceThermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(15.0f, 13.0f);
        iv2Var.n(5.0f);
        iv2Var.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        iv2Var.l(9.0f, 3.34f, 9.0f, 5.0f);
        iv2Var.o(8.0f);
        iv2Var.e(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
        iv2Var.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        iv2Var.m(5.0f, -2.24f, 5.0f, -5.0f);
        iv2Var.d(17.0f, 15.37f, 16.21f, 13.91f, 15.0f, 13.0f);
        iv2Var.c();
        iv2Var.j(11.0f, 11.0f);
        iv2Var.n(5.0f);
        iv2Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(-1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(1.0f);
        iv2Var.o(1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(-1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(1.0f);
        iv2Var.o(1.0f);
        iv2Var.f(11.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final int z(zh2 zh2Var, long j, ye4 ye4Var) {
        float fG = ye4Var != null ? ye4Var.g() : 0.0f;
        int i2 = (int) (4294967295L & j);
        int iE = zh2Var.e(Float.intBitsToFloat(i2));
        if (Float.intBitsToFloat(i2) < zh2Var.f(iE) - fG || Float.intBitsToFloat(i2) > zh2Var.b(iE) + fG) {
            return -1;
        }
        int i3 = (int) (j >> 32);
        if (Float.intBitsToFloat(i3) < (-fG) || Float.intBitsToFloat(i3) > zh2Var.d + fG) {
            return -1;
        }
        return iE;
    }

    public abstract void O(Throwable th);

    public abstract void P(z00 z00Var);
}
