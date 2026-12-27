package defpackage;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class e99 {
    public static final e36 a = new e36(0.0f, 0.0f, 10.0f, 10.0f);

    public static final dw4 a(ol6 ol6Var, yp2 yp2Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            ll6 ll6VarA = ol6Var.a();
            nl3 nl3Var = ll6VarA.c;
            if (!nl3Var.J() || !nl3Var.I()) {
                dw4 dw4Var = pb3.a;
                dw4Var.getClass();
                return dw4Var;
            }
            e36 e36VarG = ll6VarA.g();
            dw4 dw4Var2 = new dw4(48);
            el6 el6Var = new el6();
            el6Var.a(ue9.j(e36VarG));
            d(yp2Var, dw4Var2, new el6(), el6Var, ll6VarA, ll6VarA);
            return dw4Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void b(yp2 yp2Var, dw4 dw4Var, el6 el6Var, el6 el6Var2, ll6 ll6Var, ll6 ll6Var2) {
        el6 el6Var3 = el6Var;
        Region region = (Region) el6Var3.b;
        el6 el6Var4 = el6Var2;
        Region region2 = (Region) el6Var4.b;
        nl3 nl3Var = ll6Var2.c;
        nl3 nl3Var2 = ll6Var2.c;
        if (!nl3Var.J() || !nl3Var2.I() || region2.isEmpty()) {
            if (ll6Var2.n()) {
                c(dw4Var, ll6Var, ll6Var2);
                return;
            }
            return;
        }
        e36 e36VarM = ll6Var2.m();
        if (e36VarM.g()) {
            Object objF = ll6Var2.f();
            if (objF == null) {
                u93 u93Var = nl3Var2.K.c;
                e36VarM = hk8.e(u93Var).R(u93Var, false);
            } else {
                kr4 kr4Var = ((kr4) objF).a;
                Object objG = ll6Var2.d.a.g(fl6.b);
                if (objG == null) {
                    objG = null;
                }
                e36VarM = xd9.e(kr4Var, objG != null, false);
            }
        }
        ub3 ub3VarJ = ue9.j(e36VarM);
        el6Var3.a(ub3VarJ);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = ll6Var2.f;
            if (i == ll6Var.f) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            dw4Var.i(i, new nl6(ll6Var2, new ub3(bounds.left, bounds.top, bounds.right, bounds.bottom)));
            List listI = ll6Var2.i((4 & 1) != 0 ? !ll6Var2.b : false, (4 & 2) == 0);
            int size = listI.size() - 1;
            while (-1 < size) {
                if (!((Boolean) yp2Var.invoke(listI.get(size))).booleanValue()) {
                    b(yp2Var, dw4Var, el6Var3, el6Var4, ll6Var, (ll6) listI.get(size));
                }
                size--;
                el6Var3 = el6Var;
                el6Var4 = el6Var2;
            }
            if (h(ll6Var2)) {
                region2.op(ub3VarJ.a, ub3VarJ.b, ub3VarJ.c, ub3VarJ.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void c(dw4 dw4Var, ll6 ll6Var, ll6 ll6Var2) {
        nl3 nl3Var;
        ll6 ll6VarL = ll6Var2.l();
        e36 e36VarG = (ll6VarL == null || (nl3Var = ll6VarL.c) == null || !nl3Var.J()) ? a : ll6VarL.g();
        int i = ll6Var2.f;
        if (i == ll6Var.f) {
            i = -1;
        }
        dw4Var.i(i, new nl6(ll6Var2, ue9.j(e36VarG)));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.yp2 r17, defpackage.dw4 r18, defpackage.el6 r19, defpackage.el6 r20, defpackage.ll6 r21, defpackage.ll6 r22) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e99.d(yp2, dw4, el6, el6, ll6, ll6):void");
    }

    public static Set e() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final int f(d67 d67Var, int i) {
        Object obj;
        d67Var.getClass();
        if (i <= 0) {
            return Integer.MAX_VALUE;
        }
        List list = d67Var.k;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            dn2 dn2Var = (dn2) obj2;
            int i2 = dn2Var.e;
            if (i2 > 0 && dn2Var.f > i2) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int i3 = ((dn2) next).f;
                do {
                    Object next2 = it.next();
                    int i4 = ((dn2) next2).f;
                    if (i3 < i4) {
                        next = next2;
                        i3 = i4;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        dn2 dn2Var2 = (dn2) obj;
        return dn2Var2 == null ? i : (i * dn2Var2.f) / dn2Var2.e;
    }

    public static final boolean g(ll6 ll6Var) {
        q15 q15VarD = ll6Var.d();
        yw4 yw4Var = ll6Var.d.a;
        return (q15VarD != null ? q15VarD.s1() : false) || yw4Var.c(pl6.q) || yw4Var.c(pl6.p);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean h(defpackage.ll6 r14) {
        /*
            boolean r0 = g(r14)
            r1 = 0
            if (r0 != 0) goto L5a
            gl6 r14 = r14.d
            boolean r0 = r14.c
            if (r0 != 0) goto L4d
            yw4 r14 = r14.a
            java.lang.Object[] r0 = r14.b
            java.lang.Object[] r2 = r14.c
            long[] r14 = r14.a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L5a
            r4 = r1
        L1b:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L55
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r1
        L35:
            if (r9 >= r7) goto L53
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4f
            int r10 = r4 << 3
            int r10 = r10 + r9
            r11 = r0[r10]
            r10 = r2[r10]
            rl6 r11 = (defpackage.rl6) r11
            boolean r10 = r11.c
            if (r10 == 0) goto L4f
        L4d:
            r14 = 1
            return r14
        L4f:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L35
        L53:
            if (r7 != r8) goto L5a
        L55:
            if (r4 == r3) goto L5a
            int r4 = r4 + 1
            goto L1b
        L5a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e99.h(ll6):boolean");
    }

    public static final SongMeta i(az6 az6Var) {
        az6Var.getClass();
        return new SongMeta(az6Var.a, az6Var.b, az6Var.c, az6Var.d, az6Var.e, az6Var.f, az6Var.g, az6Var.h);
    }

    public static final az6 j(SongMeta songMeta) {
        songMeta.getClass();
        return new az6(songMeta.a, songMeta.b, songMeta.c, songMeta.d, songMeta.e, songMeta.f, songMeta.g, songMeta.h);
    }

    public static String k(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strP;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strP = "null";
            } else {
                try {
                    strP = obj.toString();
                } catch (Exception e) {
                    String strM = vc5.m(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM), (Throwable) e);
                    strP = gv2.p("<", strM, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strP;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
