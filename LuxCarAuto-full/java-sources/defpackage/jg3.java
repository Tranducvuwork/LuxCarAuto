package defpackage;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class jg3 implements m92 {
    public static final ig3 e = new ig3();
    public final HashMap a;
    public final HashMap b;
    public final gg3 c;
    public boolean d;

    public jg3() {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        this.c = gg3.b;
        this.d = false;
        map2.put(String.class, hg3.b);
        map.remove(String.class);
        map2.put(Boolean.class, hg3.c);
        map.remove(Boolean.class);
        map2.put(Date.class, e);
        map.remove(Date.class);
    }

    @Override // defpackage.m92
    public final m92 c(Class cls, s55 s55Var) {
        this.a.put(cls, s55Var);
        this.b.remove(cls);
        return this;
    }
}
