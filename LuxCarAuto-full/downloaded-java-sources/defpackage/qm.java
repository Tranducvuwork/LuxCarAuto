package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qm extends zg2 {
    public final float a;

    public qm(float f) {
        this.a = f;
        if (f > 0.0f) {
            return;
        }
        oo1.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        qm qmVar = obj instanceof qm ? (qm) obj : null;
        if (qmVar == null || this.a != qmVar.a) {
            return false;
        }
        ((qm) obj).getClass();
        return true;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        rm rmVar = new rm();
        rmVar.q = this.a;
        return rmVar;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((rm) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return (Float.hashCode(this.a) * 31) + 1237;
    }
}
