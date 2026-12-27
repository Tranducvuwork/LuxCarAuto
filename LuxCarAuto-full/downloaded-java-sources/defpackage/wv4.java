package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wv4 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final uv4 e;
    public ComponentName f;
    public final /* synthetic */ bw4 g;

    public wv4(bw4 bw4Var, uv4 uv4Var) {
        this.g = bw4Var;
        this.e = uv4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059 A[Catch: all -> 0x008b, TryCatch #1 {all -> 0x008b, blocks: (B:5:0x001d, B:7:0x0034, B:8:0x003d, B:11:0x0053, B:13:0x005f, B:15:0x0063, B:16:0x007b, B:17:0x007e, B:12:0x0059), top: B:27:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r7) {
        /*
            r6 = this;
            r7 = 3
            r6.b = r7
            android.os.StrictMode$VmPolicy r7 = android.os.StrictMode.getVmPolicy()
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L1d
            android.os.StrictMode$VmPolicy$Builder r0 = new android.os.StrictMode$VmPolicy$Builder
            r0.<init>(r7)
            android.os.StrictMode$VmPolicy$Builder r0 = defpackage.p93.i(r0)
            android.os.StrictMode$VmPolicy r0 = r0.build()
            android.os.StrictMode.setVmPolicy(r0)
        L1d:
            bw4 r0 = r6.g     // Catch: java.lang.Throwable -> L8b
            pa r1 = r0.d     // Catch: java.lang.Throwable -> L8b
            android.content.Context r0 = r0.b     // Catch: java.lang.Throwable -> L8b
            uv4 r2 = r6.e     // Catch: java.lang.Throwable -> L8b
            android.content.Intent r2 = r2.a(r0)     // Catch: java.lang.Throwable -> L8b
            r1.getClass()     // Catch: java.lang.Throwable -> L8b
            java.lang.String r1 = "ConnectionTracker"
            android.content.ComponentName r3 = r2.getComponent()     // Catch: java.lang.Throwable -> L8b
            if (r3 == 0) goto L59
            java.lang.String r3 = r3.getPackageName()     // Catch: java.lang.Throwable -> L8b
            java.lang.String r4 = "com.google.android.gms"
            r4.equals(r3)     // Catch: java.lang.Throwable -> L8b
            xr0 r4 = defpackage.qp4.a(r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L59 java.lang.Throwable -> L8b
            android.content.Context r4 = r4.a     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L59 java.lang.Throwable -> L8b
            android.content.pm.PackageManager r4 = r4.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L59 java.lang.Throwable -> L8b
            r5 = 0
            android.content.pm.ApplicationInfo r3 = r4.getApplicationInfo(r3, r5)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L59 java.lang.Throwable -> L8b
            int r3 = r3.flags     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L59 java.lang.Throwable -> L8b
            r4 = 2097152(0x200000, float:2.938736E-39)
            r3 = r3 & r4
            if (r3 == 0) goto L59
            java.lang.String r0 = "Attempted to bind to a service in a STOPPED package."
            android.util.Log.w(r1, r0)     // Catch: java.lang.Throwable -> L8b
            goto L5f
        L59:
            r1 = 4225(0x1081, float:5.92E-42)
            boolean r5 = r0.bindService(r2, r6, r1)     // Catch: java.lang.Throwable -> L8b
        L5f:
            r6.c = r5     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L7b
            bw4 r0 = r6.g     // Catch: java.lang.Throwable -> L8b
            qg2 r0 = r0.c     // Catch: java.lang.Throwable -> L8b
            uv4 r1 = r6.e     // Catch: java.lang.Throwable -> L8b
            r2 = 1
            android.os.Message r0 = r0.obtainMessage(r2, r1)     // Catch: java.lang.Throwable -> L8b
            bw4 r1 = r6.g     // Catch: java.lang.Throwable -> L8b
            qg2 r1 = r1.c     // Catch: java.lang.Throwable -> L8b
            bw4 r6 = r6.g     // Catch: java.lang.Throwable -> L8b
            int r6 = r6.f     // Catch: java.lang.Throwable -> L8b
            long r2 = (long) r6     // Catch: java.lang.Throwable -> L8b
            r1.sendMessageDelayed(r0, r2)     // Catch: java.lang.Throwable -> L8b
            goto L87
        L7b:
            r0 = 2
            r6.b = r0     // Catch: java.lang.Throwable -> L8b
            bw4 r0 = r6.g     // Catch: java.lang.IllegalArgumentException -> L87 java.lang.Throwable -> L8b
            pa r1 = r0.d     // Catch: java.lang.IllegalArgumentException -> L87 java.lang.Throwable -> L8b
            android.content.Context r0 = r0.b     // Catch: java.lang.IllegalArgumentException -> L87 java.lang.Throwable -> L8b
            r1.C(r0, r6)     // Catch: java.lang.IllegalArgumentException -> L87 java.lang.Throwable -> L8b
        L87:
            android.os.StrictMode.setVmPolicy(r7)
            return
        L8b:
            r6 = move-exception
            android.os.StrictMode.setVmPolicy(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wv4.a(java.lang.String):void");
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.g.a) {
            this.g.c.removeMessages(1, this.e);
            this.d = iBinder;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.g.a) {
            this.g.c.removeMessages(1, this.e);
            this.d = null;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.b = (byte) 2;
        }
    }
}
