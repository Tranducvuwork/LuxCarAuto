package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Pair;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yx2 {
    public final st1 a;
    public final sp1 b;
    public final sp1 c;
    public final oj7 d;
    public final wy2[] e;
    public final en2[] f;
    public final xt1 g;
    public final zx2 h;
    public final al7 i;
    public final List j;
    public final lq5 l;
    public boolean m;
    public ji0 o;
    public Uri p;
    public Uri q;
    public boolean r;
    public wd2 s;
    public final pn2 k = new pn2((byte) 13);
    public byte[] n = st7.b;
    public long t = -9223372036854775807L;

    public yx2(st1 st1Var, xt1 xt1Var, wy2[] wy2VarArr, en2[] en2VarArr, n44 n44Var, qs1 qs1Var, oj7 oj7Var, List list, lq5 lq5Var) {
        this.a = st1Var;
        this.g = xt1Var;
        this.h = xt1Var.n;
        this.e = wy2VarArr;
        this.f = en2VarArr;
        this.d = oj7Var;
        this.j = list;
        this.l = lq5Var;
        qp1 qp1Var = (qp1) n44Var.b;
        sp1 sp1VarQ = qp1Var.q();
        this.b = sp1VarQ;
        if (qs1Var != null) {
            sp1VarQ.z(qs1Var);
        }
        this.c = qp1Var.q();
        this.i = new al7("", en2VarArr);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < wy2VarArr.length; i++) {
            if ((en2VarArr[i].f & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        al7 al7Var = this.i;
        int[] iArrI = df9.i(arrayList);
        xx2 xx2Var = new xx2(0, al7Var, iArrI);
        xx2Var.h = xx2Var.e(al7Var.d[iArrI[0]]);
        this.s = xx2Var;
    }

    public static qs0 f(ky2 ky2Var, long j, int i) {
        long j2 = ky2Var.k;
        f73 f73Var = ky2Var.s;
        int i2 = (int) (j - j2);
        f73 f73Var2 = ky2Var.r;
        if (i2 == f73Var2.size()) {
            if (i == -1) {
                i = 0;
            }
            if (i < f73Var.size()) {
                return new qs0((iy2) f73Var.get(i), j, i);
            }
            return null;
        }
        hy2 hy2Var = (hy2) f73Var2.get(i2);
        if (i == -1) {
            return new qs0(hy2Var, j, -1);
        }
        if (i < hy2Var.n.size()) {
            return new qs0((iy2) hy2Var.n.get(i), j, i);
        }
        int i3 = i2 + 1;
        if (i3 < f73Var2.size()) {
            return new qs0((iy2) f73Var2.get(i3), j + 1, -1);
        }
        if (f73Var.isEmpty()) {
            return null;
        }
        return new qs0((iy2) f73Var.get(0), j + 1, 0);
    }

    public final ux3 a(Uri uri) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        xt1 xt1Var = this.g;
        wt1 wt1Var = (wt1) xt1Var.d.get(uri);
        wy2 wy2Var = wt1Var != null ? wt1Var.a : null;
        wy2Var.getClass();
        HashMap map = wy2Var.b;
        int size = map.size();
        br7 it = r73.q(map.values()).iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            if (xt1Var.f((Uri) it.next(), jElapsedRealtime)) {
                i++;
            }
        }
        int length = this.s.length();
        zx2 zx2Var = this.h;
        if (zx2Var != null && zx2Var.k) {
            z = true;
        }
        boolean z2 = z;
        return new ux3(z2, size, i, length, d(jElapsedRealtime, z2));
    }

    public final ae4[] b(ay2 ay2Var, long j) {
        List listUnmodifiableList;
        yx2 yx2Var = this;
        ay2 ay2Var2 = ay2Var;
        int iB = ay2Var2 == null ? -1 : yx2Var.i.b(ay2Var2.d);
        int length = yx2Var.s.length();
        ae4[] ae4VarArr = new ae4[length];
        boolean z = false;
        int i = 0;
        while (i < length) {
            int iK = yx2Var.s.k(i);
            Uri uriB = yx2Var.e[iK].b();
            xt1 xt1Var = yx2Var.g;
            if (xt1Var.g(uriB)) {
                ky2 ky2VarB = xt1Var.b(z, uriB);
                ky2VarB.getClass();
                long j2 = ky2VarB.h - xt1Var.y;
                Pair pairE = yx2Var.e(ay2Var2, iK != iB ? true : z, ky2VarB, j2, j);
                long jLongValue = ((Long) pairE.first).longValue();
                int iIntValue = ((Integer) pairE.second).intValue();
                long j3 = ky2VarB.k;
                f73 f73Var = ky2VarB.s;
                f73 f73Var2 = ky2VarB.r;
                int i2 = (int) (jLongValue - j3);
                if (i2 < 0 || f73Var2.size() < i2) {
                    c73 c73Var = f73.b;
                    listUnmodifiableList = a56.e;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i2 < f73Var2.size()) {
                        if (iIntValue != -1) {
                            hy2 hy2Var = (hy2) f73Var2.get(i2);
                            if (iIntValue == 0) {
                                arrayList.add(hy2Var);
                            } else if (iIntValue < hy2Var.n.size()) {
                                f73 f73Var3 = hy2Var.n;
                                arrayList.addAll(f73Var3.subList(iIntValue, f73Var3.size()));
                            }
                            i2++;
                        }
                        arrayList.addAll(f73Var2.subList(i2, f73Var2.size()));
                        iIntValue = 0;
                    }
                    if (ky2VarB.n != -9223372036854775807L) {
                        if (iIntValue == -1) {
                            iIntValue = 0;
                        }
                        if (iIntValue < f73Var.size()) {
                            arrayList.addAll(f73Var.subList(iIntValue, f73Var.size()));
                        }
                    }
                    listUnmodifiableList = Collections.unmodifiableList(arrayList);
                }
                ae4VarArr[i] = new wx2(j2, listUnmodifiableList);
            } else {
                ae4VarArr[i] = ae4.S;
            }
            i++;
            yx2Var = this;
            ay2Var2 = ay2Var;
            z = false;
        }
        return ae4VarArr;
    }

    public final int c(ay2 ay2Var) {
        int i = ay2Var.o;
        if (i == -1) {
            return 1;
        }
        ky2 ky2VarB = this.g.b(false, ay2Var.m);
        ky2VarB.getClass();
        f73 f73Var = ky2VarB.r;
        int i2 = (int) (ay2Var.j - ky2VarB.k);
        if (i2 < 0) {
            return 1;
        }
        f73 f73Var2 = i2 < f73Var.size() ? ((hy2) f73Var.get(i2)).n : ky2VarB.s;
        if (i >= f73Var2.size()) {
            return 2;
        }
        fy2 fy2Var = (fy2) f73Var2.get(i);
        if (fy2Var.n) {
            return 0;
        }
        return Objects.equals(Uri.parse(k39.f(ky2VarB.a, fy2Var.a)), ay2Var.b.a) ? 1 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(long r9, boolean r11) {
        /*
            r8 = this;
            wd2 r0 = r8.s
            int r1 = r0.length()
            r2 = 0
            r3 = r2
        L8:
            if (r2 >= r1) goto L3a
            int r4 = r0.k(r2)
            wy2[] r5 = r8.e
            xt1 r6 = r8.g
            if (r11 == 0) goto L27
            boolean r7 = r0.a(r2, r9)
            if (r7 != 0) goto L35
            r4 = r5[r4]
            android.net.Uri r4 = r4.b()
            boolean r4 = r6.f(r4, r9)
            if (r4 == 0) goto L37
            goto L35
        L27:
            boolean r7 = r0.a(r2, r9)
            if (r7 != 0) goto L35
            r4 = r5[r4]
            boolean r4 = r6.e(r4, r9)
            if (r4 == 0) goto L37
        L35:
            int r3 = r3 + 1
        L37:
            int r2 = r2 + 1
            goto L8
        L3a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx2.d(long, boolean):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair e(defpackage.ay2 r17, boolean r18, defpackage.ky2 r19, long r20, long r22) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx2.e(ay2, boolean, ky2, long, long):android.util.Pair");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final vx2 g(Uri uri, int i, boolean z) {
        pt ptVar = (pt) this.k.b;
        if (uri == null) {
            return null;
        }
        byte[] bArr = (byte[]) ptVar.remove(uri);
        if (bArr != null) {
            return null;
        }
        yp1 yp1Var = new yp1(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        en2 en2Var = this.f[i];
        int iP = this.s.p();
        Object objS = this.s.s();
        byte[] bArr2 = this.n;
        vx2 vx2Var = new vx2(this.c, yp1Var, 3, en2Var, iP, objS, -9223372036854775807L, -9223372036854775807L, null);
        if (bArr2 == null) {
            bArr2 = st7.b;
        }
        vx2Var.j = bArr2;
        return vx2Var;
    }
}
