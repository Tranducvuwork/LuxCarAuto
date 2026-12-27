package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class li8 implements si8 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public li8(int i) {
        this.a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return si8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si8)) {
            return false;
        }
        si8 si8Var = (si8) obj;
        return this.a == si8Var.zza() && ri8.a.equals(si8Var.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a ^ 14552422) + (ri8.a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.a) + "intEncoding=" + ri8.a + ')';
    }

    @Override // defpackage.si8
    public final int zza() {
        return this.a;
    }

    @Override // defpackage.si8
    public final ri8 zzb() {
        return ri8.a;
    }
}
