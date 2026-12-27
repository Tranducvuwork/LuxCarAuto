package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class hx1 {
    public static final rb5 k = new lc1(new wl((byte) 5));
    public ud2 a;
    public eg0 b;
    public final Context c;
    public final f99 d;
    public cx1 e;
    public cx1 f;
    public volatile Thread g;
    public b07 h;
    public qy i;
    public Boolean j;

    public hx1(Context context) {
        f99 f99Var = new f99((byte) 15);
        cx1 cx1Var = cx1.F0;
        this.c = context.getApplicationContext();
        this.d = f99Var;
        if (cx1Var == null) {
            cx1Var.getClass();
            bx1 bx1Var = new bx1(cx1Var);
            bx1Var.f(cx1Var);
            cx1Var = new cx1(bx1Var);
        }
        this.e = cx1Var;
        this.f = cx1Var;
        this.i = qy.i;
    }

    public static void a(xf0 xf0Var, cx1 cx1Var, vd2[] vd2VarArr) {
        int i = xf0Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            bl7 bl7Var = ((bl7[]) xf0Var.d)[i2];
            Map map = (Map) cx1Var.D0.get(i2);
            if (map != null && map.containsKey(bl7Var)) {
                Map map2 = (Map) cx1Var.D0.get(i2);
                if (map2 != null && map2.get(bl7Var) != null) {
                    p05.c();
                    return;
                }
                vd2VarArr[i2] = null;
            }
        }
    }

    public static void b(xf0 xf0Var, cx1 cx1Var, vd2[] vd2VarArr) {
        for (int i = 0; i < xf0Var.b; i++) {
            int i2 = ((int[]) xf0Var.c)[i];
            if (cx1Var.E0.get(i) || cx1Var.I.contains(Integer.valueOf(i2))) {
                vd2VarArr[i] = null;
            }
        }
    }

    public static void c(xf0 xf0Var, cx1 cx1Var, vd2[] vd2VarArr) {
        int i = xf0Var.b;
        bl7[] bl7VarArr = (bl7[]) xf0Var.d;
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            d(bl7VarArr[i2], cx1Var, map);
        }
        d((bl7) xf0Var.g, cx1Var, map);
        for (int i3 = 0; i3 < i; i3++) {
            fl7 fl7Var = (fl7) map.get(Integer.valueOf(((int[]) xf0Var.c)[i3]));
            if (fl7Var != null) {
                al7 al7Var = fl7Var.a;
                f73 f73Var = fl7Var.b;
                vd2VarArr[i3] = (f73Var.isEmpty() || bl7VarArr[i3].b(al7Var) == -1) ? null : new vd2(al7Var, df9.i(f73Var));
            }
        }
    }

    public static void d(bl7 bl7Var, cx1 cx1Var, HashMap map) {
        for (int i = 0; i < bl7Var.a; i++) {
            fl7 fl7Var = (fl7) cx1Var.H.get(bl7Var.a(i));
            if (fl7Var != null) {
                int i2 = fl7Var.a.c;
                fl7 fl7Var2 = (fl7) map.get(Integer.valueOf(i2));
                if (fl7Var2 == null || (fl7Var2.b.isEmpty() && !fl7Var.b.isEmpty())) {
                    map.put(Integer.valueOf(i2), fl7Var);
                }
            }
        }
    }

    public static Pair e(vd2[] vd2VarArr, int i) {
        for (int i2 = 0; i2 < vd2VarArr.length; i2++) {
            vd2 vd2Var = vd2VarArr[i2];
            if (vd2Var != null && vd2Var.a.c == i) {
                return Pair.create(vd2Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static int f(en2 en2Var, a56 a56Var) {
        for (int i = 0; i < a56Var.d; i++) {
            for (int i2 = 0; i2 < en2Var.c.size(); i2++) {
                if (((bk3) en2Var.c.get(i2)).b.equals(a56Var.get(i))) {
                    return i;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int g(en2 en2Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(en2Var.d)) {
            return 4;
        }
        String strH = h(str);
        String strH2 = h(en2Var.d);
        if (strH2 == null || strH == null) {
            return (z && strH2 == null) ? 1 : 0;
        }
        if (strH2.startsWith(strH) || strH.startsWith(strH2)) {
            return 3;
        }
        String str2 = st7.a;
        return strH2.split("-", 2)[0].equals(strH.split("-", 2)[0]) ? 2 : 0;
    }

    public static String h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static boolean j(cx1 cx1Var, int i, en2 en2Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        hl7 hl7Var = cx1Var.w;
        if (hl7Var.c && (i & NewHope.SENDB_BYTES) == 0) {
            return false;
        }
        if (hl7Var.b) {
            boolean z = (en2Var.N == 0 && en2Var.O == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vd2 k(defpackage.bl7 r13, int[][] r14, defpackage.cx1 r15) {
        /*
            hl7 r0 = r15.w
            int r0 = r0.a
            r1 = 2
            r2 = 0
            if (r0 == r1) goto L56
            r0 = 0
            r1 = r0
            r4 = r1
            r3 = r2
            r5 = r3
        Ld:
            int r6 = r13.a
            if (r1 >= r6) goto L54
            al7 r6 = r13.a(r1)
            r7 = r14[r1]
            r8 = r0
        L18:
            int r9 = r6.a
            if (r8 >= r9) goto L51
            r9 = r7[r8]
            boolean r10 = r15.B0
            boolean r9 = defpackage.yg0.n(r9, r10)
            if (r9 == 0) goto L4e
            en2[] r9 = r6.d
            r9 = r9[r8]
            ax1 r10 = new ax1
            r11 = r7[r8]
            r10.<init>(r9, r11)
            if (r5 == 0) goto L4b
            boolean r9 = r10.b
            boolean r11 = r5.b
            mc1 r12 = defpackage.oc1.a
            oc1 r9 = r12.c(r9, r11)
            boolean r11 = r10.a
            boolean r12 = r5.a
            oc1 r9 = r9.c(r11, r12)
            int r9 = r9.e()
            if (r9 <= 0) goto L4e
        L4b:
            r3 = r6
            r4 = r8
            r5 = r10
        L4e:
            int r8 = r8 + 1
            goto L18
        L51:
            int r1 = r1 + 1
            goto Ld
        L54:
            if (r3 != 0) goto L57
        L56:
            return r2
        L57:
            vd2 r13 = new vd2
            int[] r14 = new int[]{r4}
            r13.<init>(r3, r14)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hx1.k(bl7, int[][], cx1):vd2");
    }

    public static Pair l(int i, xf0 xf0Var, int[][][] iArr, ex1 ex1Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessV;
        xf0 xf0Var2 = xf0Var;
        ArrayList arrayList = new ArrayList();
        int i3 = xf0Var2.b;
        int i4 = 0;
        while (i4 < i3) {
            if (i == ((int[]) xf0Var2.c)[i4]) {
                bl7 bl7Var = ((bl7[]) xf0Var2.d)[i4];
                for (int i5 = 0; i5 < bl7Var.a; i5++) {
                    al7 al7VarA = bl7Var.a(i5);
                    a56 a56VarJ = ex1Var.j(i4, al7VarA, iArr[i4][i5]);
                    int i6 = al7VarA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        fx1 fx1Var = (fx1) a56VarJ.get(i7);
                        int iA = fx1Var.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessV = f73.v(fx1Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(fx1Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    fx1 fx1Var2 = (fx1) a56VarJ.get(i8);
                                    int i9 = i3;
                                    if (fx1Var2.a() == 2 && fx1Var.b(fx1Var2)) {
                                        arrayList2.add(fx1Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessV = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessV);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            xf0Var2 = xf0Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((fx1) list.get(i10)).c;
        }
        fx1 fx1Var3 = (fx1) list.get(0);
        return Pair.create(new vd2(fx1Var3.b, iArr2), Integer.valueOf(fx1Var3.a));
    }

    public final void i(jl7 jl7Var) {
        if (jl7Var == null) {
            return;
        }
        if (jl7Var instanceof cx1) {
            this.f = (cx1) jl7Var;
            return;
        }
        bx1 bx1Var = new bx1(this.f);
        bx1Var.f(jl7Var);
        this.f = new cx1(bx1Var);
    }

    public final void m(jl7 jl7Var) {
        if (jl7Var instanceof cx1) {
            n((cx1) jl7Var);
        }
        bx1 bx1Var = new bx1(this.e);
        bx1Var.f(jl7Var);
        n(new cx1(bx1Var));
    }

    public final void n(cx1 cx1Var) {
        boolean zEquals = this.e.equals(cx1Var);
        this.e = cx1Var;
        if (zEquals) {
            return;
        }
        if (cx1Var.A0 && this.c == null) {
            r59.k("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        ud2 ud2Var = this.a;
        if (ud2Var != null) {
            ud2Var.g.c(10, cx1Var).b();
        }
    }
}
