package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class wn6 {
    public final ServiceOuterClass.Service a;
    public final String b;
    public w c;
    public volatile boolean d;
    public volatile MessageStatusOuterClass.MessageStatus e;

    public wn6(ServiceOuterClass.Service service, String str) {
        this.a = service;
        this.b = str;
    }

    public final w a() {
        w wVar = this.c;
        if (wVar != null) {
            return wVar;
        }
        pd3.o("session");
        throw null;
    }

    public void b() {
    }

    public void c(h hVar) {
    }

    public void d() {
    }

    public void e() {
    }

    public final void f(int i, no4 no4Var, int i2) {
        no4Var.getClass();
        w.j(a(), this.a.getId(), i, no4Var, i2, 8);
    }
}
