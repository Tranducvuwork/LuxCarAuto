package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class al7 {
    public static final String f;
    public static final String g;
    public final int a;
    public final String b;
    public final int c;
    public final en2[] d;
    public int e;

    static {
        String str = st7.a;
        f = "0";
        g = "1";
    }

    public al7(String str, en2... en2VarArr) {
        aa9.e(en2VarArr.length > 0);
        this.b = str;
        this.d = en2VarArr;
        this.a = en2VarArr.length;
        String str2 = en2VarArr[0].p;
        this.c = TextUtils.isEmpty(str2) ? jp4.i(en2VarArr[0].o) : jp4.i(str2);
        String str3 = en2VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = en2VarArr[0].f | PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        for (int i2 = 1; i2 < en2VarArr.length; i2++) {
            String str4 = en2VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                c(i2, "languages", en2VarArr[0].d, en2VarArr[i2].d);
                return;
            } else {
                if (i != (en2VarArr[i2].f | PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE)) {
                    c(i2, "role flags", Integer.toBinaryString(en2VarArr[0].f), Integer.toBinaryString(en2VarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static al7 a(Bundle bundle) {
        a56 a56VarD;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(f);
        if (parcelableArrayList == null) {
            c73 c73Var = f73.b;
            a56VarD = a56.e;
        } else {
            a56VarD = bp0.d(new kp0((byte) 17), parcelableArrayList);
        }
        return new al7(bundle.getString(g, ""), (en2[]) a56VarD.toArray(new en2[0]));
    }

    public static void c(int i, String str, String str2, String str3) {
        StringBuilder sbP = vo1.p("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbP.append(str3);
        sbP.append("' (track ");
        sbP.append(i);
        sbP.append(")");
        r59.g("TrackGroup", "", new IllegalStateException(sbP.toString()));
    }

    public final int b(en2 en2Var) {
        int i = 0;
        while (true) {
            en2[] en2VarArr = this.d;
            if (i >= en2VarArr.length) {
                return -1;
            }
            if (en2Var == en2VarArr[i]) {
                return i;
            }
            i++;
        }
    }

    public final Bundle d() {
        Bundle bundle = new Bundle();
        en2[] en2VarArr = this.d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(en2VarArr.length);
        int length = en2VarArr.length;
        int i = 0;
        while (i < length) {
            en2 en2Var = en2VarArr[i];
            List list = en2Var.s;
            Bundle bundle2 = new Bundle();
            bundle2.putString(en2.W, en2Var.a);
            bundle2.putString(en2.X, en2Var.b);
            String str = en2.B0;
            f73 f73Var = en2Var.c;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(f73Var.size());
            int size = f73Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = f73Var.get(i2);
                i2++;
                bk3 bk3Var = (bk3) obj;
                bk3Var.getClass();
                Bundle bundle3 = new Bundle();
                en2[] en2VarArr2 = en2VarArr;
                String str2 = bk3Var.a;
                int i3 = length;
                if (str2 != null) {
                    bundle3.putString(bk3.c, str2);
                }
                bundle3.putString(bk3.d, bk3Var.b);
                arrayList2.add(bundle3);
                en2VarArr = en2VarArr2;
                length = i3;
            }
            en2[] en2VarArr3 = en2VarArr;
            int i4 = length;
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(en2.Y, en2Var.d);
            bundle2.putInt(en2.Z, en2Var.e);
            bundle2.putInt(en2.a0, en2Var.f);
            bundle2.putFloat(en2.K0, en2Var.g);
            int i5 = en2Var.h;
            if (i5 != en2.V.h) {
                bundle2.putInt(en2.C0, i5);
            }
            bundle2.putInt(en2.b0, en2Var.i);
            bundle2.putInt(en2.c0, en2Var.j);
            bundle2.putString(en2.d0, en2Var.l);
            String str3 = en2Var.n;
            if (str3 != null) {
                bundle2.putString(en2.G0, str3);
            }
            bundle2.putString(en2.e0, en2Var.o);
            bundle2.putString(en2.f0, en2Var.p);
            bundle2.putInt(en2.g0, en2Var.q);
            for (int i6 = 0; i6 < list.size(); i6++) {
                bundle2.putByteArray(en2.h0 + "_" + Integer.toString(i6, 36), (byte[]) list.get(i6));
            }
            bundle2.putParcelable(en2.i0, en2Var.t);
            bundle2.putLong(en2.j0, en2Var.u);
            bundle2.putInt(en2.k0, en2Var.w);
            bundle2.putInt(en2.l0, en2Var.x);
            bundle2.putInt(en2.J0, en2Var.y);
            bundle2.putInt(en2.E0, en2Var.z);
            bundle2.putInt(en2.F0, en2Var.A);
            bundle2.putFloat(en2.m0, en2Var.B);
            bundle2.putInt(en2.n0, en2Var.C);
            bundle2.putBoolean(en2.I0, en2Var.D);
            bundle2.putFloat(en2.o0, en2Var.E);
            bundle2.putByteArray(en2.p0, en2Var.F);
            bundle2.putInt(en2.q0, en2Var.G);
            xa1 xa1Var = en2Var.H;
            if (xa1Var != null) {
                String str4 = en2.r0;
                Bundle bundle4 = new Bundle();
                bundle4.putInt(xa1.i, xa1Var.a);
                bundle4.putInt(xa1.j, xa1Var.b);
                bundle4.putInt(xa1.k, xa1Var.c);
                bundle4.putByteArray(xa1.l, xa1Var.d);
                bundle4.putInt(xa1.m, xa1Var.e);
                bundle4.putInt(xa1.n, xa1Var.f);
                bundle2.putBundle(str4, bundle4);
            }
            bundle2.putInt(en2.D0, en2Var.I);
            bundle2.putInt(en2.s0, en2Var.J);
            bundle2.putInt(en2.H0, en2Var.K);
            bundle2.putInt(en2.t0, en2Var.L);
            bundle2.putInt(en2.u0, en2Var.M);
            bundle2.putInt(en2.v0, en2Var.N);
            bundle2.putInt(en2.w0, en2Var.O);
            bundle2.putInt(en2.x0, en2Var.P);
            bundle2.putInt(en2.z0, en2Var.R);
            bundle2.putInt(en2.A0, en2Var.S);
            bundle2.putInt(en2.y0, en2Var.T);
            arrayList.add(bundle2);
            i++;
            en2VarArr = en2VarArr3;
            length = i4;
        }
        bundle.putParcelableArrayList(f, arrayList);
        bundle.putString(g, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && al7.class == obj.getClass()) {
            al7 al7Var = (al7) obj;
            if (this.b.equals(al7Var.b) && Arrays.equals(this.d, al7Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.d) + vc5.c(527, 31, this.b);
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
