package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class sd2 {
    public static final sd2 g = new fd2().a();
    public static final String h = "0";
    public static final String i = "1";
    public static final String j = "2";
    public static final String k = "3";
    public static final String l = "4";
    public static final String m = "5";
    public final String a;
    public final nd2 b;
    public final md2 c;
    public final wd2 d;
    public final id2 e;
    public final od2 f;

    public sd2(String str, id2 id2Var, nd2 nd2Var, md2 md2Var, wd2 wd2Var, od2 od2Var) {
        this.a = str;
        this.b = nd2Var;
        this.c = md2Var;
        this.d = wd2Var;
        this.e = id2Var;
        this.f = od2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Cloneable] */
    /* JADX WARN: Type inference failed for: r1v55 */
    public static sd2 a(int i2, Bundle bundle) {
        id2 id2Var;
        od2 od2Var;
        c93 c93VarA;
        kd2 kd2Var;
        ed2 ed2Var;
        x83 x83VarF;
        x83 x83VarF2;
        nd2 nd2Var;
        String string = bundle.getString(h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(i);
        md2 md2VarA = bundle2 == null ? md2.f : md2.a(bundle2);
        Bundle bundle3 = bundle.getBundle(j);
        wd2 wd2VarA = bundle3 == null ? wd2.L : wd2.a(i2, bundle3);
        Bundle bundle4 = bundle.getBundle(k);
        boolean z = false;
        if (bundle4 == null) {
            id2Var = id2.r;
        } else {
            gd2 gd2Var = new gd2();
            String str = hd2.j;
            hd2 hd2Var = hd2.i;
            long j2 = hd2Var.a;
            long j3 = hd2Var.d;
            long j4 = hd2Var.b;
            long jB = hb4.b(bundle4.getLong(str, j2));
            boolean z2 = true;
            xn0.k(jB >= 0);
            gd2Var.a = jB;
            long jB2 = hb4.b(bundle4.getLong(hd2.k, hd2Var.c));
            xn0.k(jB2 == Long.MIN_VALUE || jB2 >= 0);
            gd2Var.b = jB2;
            gd2Var.c = bundle4.getBoolean(hd2.l, hd2Var.e);
            gd2Var.d = bundle4.getBoolean(hd2.m, hd2Var.f);
            gd2Var.e = bundle4.getBoolean(hd2.n, hd2Var.g);
            gd2Var.f = bundle4.getBoolean(hd2.q, hd2Var.h);
            long j5 = bundle4.getLong(hd2.o, j4);
            if (j5 != j4) {
                xn0.k(j5 >= 0);
                gd2Var.a = j5;
            }
            long j6 = bundle4.getLong(hd2.p, j3);
            if (j6 != j3) {
                if (j6 != Long.MIN_VALUE && j6 < 0) {
                    z2 = false;
                }
                xn0.k(z2);
                gd2Var.b = j6;
            }
            id2Var = new id2(gd2Var);
        }
        id2 id2Var2 = id2Var;
        Bundle bundle5 = bundle.getBundle(l);
        if (bundle5 == null) {
            od2Var = od2.d;
        } else {
            hl hlVar = new hl((byte) 13, z);
            hlVar.b = (Uri) bundle5.getParcelable(od2.e);
            hlVar.c = bundle5.getString(od2.f);
            hlVar.d = hb4.a(bundle5.getBundle(od2.g));
            od2Var = new od2(hlVar);
        }
        od2 od2Var2 = od2Var;
        Bundle bundle6 = bundle.getBundle(m);
        if (bundle6 == null) {
            nd2Var = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(nd2.k);
            if (bundle7 == null) {
                kd2Var = null;
            } else {
                String string2 = bundle7.getString(kd2.i);
                string2.getClass();
                UUID uuidFromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(kd2.j);
                String str2 = kd2.k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str2);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    c93VarA = c93.g;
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
                    c93VarA = c93.a(map);
                }
                boolean z3 = bundle7.getBoolean(kd2.l, false);
                boolean z4 = bundle7.getBoolean(kd2.m, false);
                boolean z5 = bundle7.getBoolean(kd2.n, false);
                String str4 = kd2.o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str4);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                in1 in1VarN = in1.n(arrayList);
                byte[] byteArray = bundle7.getByteArray(kd2.p);
                jd2 jd2Var = new jd2();
                jd2Var.d = uuidFromString;
                jd2Var.e = uri;
                jd2Var.f = c93.a(c93VarA);
                jd2Var.a = z3;
                jd2Var.c = z5;
                jd2Var.b = z4;
                jd2Var.g = in1.n(in1VarN);
                jd2Var.h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : 0;
                kd2Var = new kd2(jd2Var);
            }
            Bundle bundle10 = bundle6.getBundle(nd2.l);
            if (bundle10 == null) {
                ed2Var = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(ed2.b);
                uri2.getClass();
                yb3 yb3Var = new yb3((byte) 16, z);
                yb3Var.b = uri2;
                ed2Var = new ed2(yb3Var);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(nd2.m);
            if (parcelableArrayList == null) {
                fn1 fn1Var = in1.b;
                x83VarF = x83.e;
            } else {
                x83VarF = k50.F(new kv0(DerValue.tag_UniversalString), parcelableArrayList);
            }
            x83 x83Var = x83VarF;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(nd2.o);
            if (parcelableArrayList2 == null) {
                fn1 fn1Var2 = in1.b;
                x83VarF2 = x83.e;
            } else {
                x83VarF2 = k50.F(new kv0((byte) 29), parcelableArrayList2);
            }
            x83 x83Var2 = x83VarF2;
            long j7 = bundle6.getLong(nd2.p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(nd2.i);
            uri3.getClass();
            nd2Var = new nd2(uri3, bundle6.getString(nd2.j), kd2Var, ed2Var, x83Var, bundle6.getString(nd2.n), x83Var2, j7);
        }
        return new sd2(string, id2Var2, nd2Var, md2VarA, wd2VarA, od2Var2);
    }

    public final Bundle b(int i2, boolean z) {
        nd2 nd2Var;
        Bundle bundle = new Bundle();
        String str = this.a;
        if (!str.equals("")) {
            bundle.putString(h, str);
        }
        md2 md2Var = md2.f;
        md2 md2Var2 = this.c;
        if (!md2Var2.equals(md2Var)) {
            Bundle bundle2 = new Bundle();
            long j2 = md2Var2.a;
            if (j2 != md2Var.a) {
                bundle2.putLong(md2.g, j2);
            }
            long j3 = md2Var2.b;
            if (j3 != md2Var.b) {
                bundle2.putLong(md2.h, j3);
            }
            long j4 = md2Var2.c;
            if (j4 != md2Var.c) {
                bundle2.putLong(md2.i, j4);
            }
            float f = md2Var2.d;
            if (f != md2Var.d) {
                bundle2.putFloat(md2.j, f);
            }
            float f2 = md2Var2.e;
            if (f2 != md2Var.e) {
                bundle2.putFloat(md2.k, f2);
            }
            bundle.putBundle(i, bundle2);
        }
        wd2 wd2Var = wd2.L;
        wd2 wd2Var2 = this.d;
        if (!wd2Var2.equals(wd2Var)) {
            bundle.putBundle(j, wd2Var2.b(i2));
        }
        hd2 hd2Var = hd2.i;
        id2 id2Var = this.e;
        if (!id2Var.equals(hd2Var)) {
            Bundle bundle3 = new Bundle();
            long j5 = id2Var.a;
            if (j5 != hd2Var.a) {
                bundle3.putLong(hd2.j, j5);
            }
            long j6 = id2Var.c;
            if (j6 != hd2Var.c) {
                bundle3.putLong(hd2.k, j6);
            }
            long j7 = id2Var.b;
            if (j7 != hd2Var.b) {
                bundle3.putLong(hd2.o, j7);
            }
            long j8 = id2Var.d;
            if (j8 != hd2Var.d) {
                bundle3.putLong(hd2.p, j8);
            }
            boolean z2 = id2Var.e;
            if (z2 != hd2Var.e) {
                bundle3.putBoolean(hd2.l, z2);
            }
            boolean z3 = id2Var.f;
            if (z3 != hd2Var.f) {
                bundle3.putBoolean(hd2.m, z3);
            }
            boolean z4 = id2Var.g;
            if (z4 != hd2Var.g) {
                bundle3.putBoolean(hd2.n, z4);
            }
            boolean z5 = id2Var.h;
            if (z5 != hd2Var.h) {
                bundle3.putBoolean(hd2.q, z5);
            }
            bundle.putBundle(k, bundle3);
        }
        od2 od2Var = od2.d;
        od2 od2Var2 = this.f;
        if (!od2Var2.equals(od2Var)) {
            Bundle bundle4 = new Bundle();
            Uri uri = od2Var2.a;
            if (uri != null) {
                bundle4.putParcelable(od2.e, uri);
            }
            String str2 = od2Var2.b;
            if (str2 != null) {
                bundle4.putString(od2.f, str2);
            }
            Bundle bundle5 = od2Var2.c;
            if (bundle5 != null) {
                bundle4.putBundle(od2.g, bundle5);
            }
            bundle.putBundle(l, bundle4);
        }
        if (z && (nd2Var = this.b) != null) {
            x83 x83Var = nd2Var.g;
            List list = nd2Var.e;
            Bundle bundle6 = new Bundle();
            bundle6.putParcelable(nd2.i, nd2Var.a);
            String str3 = nd2Var.b;
            if (str3 != null) {
                bundle6.putString(nd2.j, str3);
            }
            kd2 kd2Var = nd2Var.c;
            if (kd2Var != null) {
                String str4 = nd2.k;
                in1 in1Var = kd2Var.g;
                c93 c93Var = kd2Var.c;
                Bundle bundle7 = new Bundle();
                bundle7.putString(kd2.i, kd2Var.a.toString());
                Uri uri2 = kd2Var.b;
                if (uri2 != null) {
                    bundle7.putParcelable(kd2.j, uri2);
                }
                if (!c93Var.isEmpty()) {
                    String str5 = kd2.k;
                    Bundle bundle8 = new Bundle();
                    f94 f94VarP = ((z83) c93Var.entrySet()).p();
                    while (true) {
                        fn1 fn1Var = (fn1) f94VarP;
                        if (!fn1Var.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) fn1Var.next();
                        bundle8.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle7.putBundle(str5, bundle8);
                }
                boolean z6 = kd2Var.d;
                if (z6) {
                    bundle7.putBoolean(kd2.l, z6);
                }
                boolean z7 = kd2Var.e;
                if (z7) {
                    bundle7.putBoolean(kd2.m, z7);
                }
                boolean z8 = kd2Var.f;
                if (z8) {
                    bundle7.putBoolean(kd2.n, z8);
                }
                if (!in1Var.isEmpty()) {
                    bundle7.putIntegerArrayList(kd2.o, new ArrayList<>(in1Var));
                }
                byte[] bArr = kd2Var.h;
                if (bArr != null) {
                    bundle7.putByteArray(kd2.p, bArr);
                }
                bundle6.putBundle(str4, bundle7);
            }
            ed2 ed2Var = nd2Var.d;
            if (ed2Var != null) {
                String str6 = nd2.l;
                Bundle bundle9 = new Bundle();
                bundle9.putParcelable(ed2.b, ed2Var.a);
                bundle6.putBundle(str6, bundle9);
            }
            if (!list.isEmpty()) {
                bundle6.putParcelableArrayList(nd2.m, k50.b0(list, new kv0((byte) 26)));
            }
            String str7 = nd2Var.f;
            if (str7 != null) {
                bundle6.putString(nd2.n, str7);
            }
            if (!x83Var.isEmpty()) {
                bundle6.putParcelableArrayList(nd2.o, k50.b0(x83Var, new kv0(DerValue.tag_GeneralString)));
            }
            long j9 = nd2Var.h;
            if (j9 != -9223372036854775807L) {
                bundle6.putLong(nd2.p, j9);
            }
            bundle.putBundle(m, bundle6);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd2)) {
            return false;
        }
        sd2 sd2Var = (sd2) obj;
        return Objects.equals(this.a, sd2Var.a) && this.e.equals(sd2Var.e) && Objects.equals(this.b, sd2Var.b) && this.c.equals(sd2Var.c) && Objects.equals(this.d, sd2Var.d) && this.f.equals(sd2Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        nd2 nd2Var = this.b;
        return this.f.hashCode() + ((this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (nd2Var != null ? nd2Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
