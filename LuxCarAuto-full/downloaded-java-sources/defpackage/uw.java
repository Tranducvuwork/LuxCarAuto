package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uw(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                tu2 tu2Var = (tu2) this.c;
                ((yv0) obj).getClass();
                return new yp1(((long) (z ? (int) tu2Var.g() : 0)) & 4294967295L);
            case 1:
                final oj3 oj3Var = (oj3) this.c;
                final boolean z2 = this.b;
                final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                nz2.a.post(new Runnable() { // from class: mz2
                    @Override // java.lang.Runnable
                    public final void run() {
                        oj3 oj3Var2 = oj3Var;
                        boolean z3 = z2;
                        boolean z4 = zBooleanValue;
                        if (nz2.b == oj3Var2) {
                            if (!z3) {
                                nz2.e = false;
                                return;
                            }
                            if (!z4) {
                                File file = qw0.a;
                                qw0.a('W', "phone-panel", "không tắt được tấm nền, giữ cách làm tối màn");
                                return;
                            }
                            if (nz2.d) {
                                if (!nz2.e) {
                                    File file2 = qw0.a;
                                    qw0.a('I', "phone-panel", "đang chiếu: tắt tấm nền màn điện thoại (máy vẫn thức)");
                                }
                                nz2.e = true;
                                Context context = nz2.c;
                                if (context != null) {
                                    try {
                                        yy2.d(context);
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                        }
                    }
                });
                return a94.a;
            case 2:
                ProjectionService projectionService = (ProjectionService) this.c;
                boolean z3 = this.b;
                d74 d74Var = (d74) obj;
                tt3 tt3Var = ProjectionService.k0;
                d74Var.getClass();
                projectionService.a.post(new x9(projectionService, d74Var, z3, (byte) 3));
                return a94.a;
            default:
                a94 a94Var = a94.a;
                boolean z4 = this.b;
                cp3 cp3Var = (cp3) this.c;
                pi3 pi3Var = (pi3) obj;
                if (!z4) {
                    qt1[] qt1VarArr = ni3.a;
                    pi3Var.d(mi3.j, a94Var);
                }
                String strValueOf = String.valueOf(ba2.K(cp3Var.c.g() * 100.0f) / 100.0f);
                qt1[] qt1VarArr2 = ni3.a;
                oi3 oi3Var = mi3.b;
                qt1 qt1Var = ni3.a[0];
                oi3Var.getClass();
                pi3Var.d(oi3Var, strValueOf);
                pi3Var.d(zh3.i, new g2(null, new uo3(cp3Var, (byte) 1)));
                return a94Var;
        }
    }

    public /* synthetic */ uw(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
