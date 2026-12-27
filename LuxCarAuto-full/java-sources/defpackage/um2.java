package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class um2 {
    public final int a;

    public um2(int i) {
        this.a = i;
    }

    public final String a() {
        return "wght";
    }

    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof um2) && this.a == ((um2) obj).a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return gv2.h(this.a, "FontVariation.Setting(axisName='wght', value=", ")");
    }
}
