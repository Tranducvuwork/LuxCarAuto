package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj3 {
    public final ServiceOuterClass.Service a;
    public final String b;
    public t c;
    public volatile boolean d;
    public volatile MessageStatusOuterClass.MessageStatus e;

    public pj3(ServiceOuterClass.Service service, String str) {
        this.a = service;
        this.b = str;
    }

    public final t a() {
        t tVar = this.c;
        if (tVar != null) {
            return tVar;
        }
        ur1.Q("session");
        throw null;
    }

    public void b() {
    }

    public void c(e eVar) {
    }

    public void d() {
    }

    public void e() {
    }

    public final void f(int i, te2 te2Var, int i2) {
        te2Var.getClass();
        t.j(a(), this.a.getId(), i, te2Var, i2, 8);
    }
}
