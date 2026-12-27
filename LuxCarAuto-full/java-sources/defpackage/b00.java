package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b00 extends Exception {
    public final boolean a;

    /* JADX WARN: Illegal instructions before constructor call */
    public b00(int i, int i2, int i3, int i4, en2 en2Var, boolean z, nz nzVar) {
        StringBuilder sbT = gv2.t("AudioTrack init failed 0 Config(", i, ", ", i2, ", ");
        vc5.t(i3, i4, ", ", ") ", sbT);
        sbT.append(en2Var);
        sbT.append(z ? " (recoverable)" : "");
        super(sbT.toString(), nzVar);
        this.a = z;
    }
}
