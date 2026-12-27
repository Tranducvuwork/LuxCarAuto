package defpackage;

import aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp4 {
    public final /* synthetic */ hp4 a;
    public final /* synthetic */ gk4 b;

    public /* synthetic */ gp4(hp4 hp4Var, gk4 gk4Var) {
        this.a = hp4Var;
        this.b = gk4Var;
    }

    public final void a() {
        hp4 hp4Var = this.a;
        gk4 gk4Var = this.b;
        synchronized (hp4Var) {
            if (hp4Var.c != gk4Var) {
                return;
            }
            hp4Var.c = null;
            if (hp4Var.d) {
                hp4Var.d = false;
                ip4 ip4Var = hp4Var.a.b.q;
                if (ip4Var != null) {
                    ip4Var.l = false;
                    ip4Var.j = false;
                    ip4Var.i = false;
                    ds2 ds2VarM177build = MicrophoneRequestOuterClass.MicrophoneRequest.newBuilder().setOpen(false).m177build();
                    ds2VarM177build.getClass();
                    ip4Var.f(32773, ds2VarM177build, 0);
                }
            }
            hp4Var.f = false;
            Thread thread = hp4Var.e;
            if (thread != null) {
                thread.join(300L);
            }
            hp4Var.e = null;
            hp4Var.b.invoke(Boolean.FALSE);
        }
    }
}
