package defpackage;

import android.sun.security.util.DerValue;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class fu4 extends p2 {
    public final p2 e;
    public final n44 f;

    public fu4(p2 p2Var, n44 n44Var) {
        p2Var.getClass();
        this.e = p2Var;
        this.f = n44Var;
    }

    @Override // defpackage.p2
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.p2
    public final Map e() {
        return new ib4(this.e.a(), new cd(this, DerValue.tag_UniversalString));
    }

    @Override // defpackage.p2
    public final Collection f() {
        return new n2(this, (byte) 0);
    }

    @Override // defpackage.p2
    public final Set g() {
        return this.e.k();
    }

    @Override // defpackage.p2
    public final Iterator i() {
        return new le3(this.e.h().iterator(), new fb4(this.f));
    }

    @Override // defpackage.p2
    public final Collection j(Object obj) {
        return pp8.f(new db4(this.f, obj), (List) this.e.j(obj));
    }

    @Override // defpackage.p2
    public final boolean l(Object obj, Object obj2) {
        return j(obj).remove(obj2);
    }

    @Override // defpackage.p2
    public final int m() {
        return this.e.m();
    }
}
