package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface xb4 {
    boolean a();

    long b(ij ijVar, ij ijVar2, ij ijVar3);

    ij h(long j, ij ijVar, ij ijVar2, ij ijVar3);

    ij q(long j, ij ijVar, ij ijVar2, ij ijVar3);

    default ij r(ij ijVar, ij ijVar2, ij ijVar3) {
        return h(b(ijVar, ijVar2, ijVar3), ijVar, ijVar2, ijVar3);
    }
}
