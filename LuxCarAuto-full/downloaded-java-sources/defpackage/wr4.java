package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wr4 extends a {
    public final GoogleSignInOptions y;

    public wr4(Context context, Looper looper, e00 e00Var, GoogleSignInOptions googleSignInOptions, lq4 lq4Var, lq4 lq4Var2) {
        uh1 uh1Var;
        super(context, looper, 91, e00Var, lq4Var, lq4Var2);
        Set<Scope> set = (Set) e00Var.b;
        if (googleSignInOptions != null) {
            uh1Var = new uh1();
            uh1Var.a = new HashSet();
            uh1Var.h = new HashMap();
            uh1Var.a = new HashSet(googleSignInOptions.b);
            uh1Var.b = googleSignInOptions.e;
            uh1Var.c = googleSignInOptions.f;
            uh1Var.d = googleSignInOptions.d;
            uh1Var.e = googleSignInOptions.g;
            uh1Var.f = googleSignInOptions.c;
            uh1Var.g = googleSignInOptions.h;
            uh1Var.h = GoogleSignInOptions.b(googleSignInOptions.j);
            uh1Var.i = googleSignInOptions.k;
        } else {
            uh1Var = new uh1();
            uh1Var.a = new HashSet();
            uh1Var.h = new HashMap();
        }
        uh1Var.i = qr4.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = uh1Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = uh1Var.a;
        if (hashSet2.contains(GoogleSignInOptions.p)) {
            Scope scope2 = GoogleSignInOptions.n;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (uh1Var.d && (uh1Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.m);
        }
        this.y = new GoogleSignInOptions(3, new ArrayList(hashSet2), uh1Var.f, uh1Var.d, uh1Var.b, uh1Var.c, uh1Var.e, uh1Var.g, uh1Var.h, uh1Var.i);
    }

    @Override // defpackage.vj
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof gs4 ? (gs4) iInterfaceQueryLocalInterface : new gs4(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
