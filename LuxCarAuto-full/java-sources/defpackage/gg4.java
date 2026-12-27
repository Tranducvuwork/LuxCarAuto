package defpackage;

import android.os.IBinder;
import java.util.Objects;
import rikka.shizuku.ShizukuRemoteProcess;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gg4 implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gg4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                rg4 rg4Var = (rg4) obj;
                kf4 kf4VarD1 = rg4Var.d1();
                kf4 kf4VarD12 = rg4Var.d1();
                Objects.requireNonNull(kf4VarD12);
                kf4VarD1.X0(new e82((Object) kf4VarD12, (byte) 8));
                break;
            default:
                ((ShizukuRemoteProcess) obj).lambda$new$0();
                break;
        }
    }
}
