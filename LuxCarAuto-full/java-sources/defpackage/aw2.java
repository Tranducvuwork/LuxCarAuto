package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class aw2 implements h82 {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final gj6 a;
    public final of5 b;
    public final boolean[] c = new boolean[4];
    public final yv2 d;
    public final ey4 e;
    public zv2 f;
    public long g;
    public String h;
    public dl7 i;
    public boolean j;
    public long k;

    public aw2(gj6 gj6Var) {
        this.a = gj6Var;
        yv2 yv2Var = new yv2();
        yv2Var.e = new byte[128];
        this.d = yv2Var;
        this.k = -9223372036854775807L;
        this.e = new ey4(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VALUE);
        this.b = new of5();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x022f  */
    @Override // defpackage.h82
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.of5 r20) {
        /*
            Method dump skipped, instruction units count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aw2.a(of5):void");
    }

    @Override // defpackage.h82
    public final void c() {
        j69.b(this.c);
        yv2 yv2Var = this.d;
        yv2Var.a = false;
        yv2Var.c = 0;
        yv2Var.b = (byte) 0;
        zv2 zv2Var = this.f;
        if (zv2Var != null) {
            zv2Var.b = false;
            zv2Var.c = false;
            zv2Var.d = false;
            zv2Var.e = -1;
        }
        ey4 ey4Var = this.e;
        if (ey4Var != null) {
            ey4Var.c();
        }
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.h82
    public final void e() {
        this.f.getClass();
        this.f.b(0, this.g, this.j);
        zv2 zv2Var = this.f;
        zv2Var.b = false;
        zv2Var.c = false;
        zv2Var.d = false;
        zv2Var.e = -1;
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.h = ao7Var.e;
        ao7Var.b();
        dl7 dl7VarT = he2Var.t(ao7Var.d, 2);
        this.i = dl7VarT;
        this.f = new zv2(dl7VarT);
        this.a.b(he2Var, ao7Var);
    }
}
