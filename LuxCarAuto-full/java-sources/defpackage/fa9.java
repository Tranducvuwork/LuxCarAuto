package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public enum fa9 implements im8 {
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UNKNOWN(0),
    TYPE_THIN(1),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_THICK(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_GMV(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    fa9(int i) {
        this.a = i;
    }

    @Override // defpackage.im8
    public final int zza() {
        return this.a;
    }
}
