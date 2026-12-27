package defpackage;

import android.sun.security.util.DerValue;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class io4 extends hg1 {
    public static final bi4 w;
    public final boolean k;
    public final boolean l;
    public final wg0[] m;
    public final ArrayList n;
    public final gj7[] o;
    public final ArrayList p;
    public final rf9 q;
    public final HashMap r;
    public final eu4 s;
    public int t;
    public long[][] u;
    public pq0 v;

    static {
        oh4 oh4Var = new oh4();
        oh4Var.a = "MergingMediaSource";
        w = oh4Var.a();
    }

    public io4(boolean z, boolean z2, wg0... wg0VarArr) {
        rf9 rf9Var = new rf9(DerValue.tag_IA5String);
        this.k = z;
        this.l = z2;
        this.m = wg0VarArr;
        this.q = rf9Var;
        this.p = new ArrayList(Arrays.asList(wg0VarArr));
        this.t = -1;
        this.n = new ArrayList(wg0VarArr.length);
        for (int i = 0; i < wg0VarArr.length; i++) {
            this.n.add(new ArrayList());
        }
        this.o = new gj7[wg0VarArr.length];
        this.u = new long[0][];
        this.r = new HashMap();
        q09.d(8, "expectedKeys");
        q09.d(2, "expectedValuesPerKey");
        ic1 ic1VarB = ic1.b(8);
        du4 du4Var = new du4();
        q09.d(2, "expectedValuesPerKey");
        eu4 eu4Var = new eu4(ic1VarB);
        eu4Var.g = du4Var;
        this.s = eu4Var;
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        wg0[] wg0VarArr = this.m;
        return wg0VarArr.length > 0 && wg0VarArr[0].a(bi4Var);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        wg0[] wg0VarArr = this.m;
        int length = wg0VarArr.length;
        hj4[] hj4VarArr = new hj4[length];
        gj7[] gj7VarArr = this.o;
        gj7 gj7Var = gj7VarArr[0];
        Object obj = um4Var.a;
        int iB = gj7Var.b(obj);
        for (int i = 0; i < length; i++) {
            um4 um4VarA = um4Var.a(gj7VarArr[i].l(iB));
            hj4VarArr[i] = wg0VarArr[i].c(um4VarA, zrVar, j - this.u[iB][i]);
            ((List) this.n.get(i)).add(new ho4(um4VarA, hj4VarArr[i]));
        }
        go4 go4Var = new go4(this.q, this.u[iB], hj4VarArr);
        if (!this.l) {
            return go4Var;
        }
        Long l = (Long) this.r.get(obj);
        l.getClass();
        h91 h91Var = new h91(go4Var, false, 0L, l.longValue(), 0);
        this.s.o(obj, h91Var);
        return h91Var;
    }

    @Override // defpackage.wg0
    public final bi4 i() {
        wg0[] wg0VarArr = this.m;
        return wg0VarArr.length > 0 ? wg0VarArr[0].i() : w;
    }

    @Override // defpackage.hg1, defpackage.wg0
    public final void k() throws pq0 {
        pq0 pq0Var = this.v;
        if (pq0Var != null) {
            throw pq0Var;
        }
        super.k();
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.j = st7.q(null);
        int i = 0;
        while (true) {
            wg0[] wg0VarArr = this.m;
            if (i >= wg0VarArr.length) {
                return;
            }
            y(Integer.valueOf(i), wg0VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        if (this.l) {
            h91 h91Var = (h91) hj4Var;
            eu4 eu4Var = this.s;
            Iterator it = eu4Var.h().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((h91) entry.getValue()).equals(h91Var)) {
                    eu4Var.l(entry.getKey(), entry.getValue());
                    break;
                }
            }
            hj4Var = h91Var.a;
        }
        go4 go4Var = (go4) hj4Var;
        int i = 0;
        while (true) {
            wg0[] wg0VarArr = this.m;
            if (i >= wg0VarArr.length) {
                return;
            }
            List list = (List) this.n.get(i);
            boolean[] zArr = go4Var.b;
            hj4[] hj4VarArr = go4Var.a;
            hj4 hj4Var2 = zArr[i] ? ((aj7) hj4VarArr[i]).a : hj4VarArr[i];
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((ho4) list.get(i2)).b.equals(hj4Var2)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            wg0VarArr[i].o(go4Var.b[i] ? ((aj7) hj4VarArr[i]).a : hj4VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.hg1, defpackage.wg0
    public final void q() {
        super.q();
        Arrays.fill(this.o, (Object) null);
        this.t = -1;
        this.v = null;
        ArrayList arrayList = this.p;
        arrayList.clear();
        Collections.addAll(arrayList, this.m);
    }

    @Override // defpackage.wg0
    public final void t(bi4 bi4Var) {
        this.m[0].t(bi4Var);
    }

    @Override // defpackage.hg1
    public final um4 u(Integer num, um4 um4Var) {
        int iIntValue = num.intValue();
        ArrayList arrayList = this.n;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((ho4) list.get(i)).a.equals(um4Var)) {
                return ((ho4) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    @Override // defpackage.hg1
    public final void x(Integer num, wg0 wg0Var, gj7 gj7Var) {
        int iH;
        HashMap map;
        if (this.v == null) {
            if (this.t == -1) {
                iH = gj7Var.h();
                this.t = iH;
            } else {
                int iH2 = gj7Var.h();
                int i = this.t;
                if (iH2 != i) {
                    this.v = new pq0();
                    return;
                }
                iH = i;
            }
            int length = this.u.length;
            gj7[] gj7VarArr = this.o;
            if (length == 0) {
                this.u = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iH, gj7VarArr.length);
            }
            ArrayList arrayList = this.p;
            arrayList.remove(wg0Var);
            gj7VarArr[num.intValue()] = gj7Var;
            if (arrayList.isEmpty()) {
                if (this.k) {
                    dj7 dj7Var = new dj7();
                    for (int i2 = 0; i2 < this.t; i2++) {
                        long j = -gj7VarArr[0].f(i2, dj7Var, false).e;
                        for (int i3 = 1; i3 < gj7VarArr.length; i3++) {
                            this.u[i2][i3] = j - (-gj7VarArr[i3].f(i2, dj7Var, false).e);
                        }
                    }
                }
                gj7 ob4Var = gj7VarArr[0];
                if (this.l) {
                    dj7 dj7Var2 = new dj7();
                    int i4 = 0;
                    while (true) {
                        int i5 = this.t;
                        map = this.r;
                        if (i4 >= i5) {
                            break;
                        }
                        long j2 = Long.MIN_VALUE;
                        for (int i6 = 0; i6 < gj7VarArr.length; i6++) {
                            long j3 = gj7VarArr[i6].f(i4, dj7Var2, false).d;
                            if (j3 != -9223372036854775807L) {
                                long j4 = j3 + this.u[i4][i6];
                                if (j2 == Long.MIN_VALUE || j4 < j2) {
                                    j2 = j4;
                                }
                            }
                        }
                        Object objL = gj7VarArr[0].l(i4);
                        map.put(objL, Long.valueOf(j2));
                        for (h91 h91Var : this.s.j(objL)) {
                            h91Var.h = 0L;
                            h91Var.j = j2;
                        }
                        i4++;
                    }
                    ob4Var = new ob4(ob4Var, map);
                }
                n(ob4Var);
            }
        }
    }
}
