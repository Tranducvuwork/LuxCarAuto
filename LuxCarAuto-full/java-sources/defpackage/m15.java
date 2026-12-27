package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class m15 {
    public final nl3 a;
    public final l15 b;
    public final u93 c;
    public q15 d;
    public final oa7 e;
    public kr4 f;
    public qw4 g;
    public qw4 h;
    public qw4 i;
    public k15 j;

    public m15(nl3 nl3Var) {
        this.a = nl3Var;
        l15 l15Var = new l15();
        l15Var.d = -1;
        this.b = l15Var;
        u93 u93Var = new u93(nl3Var);
        this.c = u93Var;
        this.d = u93Var;
        oa7 oa7Var = u93Var.n0;
        this.e = oa7Var;
        this.f = oa7Var;
        this.g = new qw4();
    }

    public static kr4 a(jr4 jr4Var, kr4 kr4Var) {
        kr4 kr4VarF;
        if (jr4Var instanceof qr4) {
            kr4VarF = ((qr4) jr4Var).f();
            kr4VarF.c = r15.f(kr4VarF);
        } else {
            ag0 ag0Var = new ag0();
            ag0Var.c = r15.d(jr4Var);
            ag0Var.q = jr4Var;
            ag0Var.s = new HashSet();
            kr4VarF = ag0Var;
        }
        if (kr4VarF.p) {
            o93.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        kr4VarF.j = true;
        kr4 kr4Var2 = kr4Var.f;
        if (kr4Var2 != null) {
            kr4Var2.e = kr4VarF;
            kr4VarF.f = kr4Var2;
        }
        kr4Var.f = kr4VarF;
        kr4VarF.e = kr4Var;
        return kr4VarF;
    }

    public static kr4 b(kr4 kr4Var) {
        boolean z = kr4Var.p;
        if (z) {
            mw4 mw4Var = r15.a;
            if (!z) {
                o93.b("autoInvalidateRemovedNode called on unattached node");
            }
            r15.a(kr4Var, -1, 2);
            kr4Var.Z0();
            kr4Var.T0();
        }
        kr4 kr4Var2 = kr4Var.f;
        kr4 kr4Var3 = kr4Var.e;
        if (kr4Var2 != null) {
            kr4Var2.e = kr4Var3;
            kr4Var.f = null;
        }
        if (kr4Var3 != null) {
            kr4Var3.f = kr4Var2;
            kr4Var.e = null;
        }
        kr4Var3.getClass();
        return kr4Var3;
    }

    public static void h(jr4 jr4Var, jr4 jr4Var2, kr4 kr4Var) {
        if ((jr4Var instanceof qr4) && (jr4Var2 instanceof qr4)) {
            kr4Var.getClass();
            ((qr4) jr4Var2).h(kr4Var);
            if (kr4Var.p) {
                r15.c(kr4Var);
                return;
            } else {
                kr4Var.k = true;
                return;
            }
        }
        if (!(kr4Var instanceof ag0)) {
            o93.b("Unknown Modifier.Node type");
            return;
        }
        ag0 ag0Var = (ag0) kr4Var;
        if (ag0Var.p) {
            ag0Var.d1();
        }
        ag0Var.q = jr4Var2;
        ag0Var.c = r15.d(jr4Var2);
        if (ag0Var.p) {
            ag0Var.c1(false);
        }
        if (kr4Var.p) {
            r15.c(kr4Var);
        } else {
            kr4Var.k = true;
        }
    }

    public final boolean c(int i) {
        return (this.f.d & i) != 0;
    }

    public final void d(kr4 kr4Var, q15 q15Var) {
        for (kr4 kr4Var2 = kr4Var.e; kr4Var2 != null; kr4Var2 = kr4Var2.e) {
            if (kr4Var2 == this.b) {
                nl3 nl3VarV = this.a.v();
                q15Var.z = nl3VarV != null ? nl3VarV.K.c : null;
                this.d = q15Var;
                return;
            } else {
                if ((kr4Var2.c & 2) != 0) {
                    return;
                }
                kr4Var2.b1(q15Var);
            }
        }
    }

    public final void e() {
        for (kr4 kr4Var = this.f; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.Y0();
            if (kr4Var.j) {
                mw4 mw4Var = r15.a;
                if (!kr4Var.p) {
                    o93.b("autoInvalidateInsertedNode called on unattached node");
                }
                r15.a(kr4Var, -1, 1);
            }
            if (kr4Var.k) {
                r15.c(kr4Var);
            }
            kr4Var.j = false;
            kr4Var.k = false;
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
    public final void f(int r32, defpackage.qw4 r33, defpackage.qw4 r34, defpackage.kr4 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m15.f(int, qw4, qw4, kr4, boolean):void");
    }

    public final void g() {
        nl3 nl3Var;
        gl3 gl3Var;
        sc5 sc5Var;
        kr4 kr4Var = this.e.e;
        q15 q15Var = this.c;
        while (true) {
            nl3Var = this.a;
            if (kr4Var == null) {
                break;
            }
            el3 el3VarB = f69.b(kr4Var);
            if (el3VarB != null) {
                q15 q15Var2 = kr4Var.h;
                if (q15Var2 != null) {
                    gl3Var = (gl3) q15Var2;
                    el3 el3Var = gl3Var.n0;
                    gl3Var.N1(el3VarB);
                    if (el3Var != kr4Var && (sc5Var = gl3Var.e0) != null) {
                        ((xu2) sc5Var).c();
                    }
                } else {
                    gl3Var = new gl3(nl3Var, el3VarB);
                    kr4Var.b1(gl3Var);
                }
                q15Var.z = gl3Var;
                gl3Var.y = q15Var;
                q15Var = gl3Var;
            } else {
                kr4Var.b1(q15Var);
            }
            kr4Var = kr4Var.e;
        }
        nl3 nl3VarV = nl3Var.v();
        q15Var.z = nl3VarV != null ? nl3VarV.K.c : null;
        this.d = q15Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        kr4 kr4Var = this.f;
        oa7 oa7Var = this.e;
        if (kr4Var == oa7Var) {
            sb.append("]");
        } else {
            while (true) {
                if (kr4Var == null || kr4Var == oa7Var) {
                    break;
                }
                sb.append(String.valueOf(kr4Var));
                if (kr4Var.f == oa7Var) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                kr4Var = kr4Var.f;
            }
        }
        return sb.toString();
    }
}
