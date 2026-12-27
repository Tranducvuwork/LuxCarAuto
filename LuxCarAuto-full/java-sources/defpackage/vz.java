package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz extends Exception {
    public vz(String str, sz szVar) {
        super(str + " " + szVar);
    }

    public vz(sz szVar) {
        this("Unhandled input format:", szVar);
    }
}
