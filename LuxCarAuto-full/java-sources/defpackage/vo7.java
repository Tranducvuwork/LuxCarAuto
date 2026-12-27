package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vo7 implements ti3 {
    public final j81 a;
    public final List b;
    public final boolean c;

    public vo7(j81 j81Var, List list, boolean z) {
        list.getClass();
        this.a = j81Var;
        this.b = list;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vo7)) {
            return false;
        }
        vo7 vo7Var = (vo7) obj;
        return this.a.equals(vo7Var.a) && pd3.g(this.b, vo7Var.b) && this.c == vo7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c ? 1 : 0) + qm7.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        Class clsA = this.a.a();
        clsA.getClass();
        String name = clsA.isArray() ? clsA.equals(boolean[].class) ? "kotlin.BooleanArray" : clsA.equals(char[].class) ? "kotlin.CharArray" : clsA.equals(byte[].class) ? "kotlin.ByteArray" : clsA.equals(short[].class) ? "kotlin.ShortArray" : clsA.equals(int[].class) ? "kotlin.IntArray" : clsA.equals(float[].class) ? "kotlin.FloatArray" : clsA.equals(long[].class) ? "kotlin.LongArray" : clsA.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array" : clsA.getName();
        List list = this.b;
        return (name + (list.isEmpty() ? "" : pa1.S(list, ", ", "<", ">", new jk7(this), 24)) + (this.c ? "?" : "")).concat(" (Kotlin reflection is not available)");
    }
}
