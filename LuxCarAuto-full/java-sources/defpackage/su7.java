package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface su7 {
    boolean a();

    long d(op opVar, op opVar2, op opVar3);

    op j(long j, op opVar, op opVar2, op opVar3);

    op u(long j, op opVar, op opVar2, op opVar3);

    default op v(op opVar, op opVar2, op opVar3) {
        return j(d(opVar, opVar2, opVar3), opVar, opVar2, opVar3);
    }
}
