package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class pu3 extends Service implements iu3 {
    public final dl4 a = new dl4(this);

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return (ku3) this.a.b;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        intent.getClass();
        dl4 dl4Var = this.a;
        dl4Var.getClass();
        dl4Var.s(yt3.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        dl4 dl4Var = this.a;
        dl4Var.getClass();
        dl4Var.s(yt3.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        dl4 dl4Var = this.a;
        dl4Var.getClass();
        dl4Var.s(yt3.ON_STOP);
        dl4Var.s(yt3.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        dl4 dl4Var = this.a;
        dl4Var.getClass();
        dl4Var.s(yt3.ON_START);
        super.onStart(intent, i);
    }
}
