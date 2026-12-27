package defpackage;

import android.util.Log;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class h05 {
    public ViewParent a;
    public ViewParent b;
    public final RecyclerView c;
    public boolean d;
    public int[] e;

    public h05(RecyclerView recyclerView) {
        this.c = recyclerView;
    }

    public final boolean a(int i, int[] iArr, int i2, int i3, int[] iArr2) {
        ViewParent viewParentC;
        int i4;
        int i5;
        int[] iArr3;
        if (!this.d || (viewParentC = c(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        RecyclerView recyclerView = this.c;
        if (iArr2 != null) {
            recyclerView.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            iArr3 = this.e;
            if (iArr3 == null) {
                iArr3 = new int[2];
                this.e = iArr3;
            }
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentC instanceof on) {
            on onVar = (on) viewParentC;
            if (onVar.b.isNestedScrollingEnabled()) {
                c05 c05Var = onVar.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
                int i6 = i3 == 0 ? 1 : 2;
                g05 g05Var = c05Var.a;
                g05 g05VarD1 = g05Var != null ? g05Var.d1() : null;
                long jP = g05VarD1 != null ? g05VarD1.P(i6, jFloatToRawIntBits) : 0L;
                iArr3[0] = xb4.i(Float.intBitsToFloat((int) (jP >> 32))) * (-1);
                iArr3[1] = xb4.i(Float.intBitsToFloat((int) (jP & 4294967295L))) * (-1);
            }
        } else if (i3 == 0) {
            try {
                viewParentC.onNestedPreScroll(recyclerView, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onNestedPreScroll", e);
            }
        }
        if (iArr2 != null) {
            recyclerView.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    public final boolean b(int i, int[] iArr, int i2, int i3, int i4, int[] iArr2, int i5) {
        ViewParent viewParentC;
        int i6;
        int i7;
        int[] iArr3;
        char c;
        ?? r25;
        if (this.d && (viewParentC = c(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                RecyclerView recyclerView = this.c;
                if (iArr != null) {
                    recyclerView.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    iArr3 = this.e;
                    if (iArr3 == null) {
                        iArr3 = new int[2];
                        this.e = iArr3;
                    }
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentC instanceof on) {
                    on onVar = (on) viewParentC;
                    if (onVar.b.isNestedScrollingEnabled()) {
                        c = 0;
                        r25 = 1;
                        long jB = onVar.a.b(i5 == 0 ? 1 : 2, (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L));
                        iArr3[0] = xb4.i(Float.intBitsToFloat((int) (jB >> 32))) * (-1);
                        iArr3[1] = xb4.i(Float.intBitsToFloat((int) (jB & 4294967295L))) * (-1);
                    } else {
                        c = 0;
                        r25 = 1;
                    }
                } else {
                    c = 0;
                    boolean z = true;
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    r25 = z;
                    if (viewParentC instanceof on) {
                        on onVar2 = (on) viewParentC;
                        r25 = z;
                        if (onVar2.b.isNestedScrollingEnabled()) {
                            onVar2.a.b(i5 == 0 ? 1 : 2, (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L));
                            r25 = z;
                        }
                    } else if (i5 == 0) {
                        try {
                            viewParentC.onNestedScroll(recyclerView, i, i2, i3, i4);
                            r25 = z;
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onNestedScroll", e);
                            r25 = z;
                        }
                    }
                }
                if (iArr != null) {
                    recyclerView.getLocationInWindow(iArr);
                    iArr[c] = iArr[c] - i6;
                    iArr[r25] = iArr[r25] - i7;
                }
                return r25;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    public final ViewParent c(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return null;
        }
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(int r12, int r13) {
        /*
            r11 = this;
            android.view.ViewParent r0 = r11.c(r13)
            r1 = 1
            if (r0 == 0) goto L8
            return r1
        L8:
            boolean r0 = r11.d
            r2 = 0
            if (r0 == 0) goto L89
            androidx.recyclerview.widget.RecyclerView r0 = r11.c
            android.view.ViewParent r3 = r0.getParent()
            r4 = r0
        L14:
            if (r3 == 0) goto L89
            boolean r5 = r3 instanceof defpackage.on
            java.lang.String r6 = "ViewParent "
            java.lang.String r7 = "ViewParentCompat"
            if (r5 == 0) goto L2b
            r8 = r3
            on r8 = (defpackage.on) r8
            r8 = r12 & 2
            if (r8 != 0) goto L29
            r8 = r12 & 1
            if (r8 == 0) goto L47
        L29:
            r8 = r1
            goto L48
        L2b:
            if (r13 != 0) goto L47
            boolean r8 = r3.onStartNestedScroll(r4, r0, r12)     // Catch: java.lang.AbstractMethodError -> L32
            goto L48
        L32:
            r8 = move-exception
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>(r6)
            r9.append(r3)
            java.lang.String r10 = " does not implement interface method onStartNestedScroll"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.util.Log.e(r7, r9, r8)
        L47:
            r8 = r2
        L48:
            if (r8 == 0) goto L7d
            if (r13 == 0) goto L51
            if (r13 != r1) goto L53
            r11.b = r3
            goto L53
        L51:
            r11.a = r3
        L53:
            if (r5 == 0) goto L61
            on r3 = (defpackage.on) r3
            me2 r11 = r3.B
            if (r13 != r1) goto L5e
            r11.b = r12
            goto L7c
        L5e:
            r11.a = r12
            goto L7c
        L61:
            if (r13 != 0) goto L7c
            r3.onNestedScrollAccepted(r4, r0, r12)     // Catch: java.lang.AbstractMethodError -> L67
            goto L7c
        L67:
            r11 = move-exception
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            r12.<init>(r6)
            r12.append(r3)
            java.lang.String r13 = " does not implement interface method onNestedScrollAccepted"
            r12.append(r13)
            java.lang.String r12 = r12.toString()
            android.util.Log.e(r7, r12, r11)
        L7c:
            return r1
        L7d:
            boolean r5 = r3 instanceof android.view.View
            if (r5 == 0) goto L84
            r4 = r3
            android.view.View r4 = (android.view.View) r4
        L84:
            android.view.ViewParent r3 = r3.getParent()
            goto L14
        L89:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h05.d(int, int):boolean");
    }

    public final void e(int i) {
        ViewParent viewParentC = c(i);
        if (viewParentC != null) {
            RecyclerView recyclerView = this.c;
            if (viewParentC instanceof on) {
                me2 me2Var = ((on) viewParentC).B;
                if (i == 1) {
                    me2Var.b = 0;
                } else {
                    me2Var.a = 0;
                }
            } else if (i == 0) {
                try {
                    viewParentC.onStopNestedScroll(recyclerView);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentC + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.a = null;
            } else if (i == 1) {
                this.b = null;
            }
        }
    }
}
