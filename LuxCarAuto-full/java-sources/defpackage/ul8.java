package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ul8 implements om8 {
    public final short a;

    /* JADX WARN: Multi-variable type inference failed */
    public ul8(int i) {
        this.a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return om8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om8)) {
            return false;
        }
        om8 om8Var = (om8) obj;
        return this.a == om8Var.zza() && lm8.a.equals(om8Var.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a ^ 14552422) + (lm8.a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.a) + "intEncoding=" + lm8.a + ')';
    }

    @Override // defpackage.om8
    public final int zza() {
        return this.a;
    }

    @Override // defpackage.om8
    public final lm8 zzb() {
        return lm8.a;
    }
}
