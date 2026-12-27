package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl7 {
    public static final bl7 d = new bl7(new al7[0]);
    public static final String e;
    public final int a;
    public final a56 b;
    public int c;

    static {
        String str = st7.a;
        e = "0";
    }

    public bl7(al7... al7VarArr) {
        a56 a56VarS = f73.s(al7VarArr);
        this.b = a56VarS;
        this.a = al7VarArr.length;
        int i = 0;
        while (i < a56VarS.d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < a56VarS.d; i3++) {
                if (((al7) a56VarS.get(i)).equals(a56VarS.get(i3))) {
                    r59.g("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final al7 a(int i) {
        return (al7) this.b.get(i);
    }

    public final int b(al7 al7Var) {
        int iIndexOf = this.b.indexOf(al7Var);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bl7.class != obj.getClass()) {
            return false;
        }
        bl7 bl7Var = (bl7) obj;
        return this.a == bl7Var.a && this.b.equals(bl7Var.b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b.toString();
    }
}
