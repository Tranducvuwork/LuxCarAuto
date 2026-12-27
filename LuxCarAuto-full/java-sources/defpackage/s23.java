package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s23 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v23 b;
    public final /* synthetic */ int c;

    public /* synthetic */ s23(v23 v23Var, int i, List list, boolean z) {
        this.a = (byte) 2;
        this.b = v23Var;
        this.c = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                v23 v23Var = this.b;
                int i = this.c;
                v23Var.l.getClass();
                try {
                    v23Var.z.n(i, ua2.CANCEL);
                    synchronized (v23Var) {
                        v23Var.C.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return vq7.a;
            case 1:
                v23 v23Var2 = this.b;
                int i2 = this.c;
                v23Var2.l.getClass();
                synchronized (v23Var2) {
                    v23Var2.C.remove(Integer.valueOf(i2));
                }
                return vq7.a;
            default:
                v23 v23Var3 = this.b;
                int i3 = this.c;
                v23Var3.l.getClass();
                try {
                    v23Var3.z.n(i3, ua2.CANCEL);
                    synchronized (v23Var3) {
                        v23Var3.C.remove(Integer.valueOf(i3));
                    }
                } catch (IOException unused2) {
                }
                return vq7.a;
        }
    }

    public /* synthetic */ s23(v23 v23Var, int i, Object obj, byte b) {
        this.a = b;
        this.b = v23Var;
        this.c = i;
    }
}
