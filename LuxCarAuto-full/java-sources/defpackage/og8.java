package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class og8 extends bg8 implements wt2, xt2 {
    public static final xc3 j = qg8.a;
    public final Context c;
    public final hr4 d;
    public final xc3 e;
    public final Set f;
    public final nd g;
    public pt6 h;
    public ls1 i;

    public og8(Context context, hr4 hr4Var, nd ndVar) {
        super((byte) 0, "com.google.android.gms.signin.internal.ISignInCallbacks");
        this.c = context;
        this.d = hr4Var;
        this.g = ndVar;
        this.f = (Set) ndVar.a;
        this.e = j;
    }

    @Override // defpackage.wt2
    public final void X(int i) {
        ls1 ls1Var = this.i;
        dg8 dg8Var = (dg8) ((yt2) ls1Var.f).k.get((qq) ls1Var.c);
        if (dg8Var != null) {
            if (dg8Var.j) {
                dg8Var.m(new gi1(17));
            } else {
                dg8Var.X(i);
            }
        }
    }

    @Override // defpackage.wt2
    public final void a0() {
        pt6 pt6Var = this.h;
        pt6Var.getClass();
        try {
            pt6Var.z.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? m57.a(pt6Var.c).b() : null;
            Integer num = pt6Var.B;
            z99.f(num);
            ih8 ih8Var = new ih8(2, account, num.intValue(), googleSignInAccountB);
            ug8 ug8Var = (ug8) pt6Var.q();
            ah8 ah8Var = new ah8(1, ih8Var);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(ug8Var.d);
            jg8.c(parcelObtain, ah8Var);
            parcelObtain.writeStrongBinder(this);
            ug8Var.n(parcelObtain, 12);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.d.post(new br2(this, new ch8(1, new gi1(8, null), null), false, (byte) 13));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.xt2
    public final void n(gi1 gi1Var) {
        this.i.a(gi1Var);
    }
}
