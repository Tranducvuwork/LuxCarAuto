package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import com.carluxury.auto.service.ProjectionService;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f20 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f20(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Integer.valueOf(((o20) this.c).C0("web:map", (Set) this.d, this.b));
            case 1:
                boolean z = this.b;
                o20 o20Var = (o20) this.c;
                p08 p08Var = (p08) this.d;
                if (z) {
                    o20Var.N().m();
                } else if (p08Var != p08.b) {
                    o20Var.N().A();
                }
                return vq7.a;
            case 2:
                boolean z2 = this.b;
                wp2 wp2Var = (wp2) this.c;
                ex4 ex4Var = (ex4) this.d;
                if (((Boolean) ex4Var.getValue()).booleanValue() || z2) {
                    wp2Var.invoke();
                } else {
                    ex4Var.setValue(Boolean.TRUE);
                }
                return vq7.a;
            case 3:
                boolean z3 = this.b;
                ed6 ed6Var = (ed6) this.c;
                String str = (String) this.d;
                if (z3) {
                    sh4 sh4Var = ed6Var.a;
                    synchronized (((u36) sh4Var.f)) {
                    }
                }
                return vq7.a;
            case 4:
                boolean z4 = this.b;
                my6 my6Var = (my6) this.c;
                String str2 = (String) this.d;
                if (z4) {
                    my6Var.remove(str2);
                } else {
                    my6Var.add(str2);
                }
                return vq7.a;
            case 5:
                fu fuVar = (fu) this.c;
                boolean z5 = this.b;
                ((ex4) this.d).setValue(Boolean.TRUE);
                fuVar.a.d(z5);
                return vq7.a;
            case 6:
                boolean z6 = this.b;
                Context context = (Context) this.c;
                r13 r13Var = (r13) this.d;
                if (z6) {
                    try {
                        context.unregisterReceiver(r13Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return vq7.a;
            case 7:
                ProjectionService projectionService = (ProjectionService) this.c;
                projectionService.a.post(new qd((Object) projectionService, this.d, this.b, (byte) 5));
                return vq7.a;
            case 8:
                Intent intentPutExtra = new Intent((Context) this.c, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.USB").putExtra("accessory", (UsbAccessory) this.d).putExtra("ask_again", this.b);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 9:
                Intent intentPutExtra2 = new Intent((Context) this.c, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.VIDEO_QUALITY").putExtra("car", (String) this.d).putExtra("fps", this.b);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 10:
                ow2 ow2Var = (ow2) this.c;
                boolean z7 = this.b;
                wp2 wp2Var2 = (wp2) this.d;
                ow2Var.a(z7 ? 22 : 21);
                wp2Var2.invoke();
                return vq7.a;
            default:
                h01 h01Var = (h01) this.c;
                ((ex4) this.d).setValue(new qf8(h01Var.a, h01Var.b(this.b), null));
                return vq7.a;
        }
    }

    public /* synthetic */ f20(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ f20(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
