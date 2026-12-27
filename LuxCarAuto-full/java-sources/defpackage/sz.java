package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class sz {
    public static final sz e = new sz(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public sz(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = st7.O(i3) ? st7.u(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sz)) {
            return false;
        }
        sz szVar = (sz) obj;
        return this.a == szVar.a && this.b == szVar.b && this.c == szVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.a + ", channelCount=" + this.b + ", encoding=" + this.c + ']';
    }
}
