package defpackage;

import android.os.Bundle;
import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc2 implements xc2, ue1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ tc2(int i, qj3 qj3Var, Bundle bundle) {
        this.a = (byte) 1;
        this.b = i;
    }

    @Override // defpackage.ue1
    public final Object apply(Object obj) {
        v9 v9Var;
        t9[] t9VarArr;
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 2:
                Bundle bundle = (Bundle) obj;
                Bundle bundle2 = bundle.getBundle(x44.q);
                sd2 sd2VarA = bundle2 != null ? sd2.a(i, bundle2) : sd2.g;
                long j = bundle.getLong(x44.r, -9223372036854775807L);
                long j2 = bundle.getLong(x44.s, -9223372036854775807L);
                long j3 = bundle.getLong(x44.t, -9223372036854775807L);
                boolean z = bundle.getBoolean(x44.u, false);
                boolean z2 = bundle.getBoolean(x44.v, false);
                Bundle bundle3 = bundle.getBundle(x44.w);
                md2 md2VarA = bundle3 != null ? md2.a(bundle3) : null;
                boolean z3 = bundle.getBoolean(x44.x, false);
                long j4 = bundle.getLong(x44.y, 0L);
                long j5 = bundle.getLong(x44.z, -9223372036854775807L);
                int i2 = bundle.getInt(x44.A, 0);
                int i3 = bundle.getInt(x44.B, 0);
                long j6 = bundle.getLong(x44.C, 0L);
                Object string = bundle.getString(x44.D);
                if (string == null) {
                    string = x44.o;
                }
                x44 x44Var = new x44();
                x44Var.a(string, sd2VarA, j, j2, j3, z, z2, md2VarA, j4, j5, i2, i3, j6);
                x44Var.i = z3;
                return x44Var;
            default:
                Bundle bundle4 = (Bundle) obj;
                int i4 = bundle4.getInt(v44.h, 0);
                long j7 = bundle4.getLong(v44.i, -9223372036854775807L);
                long j8 = bundle4.getLong(v44.j, 0L);
                boolean z4 = bundle4.getBoolean(v44.k, false);
                Bundle bundle5 = bundle4.getBundle(v44.l);
                if (bundle5 != null) {
                    ArrayList parcelableArrayList = bundle5.getParcelableArrayList(v9.g);
                    if (parcelableArrayList == null) {
                        t9VarArr = new t9[0];
                    } else {
                        t9[] t9VarArr2 = new t9[parcelableArrayList.size()];
                        for (int i5 = 0; i5 < parcelableArrayList.size(); i5++) {
                            t9VarArr2[i5] = t9.a(i, (Bundle) parcelableArrayList.get(i5));
                        }
                        t9VarArr = t9VarArr2;
                    }
                    v9Var = new v9(t9VarArr, bundle5.getLong(v9.h, 0L), bundle5.getLong(v9.i, -9223372036854775807L), bundle5.getInt(v9.j, 0));
                } else {
                    v9Var = v9.f;
                }
                v9 v9Var2 = v9Var;
                String string2 = bundle4.getString(v44.m);
                String string3 = bundle4.getString(v44.n);
                v44 v44Var = new v44();
                v44Var.a(string2, string3, i4, j7, j8, v9Var2, z4);
                return v44Var;
        }
    }

    @Override // defpackage.xc2
    public final void e(cb2 cb2Var) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                if (cb2Var.isConnected() && cb2Var.k.get(i) != null) {
                    xe2.b();
                    break;
                }
                break;
            default:
                if (cb2Var.isConnected()) {
                    sa2 sa2Var = cb2Var.H;
                    sa2Var.getClass();
                    xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                    sa2Var.d.getClass();
                    cb2Var.i0(i, nb2.b());
                }
                break;
        }
    }

    public /* synthetic */ tc2(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    public /* synthetic */ tc2(int i, qj3 qj3Var, Bundle bundle, Bundle bundle2) {
        this.a = (byte) 0;
        this.b = i;
    }
}
