package defpackage;

import android.bluetooth.BluetoothSocket;
import java.net.ServerSocket;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nb7(AtomicBoolean atomicBoolean, zc8 zc8Var, BluetoothSocket bluetoothSocket) {
        this.a = (byte) 11;
        this.b = atomicBoolean;
        this.c = bluetoothSocket;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x015f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.InterruptedException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb7.run():void");
    }

    public /* synthetic */ nb7(ServerSocket serverSocket, ob7 ob7Var) {
        this.a = (byte) 1;
        this.c = serverSocket;
        this.b = ob7Var;
    }

    public /* synthetic */ nb7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
