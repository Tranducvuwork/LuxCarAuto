package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vq4 extends jq4 implements jh1, kh1 {
    public static final br1 j = xq4.a;
    public final Context c;
    public final qg2 d;
    public final br1 e;
    public final Set f;
    public final e00 g;
    public kn3 h;
    public qt2 i;

    public vq4(Context context, qg2 qg2Var, e00 e00Var) {
        super((byte) 0);
        attachInterface(this, "com.google.android.gms.signin.internal.ISignInCallbacks");
        this.c = context;
        this.d = qg2Var;
        this.g = e00Var;
        this.f = (Set) e00Var.a;
        this.e = j;
    }

    @Override // defpackage.kh1
    public final void a(um0 um0Var) {
        this.i.a(um0Var);
    }

    @Override // defpackage.jh1
    public final void b(int i) {
        qt2 qt2Var = this.i;
        lq4 lq4Var = (lq4) ((lh1) qt2Var.f).j.get((hk) qt2Var.c);
        if (lq4Var != null) {
            if (lq4Var.j) {
                lq4Var.p(new um0(17));
            } else {
                lq4Var.b(i);
            }
        }
    }

    @Override // defpackage.jh1
    public final void g() {
        kn3 kn3Var = this.h;
        kn3Var.getClass();
        try {
            kn3Var.z.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? xu3.a(kn3Var.c).b() : null;
            Integer num = kn3Var.B;
            vn0.o(num);
            lr4 lr4Var = new lr4(2, account, num.intValue(), googleSignInAccountB);
            ar4 ar4Var = (ar4) kn3Var.q();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(ar4Var.d);
            int i = rq4.a;
            parcelObtain.writeInt(1);
            int iG0 = xn0.g0(parcelObtain, 20293);
            xn0.i0(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            xn0.b0(parcelObtain, 2, lr4Var, 0);
            xn0.h0(parcelObtain, iG0);
            parcelObtain.writeStrongBinder(this);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                ar4Var.c.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.d.post(new y60(this, new hr4(1, new um0(8, null), null), false, (byte) 5));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }
}
