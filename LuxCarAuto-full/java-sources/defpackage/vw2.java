package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class vw2 extends h2 {
    public final transient byte g;

    public vw2() {
        super(ic1.b(12));
        this.g = (byte) 2;
    }

    @Override // defpackage.h2, defpackage.p2
    public final Collection h() {
        return (Set) super.h();
    }

    @Override // defpackage.h2, defpackage.p2
    public final Collection j(Object obj) {
        return (Set) super.j(obj);
    }

    @Override // defpackage.h2
    public final Collection n() {
        return kc1.d(this.g);
    }

    @Override // defpackage.h2
    public final Collection p(Object obj, Collection collection) {
        return new g2(this, obj, (Set) collection);
    }
}
