package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.carluxury.launcher.stage.server.StageServer;
import io.github.muntashirakon.adb.AdbStream;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.io.File;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InterfaceAddress;
import java.net.NetworkInterface;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ al1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        q76 q76Var;
        Object p76Var2;
        InetAddress broadcast;
        qg1 qg1Var;
        byte b = this.a;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new ke7((sb5) obj, 0.0f);
            case 1:
                ((wc7) obj).close();
                return vq7.a;
            case 2:
                File file = (File) obj;
                synchronized (fz1.k) {
                    try {
                        rg2.m(file, "");
                        p76Var = vq7.a;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    q76Var = new q76(p76Var);
                    break;
                }
                return q76Var;
            case 3:
                v02 v02Var = (v02) obj;
                if (Build.VERSION.SDK_INT < 34) {
                    return null;
                }
                try {
                    p76Var2 = w3.v(v02Var.b);
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    StageServer.a.i("E virtual device: ".concat(StageServer.a(thA)));
                }
                if (p76Var2 instanceof p76) {
                    return null;
                }
                return p76Var2;
            case 4:
                return new x52((y52) obj);
            case 5:
                ((ll2) obj).e1();
                return vq7.a;
            case 6:
                return rw2.b((rw2) obj);
            case 7:
                v23 v23Var = (v23) obj;
                v23Var.getClass();
                try {
                    v23Var.z.k(2, 0, false);
                    break;
                } catch (IOException e) {
                    ua2 ua2Var = ua2.PROTOCOL_ERROR;
                    v23Var.b(ua2Var, ua2Var, e);
                }
                return vq7.a;
            case 8:
                n44 n44Var = new n44(DerValue.tag_IA5String, (boolean) (objArr == true ? 1 : 0));
                Context context = (Context) ((jw) obj).b;
                double d = 0.2d;
                try {
                    Object systemService = context.getSystemService((Class<Object>) ActivityManager.class);
                    systemService.getClass();
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d = 0.15d;
                    }
                } catch (Exception unused) {
                }
                n44Var.A(d, context);
                return n44Var.q();
            case 9:
                return Float.valueOf(hn8.o(((am1) obj).m()));
            case 10:
                Object systemService2 = ((View) ((zr) obj).b).getContext().getSystemService("input_method");
                systemService2.getClass();
                return (InputMethodManager) systemService2;
            case 11:
                Object systemService3 = ((View) ((fa3) obj).b).getContext().getSystemService("input_method");
                systemService3.getClass();
                return (InputMethodManager) systemService3;
            case 12:
                fk3 fk3Var = (fk3) obj;
                while (fk3Var.g) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    try {
                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                        networkInterfaces.getClass();
                        while (networkInterfaces.hasMoreElements()) {
                            NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                            if (networkInterfaceNextElement.isUp() && !networkInterfaceNextElement.isLoopback()) {
                                for (InterfaceAddress interfaceAddress : networkInterfaceNextElement.getInterfaceAddresses()) {
                                    if ((interfaceAddress.getAddress() instanceof Inet4Address) && (broadcast = interfaceAddress.getBroadcast()) != null) {
                                        linkedHashSet.add(broadcast);
                                    }
                                }
                            }
                            break;
                        }
                    } catch (Throwable unused2) {
                    }
                    linkedHashSet.add(InetAddress.getByName("255.255.255.255"));
                    Iterator it = pa1.t0(linkedHashSet).iterator();
                    while (it.hasNext()) {
                        fk3Var.b((InetAddress) it.next(), 47615);
                    }
                    fk3Var.a();
                    Thread.sleep(3000L);
                }
                return vq7.a;
            case 13:
                rl3 rl3Var = ((nl3) obj).L;
                rl3Var.p.E = true;
                t04 t04Var = rl3Var.q;
                if (t04Var != null) {
                    t04Var.x = true;
                }
                return vq7.a;
            case 14:
                tl3 tl3Var = (tl3) obj;
                if (!((Boolean) tl3Var.g.getValue()).booleanValue() && (qg1Var = tl3Var.c) != null) {
                    qg1Var.l();
                }
                return vq7.a;
            case 15:
                return new on3(0, 0, (en3) obj);
            case 16:
                z02 z02Var = ((ho3) obj).j;
                if (z02Var != null) {
                    i89.b(z02Var);
                }
                return vq7.a;
            case 17:
                return new BaseInputConnection(((nr3) obj).a, false);
            case 18:
                v74 v74Var = (v74) ((nu3) obj).a.a;
                if (!v74Var.b) {
                    if (v74Var.c) {
                        rt5.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    v74Var.a();
                    v74Var.c = true;
                }
                return vq7.a;
            case 19:
                try {
                    ((AdbMdns) obj).stop();
                    break;
                } catch (Throwable unused3) {
                }
                return vq7.a;
            case 20:
                ((AdbStream) obj).close();
                return vq7.a;
            case 21:
                return Long.valueOf(((ef5) obj).f());
            case 22:
                ((hh6) obj).g.invoke();
                return vq7.a;
            case 23:
                y84 y84Var = (y84) obj;
                s24 s24Var = s24.a;
                y84Var.getClass();
                if (!d34.d()) {
                    s24.l.setValue(y84Var);
                }
                return vq7.a;
            case 24:
                u84.h((t84) obj, null);
                return vq7.a;
            case 25:
                mb4 mb4Var = (mb4) obj;
                if (mb4Var.v.f() <= mb4Var.w.f()) {
                    return null;
                }
                ((kb4) mb4Var.C.getValue()).getClass();
                return Float.valueOf(mb4Var.c1() + r0.f());
            case 26:
                ((oq4) obj).d.invoke();
                return vq7.a;
            case 27:
                mr4 mr4Var = (mr4) obj;
                mr4Var.f = false;
                HashSet hashSet = new HashSet();
                qw4 qw4Var = mr4Var.d;
                if (qw4Var != null) {
                    Object[] objArr2 = qw4Var.a;
                    int i = qw4Var.b;
                    for (int i2 = 0; i2 < i; i2++) {
                        nl3 nl3Var = (nl3) objArr2[i2];
                        qw4 qw4Var2 = mr4Var.e;
                        if (qw4Var2 == null) {
                            qw4Var2 = new qw4();
                            mr4Var.e = qw4Var2;
                        }
                        jy5 jy5Var = (jy5) qw4Var2.g(i2);
                        kr4 kr4Var = nl3Var.K.f;
                        if (kr4Var.p) {
                            mr4.b(kr4Var, jy5Var);
                        }
                    }
                    qw4Var.d();
                    qw4 qw4Var3 = mr4Var.e;
                    if (qw4Var3 != null) {
                        qw4Var3.d();
                    }
                }
                qw4 qw4Var4 = mr4Var.b;
                if (qw4Var4 != null) {
                    Object[] objArr3 = qw4Var4.a;
                    int i3 = qw4Var4.b;
                    for (int i4 = 0; i4 < i3; i4++) {
                        ag0 ag0Var = (ag0) objArr3[i4];
                        qw4 qw4Var5 = mr4Var.c;
                        if (qw4Var5 == null) {
                            qw4Var5 = new qw4();
                            mr4Var.c = qw4Var5;
                        }
                        jy5 jy5Var2 = (jy5) qw4Var5.g(i4);
                        if (ag0Var.p) {
                            mr4.b(ag0Var, jy5Var2);
                        }
                    }
                    qw4Var4.d();
                    qw4 qw4Var6 = mr4Var.c;
                    if (qw4Var6 != null) {
                        qw4Var6.d();
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((ag0) it2.next()).e1();
                }
                return vq7.a;
            case 28:
                fz1.a.a("car cluster: the car does not know the old turn event; no sign image for this car from now on");
                ((qy4) obj).d.invoke();
                return vq7.a;
            default:
                dz4 dz4Var = (dz4) obj;
                synchronized (dz4Var.n) {
                    dz4Var.q = false;
                    cz4 cz4Var = dz4Var.p;
                    if (cz4Var != null) {
                        dz4Var.p = null;
                        dz4Var.g(cz4Var);
                    }
                    break;
                }
                return vq7.a;
        }
    }
}
