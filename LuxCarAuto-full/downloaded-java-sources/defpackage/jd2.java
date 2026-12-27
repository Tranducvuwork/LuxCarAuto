package defpackage;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class jd2 {
    public boolean a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;
    public Serializable g;
    public Cloneable h;

    public jd2(td3 td3Var, tw1 tw1Var) {
        this.d = td3Var;
        this.e = tw1Var;
        this.f = new io3((byte) 6);
        this.g = new LinkedHashMap();
        this.c = true;
    }

    public final void a() {
        td3 td3Var = (td3) this.d;
        if (td3Var.i().d != f12.b) {
            b.q("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.a) {
                b.q("SavedStateRegistry was already attached.");
                return;
            }
            ((tw1) this.e).invoke();
            td3Var.i().a(new e8(this, (byte) 1));
            this.a = true;
        }
    }

    public jd2() {
        this.f = c93.g;
        this.b = true;
        fn1 fn1Var = in1.b;
        this.g = x83.e;
    }
}
