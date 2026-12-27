package defpackage;

import android.os.IBinder;
import android.sun.security.util.DerValue;
import java.util.Objects;
import rikka.shizuku.ShizukuRemoteProcess;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec2 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ec2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                sa2 sa2Var = ((cb2) obj).H;
                Objects.requireNonNull(sa2Var);
                sa2Var.h(new m0(sa2Var, DerValue.tag_T61String));
                break;
            default:
                ((ShizukuRemoteProcess) obj).lambda$new$0();
                break;
        }
    }
}
