package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t27 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ k37 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Serializable f;

    public /* synthetic */ t27(k37 k37Var, int i, n17 n17Var, String str, int i2) {
        this.a = (byte) 2;
        this.d = k37Var;
        this.c = i;
        this.b = n17Var;
        this.f = str;
        this.e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                o17 o17Var = (o17) obj2;
                final int[] iArr = (int[]) obj;
                int i = o17Var.d0;
                final int i2 = this.c;
                if (i == i2 && o17Var.X) {
                    final byte b2 = 0;
                    final k37 k37Var = this.d;
                    final int i3 = this.e;
                    k37Var.V(i3, new yp2() { // from class: u27
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj3) {
                            byte b3 = b2;
                            vq7 vq7Var = vq7.a;
                            int[] iArr2 = iArr;
                            int i4 = i2;
                            int i5 = i3;
                            k37 k37Var2 = k37Var;
                            switch (b3) {
                                case 0:
                                    int[] iArr3 = (int[]) obj3;
                                    o17 o17Var2 = k37Var2.b[i5];
                                    if (iArr3 != null && o17Var2.X && o17Var2.d0 == i4) {
                                        if (!k37.W(iArr2, iArr3)) {
                                            int i6 = o17Var2.n0 + 1;
                                            o17Var2.n0 = i6;
                                            if (i6 >= 5) {
                                                o17Var2.n0 = 0;
                                                k37Var2.i('W', i5, gv2.h(o17Var2.a0 ? 1 : 0, "lâu không chạm rồi chạm 5 lần liền mà hình không đổi (bậc ", ")"));
                                                k37Var2.O(i5);
                                            }
                                        } else {
                                            k37Var2.k(i5);
                                        }
                                    }
                                    break;
                                default:
                                    int[] iArr4 = (int[]) obj3;
                                    o17 o17Var3 = k37Var2.b[i5];
                                    if (iArr4 != null && o17Var3.X && o17Var3.d0 == i4) {
                                        if (!k37.W(iArr2, iArr4)) {
                                            int i7 = o17Var3.Z + 1;
                                            o17Var3.Z = i7;
                                            boolean z = o17Var3.a0;
                                            int i8 = (int) o17Var3.g0;
                                            int i9 = (int) o17Var3.h0;
                                            int i10 = (int) o17Var3.i0;
                                            int i11 = (int) o17Var3.j0;
                                            int i12 = o17Var3.k0;
                                            int i13 = o17Var3.l0;
                                            int i14 = o17Var3.b;
                                            int i15 = o17Var3.c;
                                            int i16 = o17Var3.x;
                                            int i17 = o17Var3.y;
                                            StringBuilder sbT = gv2.t("vuốt mà hình không đổi (lần ", i7, ", bậc ", z ? 1 : 0, "): (");
                                            vc5.t(i8, i9, ",", ") -> (", sbT);
                                            vc5.t(i10, i11, ",", ") trong ô ", sbT);
                                            vc5.t(i12, i13, "x", ", đệm ", sbT);
                                            vc5.t(i14, i15, "x", ", logic ", sbT);
                                            sbT.append(i16);
                                            sbT.append("x");
                                            sbT.append(i17);
                                            k37Var2.i('W', i5, sbT.toString());
                                            if (o17Var3.Z >= (!o17Var3.a0 ? 2 : 1)) {
                                                o17Var3.Z = 0;
                                                k37Var2.O(i5);
                                            }
                                        } else {
                                            k37Var2.k(i5);
                                        }
                                    }
                                    break;
                            }
                            return vq7Var;
                        }
                    });
                    break;
                }
                break;
            case 1:
                o17 o17Var2 = (o17) obj2;
                final int[] iArr2 = (int[]) obj;
                int i4 = o17Var2.d0;
                final int i5 = this.c;
                if (i4 == i5 && o17Var2.X) {
                    final byte b3 = 1;
                    final k37 k37Var2 = this.d;
                    final int i6 = this.e;
                    k37Var2.V(i6, new yp2() { // from class: u27
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj3) {
                            byte b32 = b3;
                            vq7 vq7Var = vq7.a;
                            int[] iArr22 = iArr2;
                            int i42 = i5;
                            int i52 = i6;
                            k37 k37Var22 = k37Var2;
                            switch (b32) {
                                case 0:
                                    int[] iArr3 = (int[]) obj3;
                                    o17 o17Var22 = k37Var22.b[i52];
                                    if (iArr3 != null && o17Var22.X && o17Var22.d0 == i42) {
                                        if (!k37.W(iArr22, iArr3)) {
                                            int i62 = o17Var22.n0 + 1;
                                            o17Var22.n0 = i62;
                                            if (i62 >= 5) {
                                                o17Var22.n0 = 0;
                                                k37Var22.i('W', i52, gv2.h(o17Var22.a0 ? 1 : 0, "lâu không chạm rồi chạm 5 lần liền mà hình không đổi (bậc ", ")"));
                                                k37Var22.O(i52);
                                            }
                                        } else {
                                            k37Var22.k(i52);
                                        }
                                    }
                                    break;
                                default:
                                    int[] iArr4 = (int[]) obj3;
                                    o17 o17Var3 = k37Var22.b[i52];
                                    if (iArr4 != null && o17Var3.X && o17Var3.d0 == i42) {
                                        if (!k37.W(iArr22, iArr4)) {
                                            int i7 = o17Var3.Z + 1;
                                            o17Var3.Z = i7;
                                            boolean z = o17Var3.a0;
                                            int i8 = (int) o17Var3.g0;
                                            int i9 = (int) o17Var3.h0;
                                            int i10 = (int) o17Var3.i0;
                                            int i11 = (int) o17Var3.j0;
                                            int i12 = o17Var3.k0;
                                            int i13 = o17Var3.l0;
                                            int i14 = o17Var3.b;
                                            int i15 = o17Var3.c;
                                            int i16 = o17Var3.x;
                                            int i17 = o17Var3.y;
                                            StringBuilder sbT = gv2.t("vuốt mà hình không đổi (lần ", i7, ", bậc ", z ? 1 : 0, "): (");
                                            vc5.t(i8, i9, ",", ") -> (", sbT);
                                            vc5.t(i10, i11, ",", ") trong ô ", sbT);
                                            vc5.t(i12, i13, "x", ", đệm ", sbT);
                                            vc5.t(i14, i15, "x", ", logic ", sbT);
                                            sbT.append(i16);
                                            sbT.append("x");
                                            sbT.append(i17);
                                            k37Var22.i('W', i52, sbT.toString());
                                            if (o17Var3.Z >= (!o17Var3.a0 ? 2 : 1)) {
                                                o17Var3.Z = 0;
                                                k37Var22.O(i52);
                                            }
                                        } else {
                                            k37Var22.k(i52);
                                        }
                                    }
                                    break;
                            }
                            return vq7Var;
                        }
                    });
                    break;
                }
                break;
            default:
                n17 n17Var = (n17) obj2;
                String str = (String) obj;
                k37 k37Var3 = this.d;
                o17[] o17VarArr = k37Var3.b;
                int i7 = this.c;
                o17 o17Var3 = o17VarArr[i7];
                cn6 cn6Var = k37Var3.f;
                if (cn6Var != null) {
                    int i8 = o17Var3.o;
                    int i9 = this.e;
                    if (i8 == i9 && o17Var3.f == n17Var && pd3.g(o17Var3.j, str)) {
                        cn6Var.k(new b27(k37Var3, o17Var3, i9, n17Var, str, cn6Var, i7), new es(n17Var.getDisplayId(), (byte) 15));
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t27(o17 o17Var, int i, k37 k37Var, int i2, int[] iArr, byte b) {
        this.a = b;
        this.b = o17Var;
        this.c = i;
        this.d = k37Var;
        this.e = i2;
        this.f = iArr;
    }
}
