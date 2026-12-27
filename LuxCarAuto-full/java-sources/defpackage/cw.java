package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cw extends qr4 {
    public final float b;
    public final boolean c;

    public cw(float f, boolean z) {
        this.b = f;
        this.c = z;
        if (f > 0.0f) {
            return;
        }
        m93.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        cw cwVar = obj instanceof cw ? (cw) obj : null;
        if (cwVar == null || this.b != cwVar.b) {
            return false;
        }
        return this.c == ((cw) obj).c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        fw fwVar = new fw();
        fwVar.q = this.b;
        fwVar.r = this.c;
        return fwVar;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        fw fwVar = (fw) kr4Var;
        fwVar.q = this.b;
        fwVar.r = this.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
