package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class wi7 {
    public static void a(Object... objArr) {
        for (wi7 wi7Var : xi7.c) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            wi7Var.getClass();
            a(objArrCopyOf);
        }
    }

    public static void b(Object... objArr) {
        for (wi7 wi7Var : xi7.c) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            wi7Var.getClass();
            b(objArrCopyOf);
        }
    }
}
