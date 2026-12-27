package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class vh3 extends ph3 {
    public String i;
    public boolean j;

    @Override // defpackage.ph3
    public final og3 G() {
        return new ih3((LinkedHashMap) this.h);
    }

    @Override // defpackage.ph3
    public final void J(og3 og3Var, String str) {
        str.getClass();
        og3Var.getClass();
        if (!this.j) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
            String str2 = this.i;
            if (str2 == null) {
                pd3.o("tag");
                throw null;
            }
            linkedHashMap.put(str2, og3Var);
            this.j = true;
            return;
        }
        if (og3Var instanceof nh3) {
            this.i = ((nh3) og3Var).d();
            this.j = false;
        } else {
            if (og3Var instanceof ih3) {
                throw gz.f(lh3.b);
            }
            if (og3Var instanceof ag3) {
                throw gz.f(cg3.b);
            }
            bn1.a();
        }
    }
}
