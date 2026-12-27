package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class zz5 {
    public final bi4 a;
    public final long b;
    public final String c;
    public final long d;

    public zz5(bi4 bi4Var, long j, String str, long j2) {
        this.a = bi4Var;
        this.b = j;
        this.c = str;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz5)) {
            return false;
        }
        zz5 zz5Var = (zz5) obj;
        return this.b == zz5Var.b && this.a.equals(zz5Var.a) && this.c.equals(zz5Var.c) && this.d == zz5Var.d;
    }

    public final int hashCode() {
        long j = this.b;
        int iC = vc5.c((this.a.hashCode() + ((KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + ((int) (j ^ (j >>> 32)))) * 31)) * 31, 31, this.c);
        long j2 = this.d;
        return iC + ((int) (j2 ^ (j2 >>> 32)));
    }
}
