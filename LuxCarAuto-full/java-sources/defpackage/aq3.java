package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aq3(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        float size = 0.0f;
        switch (this.a) {
            case 0:
                return new zp3(this.b, 0, (tp3) this.c);
            case 1:
                wo2 wo2Var = (wo2) this.c;
                int i = this.b;
                if (((HashMap) wo2Var.c).remove(Integer.valueOf(i)) != null) {
                    ((HashSet) wo2Var.e).add(Integer.valueOf(i));
                    ((py0) wo2Var.d).invoke(Integer.valueOf(i));
                }
                return vq7.a;
            case 2:
                Collection collection = (Collection) this.c;
                int i2 = this.b;
                if (!collection.isEmpty()) {
                    size = i2 / collection.size();
                }
                break;
            case 3:
                fu fuVar = (fu) this.c;
                fuVar.b.c.e(new es(this.b, (byte) 14));
                jl8.d(fuVar.c, null, null, new qq1(fuVar, null, DerValue.tag_UniversalString), 3);
                return vq7.a;
            case 4:
                return Integer.valueOf(((nj6) this.c).f.b.d(this.b));
            case 5:
                xv7 xv7Var = (xv7) this.c;
                int i3 = this.b;
                synchronized (xv7Var.Q) {
                    if (i3 == xv7Var.E && !xv7Var.V && xv7Var.i) {
                        xv7Var.p();
                        xv7Var.v.g();
                    }
                }
                return vq7.a;
            default:
                int i4 = this.b;
                xn xnVar = (xn) this.c;
                if (i4 == 0) {
                    size = 1.0f;
                } else if (i4 == 1) {
                    size = ((Number) xnVar.d()).floatValue();
                }
                break;
        }
        return Float.valueOf(size);
    }

    public /* synthetic */ aq3(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
