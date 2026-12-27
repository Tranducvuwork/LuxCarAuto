package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ll2 {
    public final rv1 a;
    public final kl2 b;
    public final wo1 c;
    public pl2 d;
    public final ox3 e;
    public tg2 f;
    public hj2 g;
    public hj2 h;
    public hj2 i;
    public jl2 j;

    public ll2(rv1 rv1Var) {
        this.a = rv1Var;
        kl2 kl2Var = new kl2();
        kl2Var.d = -1;
        this.b = kl2Var;
        wo1 wo1Var = new wo1(rv1Var);
        this.c = wo1Var;
        this.d = wo1Var;
        ox3 ox3Var = wo1Var.h0;
        this.e = ox3Var;
        this.f = ox3Var;
        this.g = new hj2();
    }

    public static tg2 a(sg2 sg2Var, tg2 tg2Var) {
        tg2 tg2VarF;
        if (sg2Var instanceof zg2) {
            tg2VarF = ((zg2) sg2Var).f();
            tg2VarF.c = ql2.f(tg2VarF);
        } else {
            t00 t00Var = new t00();
            t00Var.c = ql2.d(sg2Var);
            t00Var.q = sg2Var;
            t00Var.s = new HashSet();
            tg2VarF = t00Var;
        }
        if (tg2VarF.p) {
            qo1.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        tg2VarF.j = true;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 != null) {
            tg2Var2.e = tg2VarF;
            tg2VarF.f = tg2Var2;
        }
        tg2Var.f = tg2VarF;
        tg2VarF.e = tg2Var;
        return tg2VarF;
    }

    public static tg2 b(tg2 tg2Var) {
        boolean z = tg2Var.p;
        if (z) {
            dj2 dj2Var = ql2.a;
            if (!z) {
                qo1.b("autoInvalidateRemovedNode called on unattached node");
            }
            ql2.a(tg2Var, -1, 2);
            tg2Var.V0();
            tg2Var.P0();
        }
        tg2 tg2Var2 = tg2Var.f;
        tg2 tg2Var3 = tg2Var.e;
        if (tg2Var2 != null) {
            tg2Var2.e = tg2Var3;
            tg2Var.f = null;
        }
        if (tg2Var3 != null) {
            tg2Var3.f = tg2Var2;
            tg2Var.e = null;
        }
        tg2Var3.getClass();
        return tg2Var3;
    }

    public static void h(sg2 sg2Var, sg2 sg2Var2, tg2 tg2Var) {
        if ((sg2Var instanceof zg2) && (sg2Var2 instanceof zg2)) {
            tg2Var.getClass();
            ((zg2) sg2Var2).g(tg2Var);
            if (tg2Var.p) {
                ql2.c(tg2Var);
                return;
            } else {
                tg2Var.k = true;
                return;
            }
        }
        if (!(tg2Var instanceof t00)) {
            qo1.b("Unknown Modifier.Node type");
            return;
        }
        t00 t00Var = (t00) tg2Var;
        if (t00Var.p) {
            t00Var.Z0();
        }
        t00Var.q = sg2Var2;
        t00Var.c = ql2.d(sg2Var2);
        if (t00Var.p) {
            t00Var.Y0(false);
        }
        if (tg2Var.p) {
            ql2.c(tg2Var);
        } else {
            tg2Var.k = true;
        }
    }

    public final boolean c(int i) {
        return (this.f.d & i) != 0;
    }

    public final void d(tg2 tg2Var, pl2 pl2Var) {
        for (tg2 tg2Var2 = tg2Var.e; tg2Var2 != null; tg2Var2 = tg2Var2.e) {
            if (tg2Var2 == this.b) {
                rv1 rv1VarV = this.a.v();
                pl2Var.z = rv1VarV != null ? rv1VarV.K.c : null;
                this.d = pl2Var;
                return;
            } else {
                if ((tg2Var2.c & 2) != 0) {
                    return;
                }
                tg2Var2.X0(pl2Var);
            }
        }
    }

    public final void e() {
        for (tg2 tg2Var = this.f; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.U0();
            if (tg2Var.j) {
                dj2 dj2Var = ql2.a;
                if (!tg2Var.p) {
                    qo1.b("autoInvalidateInsertedNode called on unattached node");
                }
                ql2.a(tg2Var, -1, 1);
            }
            if (tg2Var.k) {
                ql2.c(tg2Var);
            }
            tg2Var.j = false;
            tg2Var.k = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0264, code lost:
    
        r13 = r28 + 2;
        r11 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x026a, code lost:
    
        r1 = r1 + 1;
        r12 = r20;
        r11 = r21;
        r13 = r26;
        r14 = r29;
        r35 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014d, code lost:
    
        r26 = r13;
        r29 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0153, code lost:
    
        if ((r19 & 1) != 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0155, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0157, code lost:
    
        r11 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0159, code lost:
    
        r13 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x015a, code lost:
    
        if (r13 > r1) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015c, code lost:
    
        if (r13 == r12) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x015e, code lost:
    
        if (r13 == r1) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0160, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x016e, code lost:
    
        if (r20[(r13 + 1) + r17] >= r20[(r13 - 1) + r17]) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0171, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0173, code lost:
    
        r11 = r20[(r13 - 1) + r17];
        r14 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x017c, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x017e, code lost:
    
        r11 = r20[(r13 + 1) + r17];
        r14 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0185, code lost:
    
        r22 = r10 - ((r5 - r14) - r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x018b, code lost:
    
        if (r1 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018d, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0190, code lost:
    
        r25 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0192, code lost:
    
        if (r14 != r11) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0194, code lost:
    
        r27 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0197, code lost:
    
        r27 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0199, code lost:
    
        r25 = r22 + (r25 & r27);
        r22 = r11;
        r11 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a3, code lost:
    
        if (r14 <= r7) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a5, code lost:
    
        if (r11 <= r15) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a7, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b3, code lost:
    
        if (r6.a(r14 - 1, r27 - 1) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b5, code lost:
    
        r14 = r14 - 1;
        r11 = r27 - 1;
        r13 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01bc, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c0, code lost:
    
        r20[r17 + r28] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c4, code lost:
    
        if (r24 == 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c6, code lost:
    
        r11 = r19 - r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c8, code lost:
    
        if (r11 < r12) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ca, code lost:
    
        if (r11 > r1) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d0, code lost:
    
        if (r16[r17 + r11] < r14) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d2, code lost:
    
        r26[r33] = r14;
        r11 = 1;
        r26[1] = r27;
        r26[r32] = r22;
        r26[3] = r25;
        r26[4] = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r32, defpackage.hj2 r33, defpackage.hj2 r34, defpackage.tg2 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ll2.f(int, hj2, hj2, tg2, boolean):void");
    }

    public final void g() {
        rv1 rv1Var;
        kv1 kv1Var;
        vs2 vs2Var;
        tg2 tg2Var = this.e.e;
        pl2 pl2Var = this.c;
        while (true) {
            rv1Var = this.a;
            if (tg2Var == null) {
                break;
            }
            iv1 iv1VarG = ql0.g(tg2Var);
            if (iv1VarG != null) {
                pl2 pl2Var2 = tg2Var.h;
                if (pl2Var2 != null) {
                    kv1Var = (kv1) pl2Var2;
                    iv1 iv1Var = kv1Var.h0;
                    kv1Var.K1(iv1VarG);
                    if (iv1Var != tg2Var && (vs2Var = kv1Var.Y) != null) {
                        ((gi1) vs2Var).c();
                    }
                } else {
                    kv1Var = new kv1(rv1Var, iv1VarG);
                    tg2Var.X0(kv1Var);
                }
                pl2Var.z = kv1Var;
                kv1Var.y = pl2Var;
                pl2Var = kv1Var;
            } else {
                tg2Var.X0(pl2Var);
            }
            tg2Var = tg2Var.e;
        }
        rv1 rv1VarV = rv1Var.v();
        pl2Var.z = rv1VarV != null ? rv1VarV.K.c : null;
        this.d = pl2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        tg2 tg2Var = this.f;
        ox3 ox3Var = this.e;
        if (tg2Var == ox3Var) {
            sb.append("]");
        } else {
            while (true) {
                if (tg2Var == null || tg2Var == ox3Var) {
                    break;
                }
                sb.append(String.valueOf(tg2Var));
                if (tg2Var.f == ox3Var) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                tg2Var = tg2Var.f;
            }
        }
        return sb.toString();
    }
}
