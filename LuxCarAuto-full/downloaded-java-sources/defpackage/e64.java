package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class e64 {
    public boolean A;
    public x83 B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public HashMap H;
    public HashSet I;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public boolean l;
    public x83 m;
    public x83 n;
    public x83 o;
    public int p;
    public x83 q;
    public x83 r;
    public int s;
    public int t;
    public int u;
    public x83 v;
    public d64 w;
    public boolean x;
    public x83 y;
    public int z;

    public static x83 a(String[] strArr) {
        fn1 fn1Var = in1.b;
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int length = strArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str = strArr[i];
            str.getClass();
            String strC = hb4.c(str);
            strC.getClass();
            int i3 = i2 + 1;
            int iE = en1.e(objArrCopyOf.length, i3);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i2] = strC;
            i++;
            i2 = i3;
        }
        return in1.m(i2, objArrCopyOf);
    }
}
