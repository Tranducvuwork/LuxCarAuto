package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hy1 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ ls(hy1 hy1Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = hy1Var;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        hy1 hy1Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(new f32(hy1Var.T((int) (((yb3) obj).a >> 32))));
                return vq7Var;
            case 1:
                f80 f80Var = new f80((wp2) obj, (byte) 8);
                ls lsVar = new ls(hy1Var, ex4Var, (byte) 2);
                if (r44.a()) {
                    return r44.b(f80Var, lsVar, Build.VERSION.SDK_INT == 28 ? ow0.c : ql0.c);
                }
                p05.y("Magnifier is only supported on API level 28 and higher.");
                return null;
            case 2:
                i32 i32Var = (i32) obj;
                ex4Var.setValue(new yb3((((long) hy1Var.x0(i32.b(i32Var.a))) << 32) | (((long) hy1Var.x0(i32.a(i32Var.a))) & 4294967295L)));
                return vq7Var;
            case 3:
                f80 f80Var2 = new f80((wp2) obj, (byte) 10);
                ls lsVar2 = new ls(hy1Var, ex4Var, (byte) 4);
                if (r44.a()) {
                    return r44.b(f80Var2, lsVar2, Build.VERSION.SDK_INT == 28 ? ow0.c : ql0.c);
                }
                p05.y("Magnifier is only supported on API level 28 and higher.");
                return null;
            default:
                i32 i32Var2 = (i32) obj;
                ex4Var.setValue(new yb3((((long) hy1Var.x0(i32.b(i32Var2.a))) << 32) | (((long) hy1Var.x0(i32.a(i32Var2.a))) & 4294967295L)));
                return vq7Var;
        }
    }
}
