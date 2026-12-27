package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class xf0 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public xf0(Object obj, Looper looper, Looper looper2, zc2 zc2Var) {
        this.a = (byte) 0;
        this.c = new ia7(new Handler(looper, null));
        this.d = new ia7(new Handler(looper2, null));
        this.f = obj;
        this.g = obj;
        this.e = zc2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r10 >= r3.b) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r10, defpackage.of5 r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.e
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            java.lang.Object r1 = r9.f
            java.util.PriorityQueue r1 = (java.util.PriorityQueue) r1
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r2 == 0) goto L9e
            int r3 = r9.b
            if (r3 == 0) goto L9e
            r4 = -1
            if (r3 == r4) goto L2e
            int r3 = r1.size()
            int r5 = r9.b
            if (r3 < r5) goto L2e
            java.lang.Object r3 = r1.peek()
            a66 r3 = (defpackage.a66) r3
            java.lang.String r5 = defpackage.st7.a
            long r5 = r3.b
            int r3 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r3 < 0) goto L9e
        L2e:
            java.lang.Object r3 = r9.d
            java.util.ArrayDeque r3 = (java.util.ArrayDeque) r3
            boolean r5 = r3.isEmpty()
            if (r5 == 0) goto L3e
            of5 r3 = new of5
            r3.<init>()
            goto L44
        L3e:
            java.lang.Object r3 = r3.pop()
            of5 r3 = (defpackage.of5) r3
        L44:
            int r5 = r12.a()
            r3.K(r5)
            byte[] r5 = r12.a
            int r12 = r12.b
            byte[] r6 = r3.a
            int r7 = r3.a()
            r8 = 0
            java.lang.System.arraycopy(r5, r12, r6, r8, r7)
            java.lang.Object r12 = r9.g
            a66 r12 = (defpackage.a66) r12
            if (r12 == 0) goto L6b
            long r5 = r12.b
            int r5 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r5 != 0) goto L6b
            java.util.ArrayList r9 = r12.a
            r9.add(r3)
            return
        L6b:
            boolean r12 = r0.isEmpty()
            if (r12 == 0) goto L77
            a66 r12 = new a66
            r12.<init>()
            goto L7d
        L77:
            java.lang.Object r12 = r0.pop()
            a66 r12 = (defpackage.a66) r12
        L7d:
            java.util.ArrayList r0 = r12.a
            if (r2 == 0) goto L82
            r8 = 1
        L82:
            defpackage.aa9.e(r8)
            boolean r2 = r0.isEmpty()
            defpackage.aa9.p(r2)
            r12.b = r10
            r0.add(r3)
            r1.add(r12)
            r9.g = r12
            int r10 = r9.b
            if (r10 == r4) goto L9d
            r9.b(r10)
        L9d:
            return
        L9e:
            java.lang.Object r9 = r9.c
            b66 r9 = (defpackage.b66) r9
            r9.i(r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf0.a(long, of5):void");
    }

    public final void b(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.f;
        while (priorityQueue.size() > i) {
            a66 a66Var = (a66) priorityQueue.poll();
            String str = st7.a;
            int i2 = 0;
            while (true) {
                arrayList = a66Var.a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((b66) this.c).i(a66Var.b, (of5) arrayList.get(i2));
                ((ArrayDeque) this.d).push((of5) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            a66 a66Var2 = (a66) this.g;
            if (a66Var2 != null && a66Var2.b == a66Var.b) {
                this.g = null;
            }
            ((ArrayDeque) this.e).push(a66Var);
        }
    }

    public final void c(h13 h13Var) {
        int iZ = iv.z((h13[]) this.c, h13Var);
        if (iZ >= 0) {
            h13[] h13VarArr = (h13[]) this.c;
            int i = iZ + 1;
            iv.f(iZ, i, this.b, h13VarArr, h13VarArr);
            h13[] h13VarArr2 = (h13[]) this.c;
            int i2 = this.b;
            h13VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.d;
            System.arraycopy(fArr, i, fArr, iZ, i2 - i);
            byte[] bArr = (byte[]) this.e;
            iv.g(iZ, bArr, i, bArr, this.b);
            this.b--;
        }
    }

    public final void d(Runnable runnable) {
        ia7 ia7Var = (ia7) this.c;
        if (ia7Var.a.getLooper().getThread().isAlive()) {
            ia7Var.e(runnable);
        }
    }

    public final void e(int i) {
        aa9.p(i >= 0);
        this.b = i;
        b(i);
    }

    public final void f(Object obj) {
        Object obj2 = this.f;
        this.f = obj;
        if (obj2.equals(obj)) {
            return;
        }
        ld2 ld2Var = ((zc2) this.e).b;
        ((Integer) obj2).getClass();
        int iIntValue = ((Integer) obj).intValue();
        ld2Var.y1();
        ld2Var.l.g.b(40, iIntValue, 0).b();
        ld2Var.m.f(21, new fs1(iIntValue, (byte) 2));
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                String str = (String) this.d;
                String str2 = (String) this.c;
                String str3 = (String) this.e;
                if (str3 == null) {
                    str3 = "-";
                }
                ba8 ba8Var = (ba8) this.f;
                int i = this.b;
                Integer num = (Integer) this.g;
                Object obj = num != null ? num : "-";
                String strH = str.length() == 0 ? "none" : jf0.h(str.length(), " chars");
                StringBuilder sbP = vo1.p("ssid=\"", str2, "\" bssid=", str3, " security=");
                sbP.append(ba8Var);
                sbP.append("(mode ");
                sbP.append(i);
                sbP.append(") apType=");
                sbP.append(obj);
                sbP.append(" password=");
                sbP.append(strH);
                return sbP.toString();
            default:
                return super.toString();
        }
    }

    public xf0(b66 b66Var) {
        this.a = (byte) 2;
        this.c = b66Var;
        this.d = new ArrayDeque();
        this.e = new ArrayDeque();
        this.f = new PriorityQueue();
        this.b = -1;
    }

    public xf0(String str, String str2, String str3, ba8 ba8Var, int i, Integer num) {
        this.a = (byte) 4;
        str.getClass();
        str2.getClass();
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = ba8Var;
        this.b = i;
        this.g = num;
    }

    public xf0(int[] iArr, bl7[] bl7VarArr, int[] iArr2, int[][][] iArr3, bl7 bl7Var) {
        this.a = (byte) 1;
        this.c = iArr;
        this.d = bl7VarArr;
        this.f = iArr3;
        this.e = iArr2;
        this.g = bl7Var;
        this.b = iArr.length;
    }

    public xf0() {
        this.a = (byte) 3;
        this.c = new h13[32];
        this.d = new float[32];
        this.e = new byte[32];
        zw4 zw4Var = yd6.a;
        this.f = new zw4();
        this.g = new zw4();
    }
}
