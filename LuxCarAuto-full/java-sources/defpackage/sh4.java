package defpackage;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class sh4 {
    public boolean a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;
    public Serializable g;
    public Cloneable h;

    public sh4(gd6 gd6Var, zz4 zz4Var) {
        this.d = gd6Var;
        this.e = zz4Var;
        this.f = new u36((byte) 3);
        this.g = new LinkedHashMap();
        this.c = true;
    }

    public final void a() {
        gd6 gd6Var = (gd6) this.d;
        if (((ku3) gd6Var.getLifecycle()).d != zt3.b) {
            lj0.q("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.a) {
                lj0.q("SavedStateRegistry was already attached.");
                return;
            }
            ((zz4) this.e).invoke();
            gd6Var.getLifecycle().a(new da(this, (byte) 1));
            this.a = true;
        }
    }

    public sh4() {
        this.f = f56.g;
        this.b = true;
        c73 c73Var = f73.b;
        this.g = a56.e;
    }
}
