package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class wm0 implements um0 {
    public final of5 a;
    public final int b;
    public final int c;
    public int d;
    public short e;

    public wm0(bt4 bt4Var) {
        of5 of5Var = bt4Var.c;
        this.a = of5Var;
        of5Var.N(12);
        this.c = of5Var.E() & 255;
        this.b = of5Var.E();
    }

    @Override // defpackage.um0
    public final int h() {
        return -1;
    }

    @Override // defpackage.um0
    public final int p() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [int, short] */
    @Override // defpackage.um0
    public final int q() {
        of5 of5Var = this.a;
        int i = this.c;
        if (i == 8) {
            return of5Var.A();
        }
        if (i == 16) {
            return of5Var.H();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        ?? A = of5Var.A();
        this.e = A;
        return (A & KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) >> 4;
    }
}
