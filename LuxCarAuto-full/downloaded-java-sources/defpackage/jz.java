package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jz(tc0 tc0Var, boolean z, vj2 vj2Var) {
        this.a = (byte) 7;
        this.c = tc0Var;
        this.b = z;
        this.d = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                hp hpVar = (hp) this.c;
                hi4 hi4Var = (hi4) this.d;
                if (z) {
                    hpVar.B().i();
                } else if (hi4Var != hi4.b) {
                    hpVar.B().s(false);
                }
                return a94.a;
            case 1:
                boolean z2 = this.b;
                wd1 wd1Var = (wd1) this.c;
                vj2 vj2Var = (vj2) this.d;
                if (((Boolean) vj2Var.getValue()).booleanValue() || z2) {
                    wd1Var.invoke();
                } else {
                    vj2Var.setValue(Boolean.TRUE);
                }
                return a94.a;
            case 2:
                boolean z3 = this.b;
                eq2 eq2Var = (eq2) this.c;
                String str = (String) this.d;
                if (z3) {
                    jd2 jd2Var = (jd2) eq2Var.b;
                    synchronized (((io3) jd2Var.f)) {
                    }
                }
                return a94.a;
            case 3:
                boolean z4 = this.b;
                Context context = (Context) this.c;
                vj2 vj2Var2 = (vj2) this.d;
                if (((Boolean) vj2Var2.getValue()).booleanValue() != z4) {
                    vj2Var2.setValue(Boolean.valueOf(z4));
                    gx3 gx3Var = ct0.a;
                    context.getClass();
                    context.getSharedPreferences("debug_away", 0).edit().putBoolean("instant", z4).apply();
                    ct0.p(z4 ? "chọn tắt ngay khi rời xe, không đếm ngược" : "chọn đếm ngược 120 giây trước khi tắt");
                    if (z4 && ct0.q(context) > 0) {
                        jh3.A("luxcar-debug-off", new k5(context, DerValue.tag_PrintableString), 23);
                    }
                }
                return a94.a;
            case 4:
                ProjectionService projectionService = (ProjectionService) this.c;
                projectionService.a.post(new x9(projectionService, (sc0) this.d, this.b, (byte) 4));
                return a94.a;
            case 5:
                Context context2 = (Context) this.c;
                Intent intentPutExtra = new Intent(context2, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.USB").putExtra("accessory", (UsbAccessory) this.d).putExtra("ask_again", this.b);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 6:
                Context context3 = (Context) this.c;
                Intent intentPutExtra2 = new Intent(context3, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.VIDEO_QUALITY").putExtra("car", (String) this.d).putExtra("fps", this.b);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            default:
                tc0 tc0Var = (tc0) this.c;
                ((vj2) this.d).setValue(new eq4(tc0Var.a, tc0Var.b(this.b), null));
                return a94.a;
        }
    }

    public /* synthetic */ jz(Context context, Object obj, boolean z, byte b) {
        this.a = b;
        this.c = context;
        this.d = obj;
        this.b = z;
    }

    public /* synthetic */ jz(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
