package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class uh8 extends qt2 {
    public final GoogleSignInOptions y;

    public uh8(Context context, Looper looper, nd ndVar, GoogleSignInOptions googleSignInOptions, dg8 dg8Var, dg8 dg8Var2) {
        lu2 lu2Var;
        super(context, looper, 91, ndVar, dg8Var, dg8Var2);
        Set<Scope> set = (Set) ndVar.b;
        if (googleSignInOptions != null) {
            lu2Var = new lu2();
            lu2Var.a = new HashSet();
            lu2Var.h = new HashMap();
            lu2Var.a = new HashSet(googleSignInOptions.b);
            lu2Var.b = googleSignInOptions.e;
            lu2Var.c = googleSignInOptions.f;
            lu2Var.d = googleSignInOptions.d;
            lu2Var.e = googleSignInOptions.g;
            lu2Var.f = googleSignInOptions.c;
            lu2Var.g = googleSignInOptions.h;
            lu2Var.h = GoogleSignInOptions.b(googleSignInOptions.j);
            lu2Var.i = googleSignInOptions.k;
        } else {
            lu2Var = new lu2();
            lu2Var.a = new HashSet();
            lu2Var.h = new HashMap();
        }
        lu2Var.i = oh8.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = lu2Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = lu2Var.a;
        if (hashSet2.contains(GoogleSignInOptions.p)) {
            Scope scope2 = GoogleSignInOptions.n;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (lu2Var.d && (lu2Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.m);
        }
        this.y = new GoogleSignInOptions(3, new ArrayList(hashSet2), lu2Var.f, lu2Var.d, lu2Var.b, lu2Var.c, lu2Var.e, lu2Var.g, lu2Var.h, lu2Var.i);
    }

    @Override // defpackage.aq
    public final int g() {
        return 12451000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof di8 ? (di8) iInterfaceQueryLocalInterface : new di8(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 1);
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
