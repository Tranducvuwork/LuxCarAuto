package defpackage;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes2.dex */
public final class n55 implements po7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oo7 b;

    public /* synthetic */ n55(oo7 oo7Var, byte b) {
        this.a = b;
        this.b = oo7Var;
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        byte b = this.a;
        oo7 oo7Var = this.b;
        switch (b) {
            case 0:
                if (xo7Var.a == Number.class) {
                }
                break;
            default:
                Class cls = xo7Var.a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                }
                break;
        }
        return (o55) oo7Var;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((o55) this.b) + "]";
            default:
                return super.toString();
        }
    }
}
