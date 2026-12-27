package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class x63 {
    public final sd2 a;
    public final long b;
    public final String c;
    public final long d;

    public x63(sd2 sd2Var, long j, String str, long j2) {
        this.a = sd2Var;
        this.b = j;
        this.c = str;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x63)) {
            return false;
        }
        x63 x63Var = (x63) obj;
        return this.b == x63Var.b && this.a.equals(x63Var.a) && this.c.equals(x63Var.c) && this.d == x63Var.d;
    }

    public final int hashCode() {
        long j = this.b;
        int iB = zn2.b((this.a.hashCode() + ((KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + ((int) (j ^ (j >>> 32)))) * 31)) * 31, 31, this.c);
        long j2 = this.d;
        return iB + ((int) (j2 ^ (j2 >>> 32)));
    }
}
