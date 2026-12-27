package defpackage;

import android.webkit.PermissionRequest;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r08 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r08(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                int iOrdinal = ((p22) obj2).ordinal();
                if (iOrdinal == 0) {
                    return w80.a(w80Var, null, null, null, null, true, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -12305, -1, 3);
                }
                if (iOrdinal == 1) {
                    return w80.a(w80Var, null, null, null, null, true, null, null, null, null, false, false, false, true, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -12305, -1, 3);
                }
                if (iOrdinal == 2) {
                    return w80.a(w80Var, null, null, null, null, true, null, null, null, null, false, false, false, false, true, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -12305, -1, 3);
                }
                if (iOrdinal == 3) {
                    return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -17, -1, 3);
                }
                bn1.a();
                return null;
            case 1:
                PermissionRequest permissionRequest = (PermissionRequest) obj2;
                if (((Boolean) obj).booleanValue()) {
                    permissionRequest.grant(new String[]{"android.webkit.resource.AUDIO_CAPTURE"});
                } else {
                    permissionRequest.deny();
                }
                return vq7Var;
            case 2:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.b(((Number) ((yk0) obj2).b.d()).floatValue());
                return vq7Var;
            case 3:
                ((hy1) obj).getClass();
                return new qb3(((long) xb4.i(((Number) ((a02) obj2).a.c.d()).floatValue())) << 32);
            default:
                ((LocalDate) obj).getClass();
                return Boolean.valueOf(!r1.isAfter((LocalDate) obj2));
        }
    }
}
