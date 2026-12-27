package defpackage;

import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class jy3 extends gy3 {
    public final iu3 a;
    public final iy3 b;

    public jy3(iu3 iu3Var, hz7 hz7Var) {
        this.a = iu3Var;
        hz7Var.getClass();
        tm1 tm1Var = tm1.b;
        tm1Var.getClass();
        wo2 wo2Var = new wo2(hz7Var, iy3.d, tm1Var);
        j81 j81VarA = k46.a(iy3.class);
        String strC = j81VarA.c();
        if (strC != null) {
            this.b = (iy3) wo2Var.x(j81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        } else {
            lj0.k("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void b(String str, PrintWriter printWriter) {
        iy3 iy3Var = this.b;
        if (iy3Var.b.c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String str2 = str + "    ";
        int i = 0;
        while (true) {
            zz6 zz6Var = iy3Var.b;
            if (i >= zz6Var.c) {
                return;
            }
            hy3 hy3Var = (hy3) zz6Var.c(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(iy3Var.b.a[i]);
            printWriter.print(": ");
            printWriter.println(hy3Var.toString());
            printWriter.print(str2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(str2);
            printWriter.print("mLoader=");
            printWriter.println(hy3Var.l);
            qh8 qh8Var = hy3Var.l;
            String strConcat = str2.concat("  ");
            qh8Var.getClass();
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(qh8Var.a);
            if (qh8Var.b || qh8Var.e) {
                printWriter.print(strConcat);
                printWriter.print("mStarted=");
                printWriter.print(qh8Var.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(qh8Var.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (qh8Var.c || qh8Var.d) {
                printWriter.print(strConcat);
                printWriter.print("mAbandoned=");
                printWriter.print(qh8Var.c);
                printWriter.print(" mReset=");
                printWriter.println(qh8Var.d);
            }
            if (qh8Var.g != null) {
                printWriter.print(strConcat);
                printWriter.print("mTask=");
                printWriter.print(qh8Var.g);
                printWriter.print(" waiting=");
                qh8Var.g.getClass();
                printWriter.println(false);
            }
            if (qh8Var.h != null) {
                printWriter.print(strConcat);
                printWriter.print("mCancellingTask=");
                printWriter.print(qh8Var.h);
                printWriter.print(" waiting=");
                qh8Var.h.getClass();
                printWriter.println(false);
            }
            if (hy3Var.n != null) {
                printWriter.print(str2);
                printWriter.print("mCallbacks=");
                printWriter.println(hy3Var.n);
                ip0 ip0Var = hy3Var.n;
                String strConcat2 = str2.concat("  ");
                ip0Var.getClass();
                printWriter.print(strConcat2);
                printWriter.print("mDeliveredData=");
                printWriter.println(ip0Var.b);
            }
            printWriter.print(str2);
            printWriter.print("mData=");
            qh8 qh8Var2 = hy3Var.l;
            Object obj = hy3Var.e;
            Object obj2 = obj != ox3.k ? obj : null;
            qh8Var2.getClass();
            StringBuilder sb = new StringBuilder(64);
            n59.a(obj2, sb);
            sb.append("}");
            printWriter.println(sb.toString());
            printWriter.print(str2);
            printWriter.print("mStarted=");
            printWriter.println(hy3Var.c > 0);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        n59.a(this.a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
