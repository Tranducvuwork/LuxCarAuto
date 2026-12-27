package defpackage;

import aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class if2 {
    public final /* synthetic */ jf2 a;
    public final /* synthetic */ zo1 b;

    public /* synthetic */ if2(jf2 jf2Var, zo1 zo1Var) {
        this.a = jf2Var;
        this.b = zo1Var;
    }

    public final void a() {
        jf2 jf2Var = this.a;
        zo1 zo1Var = this.b;
        synchronized (jf2Var) {
            if (jf2Var.c != zo1Var) {
                return;
            }
            jf2Var.c = null;
            if (jf2Var.d) {
                jf2Var.d = false;
                kf2 kf2Var = jf2Var.a.b.q;
                if (kf2Var != null) {
                    kf2Var.l = false;
                    kf2Var.j = false;
                    kf2Var.i = false;
                    zf1 zf1VarBuild = MicrophoneRequestOuterClass.MicrophoneRequest.newBuilder().setOpen(false).build();
                    zf1VarBuild.getClass();
                    kf2Var.f(32773, zf1VarBuild, 0);
                }
            }
            jf2Var.f = false;
            Thread thread = jf2Var.e;
            if (thread != null) {
                thread.join(300L);
            }
            jf2Var.e = null;
            jf2Var.b.invoke(Boolean.FALSE);
        }
    }
}
