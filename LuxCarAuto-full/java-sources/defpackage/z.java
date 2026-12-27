package defpackage;

import io.github.muntashirakon.adb.AbsAdbConnectionManager;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.net.InetAddress;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements AdbMdns.OnAdbDaemonDiscoveredListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ AtomicInteger c;
    public final /* synthetic */ CountDownLatch d;

    public /* synthetic */ z(AtomicReference atomicReference, AtomicInteger atomicInteger, CountDownLatch countDownLatch, byte b) {
        this.a = b;
        this.b = atomicReference;
        this.c = atomicInteger;
        this.d = countDownLatch;
    }

    @Override // io.github.muntashirakon.adb.android.AdbMdns.OnAdbDaemonDiscoveredListener
    public final void onPortChanged(InetAddress inetAddress, int i) {
        byte b = this.a;
        CountDownLatch countDownLatch = this.d;
        AtomicInteger atomicInteger = this.c;
        AtomicReference atomicReference = this.b;
        switch (b) {
            case 0:
                AbsAdbConnectionManager.lambda$autoConnect$0(atomicReference, atomicInteger, countDownLatch, inetAddress, i);
                break;
            case 1:
                AbsAdbConnectionManager.lambda$autoConnect$1(atomicReference, atomicInteger, countDownLatch, inetAddress, i);
                break;
            default:
                AbsAdbConnectionManager.lambda$autoConnect$2(atomicReference, atomicInteger, countDownLatch, inetAddress, i);
                break;
        }
    }
}
