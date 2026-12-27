package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qy3 {
    public final int a;

    public /* synthetic */ qy3(int i) {
        this.a = i;
    }

    public static final /* synthetic */ qy3 a() {
        return new qy3(3);
    }

    public static String b(int i) {
        return i == 1 ? "Left" : i == 2 ? "Right" : i == 3 ? "Center" : i == 4 ? "Justify" : i == 5 ? "Start" : i == 6 ? "End" : i == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qy3) {
            return this.a == ((qy3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
