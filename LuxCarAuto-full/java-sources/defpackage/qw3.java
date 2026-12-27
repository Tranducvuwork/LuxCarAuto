package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qw3 {
    public final Object a;
    public ip0 b = new ip0((byte) 3);
    public boolean c;
    public boolean d;

    public qw3(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qw3.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((qw3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
