package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class zi8 implements fu7 {
    public final /* synthetic */ byte a;
    public boolean b = false;
    public boolean c = false;
    public vf2 d;
    public final t55 e;

    public /* synthetic */ zi8(t55 t55Var, byte b) {
        this.a = b;
        this.e = t55Var;
    }

    @Override // defpackage.fu7
    public final fu7 add(String str) {
        byte b = this.a;
        t55 t55Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new o92("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((vi8) t55Var).b(this.d, str, this.c);
                return this;
            default:
                if (this.b) {
                    throw new o92("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((sm8) t55Var).b(this.d, str, this.c);
                return this;
        }
    }

    @Override // defpackage.fu7
    public final fu7 b(boolean z) {
        byte b = this.a;
        t55 t55Var = this.e;
        switch (b) {
            case 0:
                if (this.b) {
                    throw new o92("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((vi8) t55Var).d(this.d, z ? 1 : 0, this.c);
                return this;
            default:
                if (this.b) {
                    throw new o92("Cannot encode a second value in the ValueEncoderContext");
                }
                this.b = true;
                ((sm8) t55Var).d(this.d, z ? 1 : 0, this.c);
                return this;
        }
    }
}
