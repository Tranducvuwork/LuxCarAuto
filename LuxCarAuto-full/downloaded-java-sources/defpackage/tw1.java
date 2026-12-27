package defpackage;

import android.os.Bundle;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.view.inputmethod.BaseInputConnection;
import io.github.muntashirakon.adb.AdbStream;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.net.Socket;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tw1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                return Integer.valueOf(((zw1) ((jx1) obj).e.getValue()).m);
            case 1:
                tx0 tx0Var = ((cy1) obj).j;
                if (tx0Var != null) {
                    r92.M(tx0Var);
                }
                return a94.a;
            case 2:
                return new BaseInputConnection(((n02) obj).a, false);
            case 3:
                w82 w82Var = (w82) ((r12) obj).a.b;
                if (!w82Var.b) {
                    if (w82Var.c) {
                        g33.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    w82Var.a();
                    w82Var.c = true;
                }
                return a94.a;
            case 4:
                try {
                    ((AdbMdns) obj).stop();
                    break;
                } catch (Throwable unused) {
                }
                return a94.a;
            case 5:
                ((AdbStream) obj).close();
                return a94.a;
            case 6:
                ((yf3) obj).g.invoke();
                return a94.a;
            case 7:
                u92 u92Var = (u92) obj;
                if (u92Var.v.g() <= u92Var.w.g()) {
                    return null;
                }
                ((s92) u92Var.C.getValue()).getClass();
                return Float.valueOf(u92Var.Y0() + r0.g());
            case 8:
                ((wf2) obj).d.invoke();
                return a94.a;
            case 9:
                vg2 vg2Var = (vg2) obj;
                vg2Var.f = false;
                HashSet hashSet = new HashSet();
                hj2 hj2Var = vg2Var.d;
                if (hj2Var != null) {
                    Object[] objArr2 = hj2Var.a;
                    int i = hj2Var.b;
                    for (int i2 = 0; i2 < i; i2++) {
                        rv1 rv1Var = (rv1) objArr2[i2];
                        hj2 hj2Var2 = vg2Var.e;
                        if (hj2Var2 == null) {
                            hj2Var2 = new hj2();
                            vg2Var.e = hj2Var2;
                        }
                        k63 k63Var = (k63) hj2Var2.g(i2);
                        tg2 tg2Var = rv1Var.K.f;
                        if (tg2Var.p) {
                            vg2.b(tg2Var, k63Var);
                        }
                    }
                    hj2Var.d();
                    hj2 hj2Var3 = vg2Var.e;
                    if (hj2Var3 != null) {
                        hj2Var3.d();
                    }
                }
                hj2 hj2Var4 = vg2Var.b;
                if (hj2Var4 != null) {
                    Object[] objArr3 = hj2Var4.a;
                    int i3 = hj2Var4.b;
                    for (int i4 = 0; i4 < i3; i4++) {
                        t00 t00Var = (t00) objArr3[i4];
                        hj2 hj2Var5 = vg2Var.c;
                        if (hj2Var5 == null) {
                            hj2Var5 = new hj2();
                            vg2Var.c = hj2Var5;
                        }
                        k63 k63Var2 = (k63) hj2Var5.g(i4);
                        if (t00Var.p) {
                            vg2.b(t00Var, k63Var2);
                        }
                    }
                    hj2Var4.d();
                    hj2 hj2Var6 = vg2Var.c;
                    if (hj2Var6 != null) {
                        hj2Var6.d();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((t00) it.next()).a1();
                }
                return a94.a;
            case 10:
                rw0.a.a("car cluster: the car does not know the old turn event; no sign image for this car from now on");
                ((lk2) obj).d.invoke();
                return a94.a;
            case 11:
                nk2 nk2Var = (nk2) obj;
                synchronized (nk2Var.n) {
                    nk2Var.q = false;
                    mk2 mk2Var = nk2Var.p;
                    if (mk2Var != null) {
                        nk2Var.p = null;
                        nk2Var.g(mk2Var);
                    }
                    break;
                }
                return a94.a;
            case 12:
                return ((wk2) obj).d;
            case 13:
                return ((al2) obj).Y0();
            case 14:
                go2 go2Var = (go2) obj;
                if (go2Var.f) {
                    go2Var.a.invoke();
                }
                return a94.a;
            case 15:
                return new sz0(ul0.L(24.0f, 16.0f, ((i04) obj).b()));
            case 16:
                return Integer.valueOf(((xt2) obj).n());
            case 17:
                ((me1) obj).invoke("aa_off", fy2.a);
                return a94.a;
            case 18:
                tz2 tz2Var = (tz2) obj;
                if (tz2Var.f) {
                    tz2Var.e.post(new m0(tz2Var, DerValue.tag_UtcTime));
                }
                return a94.a;
            case 19:
                return Boolean.valueOf(y23.m((y23) obj));
            case 20:
                i83 i83Var = (i83) obj;
                i83Var.i = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    i83Var.a();
                    Trace.endSection();
                    return a94.a;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            case 21:
                dd3 dd3Var = (dd3) obj;
                vd3 vd3Var = dd3Var.a;
                Object obj2 = dd3Var.d;
                if (obj2 != null) {
                    return vd3Var.c(dd3Var, obj2);
                }
                b.i("Value should be initialized");
                return null;
            case 22:
                eq2 eq2Var = ((kd3) obj).c;
                if (eq2Var == null) {
                    return null;
                }
                Bundle bundleK = cd.k((gu2[]) Arrays.copyOf(new gu2[0], 0));
                eq2Var.p(bundleK);
                if (bundleK.isEmpty()) {
                    return null;
                }
                return bundleK;
            case 23:
                return cd.E((kf4) obj);
            case 24:
                td3 td3Var = (td3) obj;
                td3Var.i().a(new g83(td3Var, objArr == true ? 1 : 0));
                return a94.a;
            case 25:
                ff3 ff3Var = (ff3) obj;
                ae aeVar = (ae) ql0.o(ff3Var, ss2.a);
                ff3Var.E = aeVar;
                ff3Var.F = aeVar != null ? new zd(aeVar.a, aeVar.b, aeVar.c, aeVar.d) : null;
                return a94.a;
            case 26:
                return obj;
            case 27:
                zo1 zo1Var = (zo1) obj;
                try {
                    ((Socket) zo1Var.b).close();
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    ((zm3) zo1Var.c).a();
                    break;
                } catch (Throwable unused3) {
                }
                return a94.a;
            case 28:
                ul3 ul3Var = (ul3) obj;
                xu2 xu2Var = ul3Var.c;
                if (((zn3) xu2Var.getValue()).a == 9205357640488583168L || zn3.c(((zn3) xu2Var.getValue()).a)) {
                    return null;
                }
                return ul3Var.a.b(((zn3) xu2Var.getValue()).a);
            default:
                return ((sm3) obj).c;
        }
    }
}
