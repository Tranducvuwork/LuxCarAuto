package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public enum h19 implements pi8 {
    /* JADX INFO: Fake field, exist only in values array */
    SOURCE_UNKNOWN(0),
    BITMAP(1),
    /* JADX INFO: Fake field, exist only in values array */
    BYTEARRAY(2),
    /* JADX INFO: Fake field, exist only in values array */
    BYTEBUFFER(3),
    /* JADX INFO: Fake field, exist only in values array */
    FILEPATH(4),
    /* JADX INFO: Fake field, exist only in values array */
    ANDROID_MEDIA_IMAGE(5);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    h19(int i) {
        this.a = i;
    }

    @Override // defpackage.pi8
    public final int zza() {
        return this.a;
    }
}
