package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ ec(rw0 rw0Var) {
        this.a = (byte) 2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                hj2 hj2Var = mc.Q0;
                synchronized (hj2Var) {
                    int i = Build.VERSION.SDK_INT;
                    Object[] objArr = hj2Var.a;
                    int i2 = hj2Var.b;
                    if (i < 30) {
                        while (i < i2) {
                            mc mcVar = (mc) objArr[i];
                            boolean showLayoutBounds = mcVar.getShowLayoutBounds();
                            Class cls = mc.N0;
                            mcVar.setShowLayoutBounds(g9.q());
                            if (showLayoutBounds != mcVar.getShowLayoutBounds()) {
                                mcVar.post(new cc(mcVar, (byte) 2));
                            }
                            i++;
                        }
                    } else {
                        while (i < i2) {
                            mc mcVar2 = (mc) objArr[i];
                            mcVar2.post(new cc(mcVar2, (byte) 3));
                            i++;
                        }
                    }
                }
                return;
            case 1:
                qw0.d.set(false);
                File file = qw0.a;
                qw0.e();
                return;
            case 2:
                rw0.c();
                return;
            case 3:
                h31.a.e();
                return;
            case 4:
                AtomicBoolean atomicBoolean = fe2.a;
                fe2.a();
                return;
            case 5:
                AtomicBoolean atomicBoolean2 = fe2.a;
                fe2.a();
                return;
            case 6:
                u13.c.clear();
                return;
            case 7:
                yi3.d = true;
                if (yi3.c() != 0) {
                    try {
                        new File(yi3.b, "startup_crashes").delete();
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                return;
            case 8:
                gx3 gx3Var = g24.a;
                Object value = g24.a.getValue();
                if (value != null) {
                    synchronized (g24.b) {
                        if (g24.e && SystemClock.uptimeMillis() - g24.c >= 1450) {
                            g24.e = false;
                            ClipData clipData = g24.d;
                            if (clipData != null) {
                                g24.d = null;
                                g24.b(value, clipData, 0);
                            }
                        }
                        break;
                    }
                    return;
                }
                return;
            case 9:
                int i3 = ne4.i - 1;
                i = i3 >= 0 ? i3 : 0;
                ne4.i = i;
                if (i == 0) {
                    try {
                        ie4 ie4Var = ne4.j;
                        if (ie4Var != null) {
                            ie4Var.stopListening();
                        }
                        break;
                    } catch (Throwable unused2) {
                    }
                    ne4.j = null;
                    gu3 gu3Var = ne4.c;
                    ke4 ke4Var = new ke4(null, null, null);
                    gu3Var.getClass();
                    gu3Var.m(null, ke4Var);
                    gu3 gu3Var2 = ne4.e;
                    if (gu3Var2.getValue() == le4.d) {
                        gu3Var2.m(null, le4.a);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                hj4.b();
                return;
            case 11:
                int i4 = hj4.j - 1;
                i = i4 >= 0 ? i4 : 0;
                hj4.j = i;
                if (i == 0) {
                    hj4.h.removeCallbacks(hj4.m);
                    hj4.i();
                    hj4.c.l(null);
                    gu3 gu3Var3 = hj4.a;
                    ej4 ej4Var = ej4.a;
                    gu3Var3.getClass();
                    gu3Var3.m(null, ej4Var);
                    return;
                }
                return;
            case 12:
                if (hj4.j <= 0 || hj4.l != null) {
                    return;
                }
                hj4.i();
                hj4.b();
                return;
            default:
                File file2 = qw0.a;
                qw0.a('I', "wazemod", "Wazemod thu hồi quyền");
                hj4.i();
                hj4.c.l(null);
                if (hj4.j > 0) {
                    gu3 gu3Var4 = hj4.a;
                    ej4 ej4Var2 = ej4.d;
                    gu3Var4.getClass();
                    gu3Var4.m(null, ej4Var2);
                    hj4.h(20000L);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ec(byte b) {
        this.a = b;
    }
}
