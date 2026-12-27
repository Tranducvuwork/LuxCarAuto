package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk4 implements nk4, ij1, nm4, lm4, h53, ie2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ lk4(t06 t06Var) {
        this.a = DerValue.tag_IA5String;
    }

    public static /* synthetic */ void c() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void e(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void g(String str) {
        throw new ArithmeticException(str);
    }

    public static /* synthetic */ void i(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void j(String str) {
        throw new NullPointerException(str);
    }

    @Override // defpackage.lm4
    public final void a(pr5 pr5Var, pj4 pj4Var, List list) {
        switch (this.a) {
            case 9:
                pr5Var.r0(list);
                break;
            default:
                pr5Var.r0(list);
                break;
        }
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        pr5 pr5Var = (pr5) obj;
        switch (this.a) {
            case 3:
                pr5Var.v0();
                break;
            case 4:
                pr5Var.Z();
                break;
            case 5:
                pr5Var.x0();
                break;
            case 6:
                pr5Var.C();
                break;
            case 7:
            case 9:
            case 10:
            default:
                pr5Var.stop();
                break;
            case 8:
                pr5Var.H();
                break;
            case 11:
                pr5Var.X();
                break;
            case 12:
                pr5Var.E();
                break;
            case 13:
                pr5Var.d();
                break;
            case 14:
                pr5Var.t();
                break;
            case 15:
                pr5Var.b();
                break;
            case 16:
                pr5Var.G0();
                break;
            case 17:
                pr5Var.R();
                break;
            case 18:
                pr5Var.E0();
                break;
            case 19:
                pr5Var.D0();
                break;
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        switch (this.a) {
            case 0:
                oj4Var.getClass();
                break;
            default:
                oj4Var.a(i);
                break;
        }
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        return new fe2[]{new et4(o87.W, 16)};
    }

    @Override // defpackage.h53
    public final boolean f(int i, int i2, int i3, int i4, int i5) {
        if (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) {
            return true;
        }
        if (i2 == 77 && i3 == 76 && i4 == 76) {
            return i5 == 84 || i == 2;
        }
        return false;
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        switch (this.a) {
            case 7:
                yu0 yu0Var = ri4Var.e;
                ri4Var.G(pj4Var);
                yu0Var.getClass();
                break;
            default:
                yu0 yu0Var2 = ri4Var.e;
                ri4Var.G(pj4Var);
                yu0Var2.getClass();
                break;
        }
        return vb9.e(new fo6(-6));
    }

    public /* synthetic */ lk4(byte b) {
        this.a = b;
    }

    public /* synthetic */ lk4(String str, t06 t06Var) {
        this.a = (byte) 7;
    }
}
