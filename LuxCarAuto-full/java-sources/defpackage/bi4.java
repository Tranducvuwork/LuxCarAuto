package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class bi4 {
    public static final bi4 g = new oh4().a();
    public static final String h = "0";
    public static final String i = "1";
    public static final String j = "2";
    public static final String k = "3";
    public static final String l = "4";
    public static final String m = "5";
    public final String a;
    public final wh4 b;
    public final vh4 c;
    public final ui4 d;
    public final rh4 e;
    public final xh4 f;

    public bi4(String str, rh4 rh4Var, wh4 wh4Var, vh4 vh4Var, ui4 ui4Var, xh4 xh4Var) {
        this.a = str;
        this.b = wh4Var;
        this.c = vh4Var;
        this.d = ui4Var;
        this.e = rh4Var;
        this.f = xh4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Cloneable] */
    /* JADX WARN: Type inference failed for: r1v59 */
    public static bi4 b(int i2, Bundle bundle) {
        rh4 rh4Var;
        xh4 xh4Var;
        Map mapA;
        th4 th4Var;
        nh4 nh4Var;
        a56 a56VarF;
        a56 a56VarD;
        wh4 wh4Var;
        String string = bundle.getString(h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(i);
        vh4 vh4VarB = bundle2 == null ? vh4.f : vh4.b(bundle2);
        Bundle bundle3 = bundle.getBundle(j);
        ui4 ui4VarB = bundle3 == null ? ui4.M : ui4.b(i2, bundle3);
        Bundle bundle4 = bundle.getBundle(k);
        boolean z = false;
        if (bundle4 == null) {
            rh4Var = rh4.r;
        } else {
            ph4 ph4Var = new ph4();
            String str = qh4.j;
            qh4 qh4Var = qh4.i;
            long j2 = qh4Var.a;
            long j3 = qh4Var.d;
            long j4 = qh4Var.b;
            long jT = st7.T(bundle4.getLong(str, j2));
            boolean z2 = true;
            aa9.e(jT >= 0);
            ph4Var.a = jT;
            long jT2 = st7.T(bundle4.getLong(qh4.k, qh4Var.c));
            aa9.e(jT2 == Long.MIN_VALUE || jT2 >= 0);
            ph4Var.b = jT2;
            ph4Var.c = bundle4.getBoolean(qh4.l, qh4Var.e);
            ph4Var.d = bundle4.getBoolean(qh4.m, qh4Var.f);
            ph4Var.e = bundle4.getBoolean(qh4.n, qh4Var.g);
            ph4Var.f = bundle4.getBoolean(qh4.q, qh4Var.h);
            long j5 = bundle4.getLong(qh4.o, j4);
            if (j5 != j4) {
                aa9.e(j5 >= 0);
                ph4Var.a = j5;
            }
            long j6 = bundle4.getLong(qh4.p, j3);
            if (j6 != j3) {
                if (j6 != Long.MIN_VALUE && j6 < 0) {
                    z2 = false;
                }
                aa9.e(z2);
                ph4Var.b = j6;
            }
            rh4Var = new rh4(ph4Var);
        }
        rh4 rh4Var2 = rh4Var;
        Bundle bundle5 = bundle.getBundle(l);
        if (bundle5 == null) {
            xh4Var = xh4.d;
        } else {
            pd9 pd9Var = new pd9();
            pd9Var.a = (Uri) bundle5.getParcelable(xh4.e);
            pd9Var.b = bundle5.getString(xh4.f);
            pd9Var.c = st7.o(bundle5.getBundle(xh4.g));
            xh4Var = new xh4(pd9Var);
        }
        xh4 xh4Var2 = xh4Var;
        Bundle bundle6 = bundle.getBundle(m);
        if (bundle6 == null) {
            wh4Var = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(wh4.k);
            if (bundle7 == null) {
                th4Var = null;
            } else {
                String string2 = bundle7.getString(th4.i);
                string2.getClass();
                UUID uuidFromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(th4.j);
                String str2 = th4.k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str2);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    mapA = f56.g;
                } else {
                    HashMap map = new HashMap();
                    if (bundle9 != bundle8) {
                        for (String str3 : bundle9.keySet()) {
                            String string3 = bundle9.getString(str3);
                            if (string3 != null) {
                                map.put(str3, string3);
                            }
                        }
                    }
                    mapA = j73.a(map);
                }
                boolean z3 = bundle7.getBoolean(th4.l, false);
                boolean z4 = bundle7.getBoolean(th4.m, false);
                boolean z5 = bundle7.getBoolean(th4.n, false);
                String str4 = th4.o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str4);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                f73 f73VarR = f73.r(arrayList);
                byte[] byteArray = bundle7.getByteArray(th4.p);
                sh4 sh4Var = new sh4();
                sh4Var.d = uuidFromString;
                sh4Var.e = uri;
                sh4Var.f = j73.a(mapA);
                sh4Var.a = z3;
                sh4Var.c = z5;
                sh4Var.b = z4;
                sh4Var.g = f73.r(f73VarR);
                sh4Var.h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : 0;
                th4Var = new th4(sh4Var);
            }
            Bundle bundle10 = bundle6.getBundle(wh4.l);
            if (bundle10 == null) {
                nh4Var = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(nh4.b);
                uri2.getClass();
                pn2 pn2Var = new pn2((byte) 18, z);
                pn2Var.b = uri2;
                nh4Var = new nh4(pn2Var);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(wh4.m);
            if (parcelableArrayList == null) {
                c73 c73Var = f73.b;
                a56VarF = a56.e;
            } else {
                b73 b73VarP = f73.p();
                int i3 = 0;
                while (i3 < parcelableArrayList.size()) {
                    Bundle bundle11 = (Bundle) parcelableArrayList.get(i3);
                    bundle11.getClass();
                    b73VarP.c(new f67(bundle11.getInt(f67.d, 0), bundle11.getInt(f67.e, 0), bundle11.getInt(f67.f, 0)));
                    i3++;
                    parcelableArrayList = parcelableArrayList;
                }
                a56VarF = b73VarP.f();
            }
            a56 a56Var = a56VarF;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(wh4.o);
            if (parcelableArrayList2 == null) {
                c73 c73Var2 = f73.b;
                a56VarD = a56.e;
            } else {
                a56VarD = bp0.d(new kp0((byte) 10), parcelableArrayList2);
            }
            a56 a56Var2 = a56VarD;
            long j7 = bundle6.getLong(wh4.p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(wh4.i);
            uri3.getClass();
            wh4Var = new wh4(uri3, bundle6.getString(wh4.j), th4Var, nh4Var, a56Var, bundle6.getString(wh4.n), a56Var2, j7);
        }
        return new bi4(string, rh4Var2, wh4Var, vh4VarB, ui4VarB, xh4Var2);
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [byte[], java.lang.Cloneable] */
    public final oh4 a() {
        sh4 sh4Var;
        oh4 oh4Var = new oh4();
        oh4Var.d = this.e.a();
        oh4Var.a = this.a;
        oh4Var.k = this.d;
        oh4Var.l = this.c.a();
        oh4Var.m = this.f;
        wh4 wh4Var = this.b;
        if (wh4Var != null) {
            oh4Var.g = wh4Var.f;
            oh4Var.c = wh4Var.b;
            oh4Var.b = wh4Var.a;
            oh4Var.f = wh4Var.e;
            oh4Var.h = wh4Var.g;
            th4 th4Var = wh4Var.c;
            if (th4Var != null) {
                sh4Var = new sh4();
                sh4Var.d = th4Var.a;
                sh4Var.e = th4Var.b;
                sh4Var.f = th4Var.c;
                sh4Var.a = th4Var.d;
                sh4Var.b = th4Var.e;
                sh4Var.c = th4Var.f;
                sh4Var.g = th4Var.g;
                sh4Var.h = th4Var.h;
            } else {
                sh4Var = new sh4();
            }
            oh4Var.e = sh4Var;
            oh4Var.i = wh4Var.d;
            oh4Var.j = wh4Var.h;
        }
        return oh4Var;
    }

    public final Bundle c(int i2, boolean z) {
        wh4 wh4Var;
        Bundle bundle = new Bundle();
        String str = this.a;
        if (!str.equals("")) {
            bundle.putString(h, str);
        }
        vh4 vh4Var = vh4.f;
        vh4 vh4Var2 = this.c;
        if (!vh4Var2.equals(vh4Var)) {
            bundle.putBundle(i, vh4Var2.c());
        }
        ui4 ui4Var = ui4.M;
        ui4 ui4Var2 = this.d;
        if (!ui4Var2.equals(ui4Var)) {
            bundle.putBundle(j, ui4Var2.c(i2));
        }
        qh4 qh4Var = qh4.i;
        rh4 rh4Var = this.e;
        if (!rh4Var.equals(qh4Var)) {
            Bundle bundle2 = new Bundle();
            long j2 = rh4Var.a;
            if (j2 != qh4Var.a) {
                bundle2.putLong(qh4.j, j2);
            }
            long j3 = rh4Var.c;
            if (j3 != qh4Var.c) {
                bundle2.putLong(qh4.k, j3);
            }
            long j4 = rh4Var.b;
            if (j4 != qh4Var.b) {
                bundle2.putLong(qh4.o, j4);
            }
            long j5 = rh4Var.d;
            if (j5 != qh4Var.d) {
                bundle2.putLong(qh4.p, j5);
            }
            boolean z2 = rh4Var.e;
            if (z2 != qh4Var.e) {
                bundle2.putBoolean(qh4.l, z2);
            }
            boolean z3 = rh4Var.f;
            if (z3 != qh4Var.f) {
                bundle2.putBoolean(qh4.m, z3);
            }
            boolean z4 = rh4Var.g;
            if (z4 != qh4Var.g) {
                bundle2.putBoolean(qh4.n, z4);
            }
            boolean z5 = rh4Var.h;
            if (z5 != qh4Var.h) {
                bundle2.putBoolean(qh4.q, z5);
            }
            bundle.putBundle(k, bundle2);
        }
        xh4 xh4Var = xh4.d;
        xh4 xh4Var2 = this.f;
        if (!xh4Var2.equals(xh4Var)) {
            Bundle bundle3 = new Bundle();
            Uri uri = xh4Var2.a;
            if (uri != null) {
                bundle3.putParcelable(xh4.e, uri);
            }
            String str2 = xh4Var2.b;
            if (str2 != null) {
                bundle3.putString(xh4.f, str2);
            }
            Bundle bundle4 = xh4Var2.c;
            if (bundle4 != null) {
                bundle3.putBundle(xh4.g, bundle4);
            }
            bundle.putBundle(l, bundle3);
        }
        if (z && (wh4Var = this.b) != null) {
            f73 f73Var = wh4Var.g;
            List list = wh4Var.e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(wh4.i, wh4Var.a);
            String str3 = wh4Var.b;
            if (str3 != null) {
                bundle5.putString(wh4.j, str3);
            }
            th4 th4Var = wh4Var.c;
            if (th4Var != null) {
                String str4 = wh4.k;
                f73 f73Var2 = th4Var.g;
                j73 j73Var = th4Var.c;
                Bundle bundle6 = new Bundle();
                bundle6.putString(th4.i, th4Var.a.toString());
                Uri uri2 = th4Var.b;
                if (uri2 != null) {
                    bundle6.putParcelable(th4.j, uri2);
                }
                if (!j73Var.isEmpty()) {
                    String str5 = th4.k;
                    Bundle bundle7 = new Bundle();
                    for (Map.Entry entry : j73Var.entrySet()) {
                        bundle7.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle6.putBundle(str5, bundle7);
                }
                boolean z6 = th4Var.d;
                if (z6) {
                    bundle6.putBoolean(th4.l, z6);
                }
                boolean z7 = th4Var.e;
                if (z7) {
                    bundle6.putBoolean(th4.m, z7);
                }
                boolean z8 = th4Var.f;
                if (z8) {
                    bundle6.putBoolean(th4.n, z8);
                }
                if (!f73Var2.isEmpty()) {
                    bundle6.putIntegerArrayList(th4.o, new ArrayList<>(f73Var2));
                }
                byte[] bArr = th4Var.h;
                if (bArr != null) {
                    bundle6.putByteArray(th4.p, bArr);
                }
                bundle5.putBundle(str4, bundle6);
            }
            nh4 nh4Var = wh4Var.d;
            if (nh4Var != null) {
                String str6 = wh4.l;
                Bundle bundle8 = new Bundle();
                bundle8.putParcelable(nh4.b, nh4Var.a);
                bundle5.putBundle(str6, bundle8);
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(wh4.m, bp0.k(list, new kp0((byte) 8)));
            }
            String str7 = wh4Var.f;
            if (str7 != null) {
                bundle5.putString(wh4.n, str7);
            }
            if (!f73Var.isEmpty()) {
                bundle5.putParcelableArrayList(wh4.o, bp0.k(f73Var, new kp0((byte) 9)));
            }
            long j6 = wh4Var.h;
            if (j6 != -9223372036854775807L) {
                bundle5.putLong(wh4.p, j6);
            }
            bundle.putBundle(m, bundle5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi4)) {
            return false;
        }
        bi4 bi4Var = (bi4) obj;
        return Objects.equals(this.a, bi4Var.a) && this.e.equals(bi4Var.e) && Objects.equals(this.b, bi4Var.b) && this.c.equals(bi4Var.c) && Objects.equals(this.d, bi4Var.d) && Objects.equals(this.f, bi4Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        wh4 wh4Var = this.b;
        return this.f.hashCode() + ((this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (wh4Var != null ? wh4Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
