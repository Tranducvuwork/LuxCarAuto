package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ba1 implements y91 {
    public final mc a;
    public final mc b;
    public final w91 d;
    public bj2 f;
    public va1 h;
    public final va1 c = new va1(2, null, 14);
    public final aa1 e = new aa1(this);
    public final hj2 g = new hj2(1);

    public ba1(mc mcVar, mc mcVar2) {
        this.a = mcVar;
        this.b = mcVar2;
        this.d = new w91(this, mcVar2);
    }

    public final boolean a(boolean z) {
        ll2 ll2Var;
        if (f() != null) {
            va1 va1VarF = f();
            i(null);
            if (va1VarF != null) {
                qa1 qa1Var = qa1.a;
                qa1 qa1Var2 = qa1.c;
                va1VarF.Z0(qa1Var, qa1Var2);
                if (!va1VarF.a.p) {
                    qo1.b("visitAncestors called on an unattached node");
                }
                tg2 tg2Var = va1VarF.a.e;
                rv1 rv1VarN = ql0.N(va1VarF);
                while (rv1VarN != null) {
                    if ((rv1VarN.K.f.d & 1024) != 0) {
                        while (tg2Var != null) {
                            if ((tg2Var.c & 1024) != 0) {
                                tg2 tg2VarH = tg2Var;
                                xj2 xj2Var = null;
                                while (tg2VarH != null) {
                                    if (tg2VarH instanceof va1) {
                                        ((va1) tg2VarH).Z0(qa1.b, qa1Var2);
                                    } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                        int i = 0;
                                        for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                            if ((tg2Var2.c & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    tg2VarH = tg2Var2;
                                                } else {
                                                    if (xj2Var == null) {
                                                        xj2Var = new xj2(new tg2[16]);
                                                    }
                                                    if (tg2VarH != null) {
                                                        xj2Var.c(tg2VarH);
                                                        tg2VarH = null;
                                                    }
                                                    xj2Var.c(tg2Var2);
                                                }
                                            }
                                        }
                                        if (i != 1) {
                                        }
                                    }
                                    tg2VarH = ql0.H(xj2Var);
                                }
                            }
                            tg2Var = tg2Var.e;
                        }
                    }
                    rv1VarN = rv1VarN.v();
                    tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
                }
            }
        }
        return true;
    }

    public final boolean b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = xn0.O(this.c, i).ordinal()) == 0) {
            a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                zv3.i();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            c();
        }
        return z3;
    }

    public final void c() {
        mc mcVar = this.a;
        if (mcVar.isFocused() || mcVar.hasFocus()) {
            mcVar.clearFocus();
        } else if (mcVar.hasFocus()) {
            View viewFindFocus = mcVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            mcVar.clearFocus();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x015a A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d4 A[Catch: all -> 0x02c4, TryCatch #0 {all -> 0x02c4, blocks: (B:3:0x0007, B:5:0x000e, B:6:0x0017, B:8:0x001d, B:11:0x0029, B:13:0x002f, B:14:0x0034, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:117:0x015a, B:119:0x0160, B:120:0x0163, B:122:0x016e, B:125:0x017a, B:129:0x0184, B:132:0x018a, B:133:0x018f, B:136:0x0197, B:138:0x019d, B:140:0x01a1, B:142:0x01a9, B:144:0x01af, B:148:0x01b7, B:150:0x01c0, B:151:0x01c4, B:152:0x01c7, B:154:0x01cc, B:155:0x01d1, B:156:0x01d4, B:158:0x01da, B:160:0x01de, B:163:0x01e5, B:165:0x01ed, B:169:0x01ff, B:171:0x0204, B:173:0x0208, B:194:0x0247, B:176:0x0212, B:178:0x0218, B:180:0x021c, B:182:0x0224, B:184:0x022a, B:188:0x0232, B:190:0x023b, B:191:0x023f, B:192:0x0242, B:195:0x024c, B:197:0x0258, B:199:0x025d, B:201:0x0261, B:222:0x029f, B:204:0x026a, B:206:0x0270, B:208:0x0274, B:210:0x027c, B:212:0x0282, B:216:0x028a, B:218:0x0293, B:219:0x0297, B:220:0x029a, B:224:0x02a6, B:226:0x02ad, B:27:0x0052, B:29:0x0058, B:30:0x005b, B:32:0x0063, B:35:0x006f, B:39:0x0079, B:41:0x007d, B:43:0x0083, B:45:0x0087, B:47:0x008f, B:49:0x0095, B:53:0x009d, B:55:0x00a6, B:56:0x00aa, B:57:0x00ad, B:59:0x00b2, B:68:0x00ca, B:70:0x00ce, B:60:0x00b7, B:61:0x00ba, B:63:0x00c0, B:65:0x00c4, B:71:0x00d4, B:73:0x00da, B:74:0x00dd, B:76:0x00e7, B:79:0x00f3, B:83:0x00fd, B:85:0x0101, B:87:0x0107, B:89:0x010b, B:91:0x0113, B:93:0x0119, B:97:0x0121, B:99:0x012a, B:100:0x012e, B:101:0x0131, B:103:0x0136, B:112:0x014e, B:114:0x0152, B:104:0x013b, B:105:0x013e, B:107:0x0144, B:109:0x0148), top: B:236:0x0007 }] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [xj2] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [xj2] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v24, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v28, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v29, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42 */
    /* JADX WARN: Type inference failed for: r12v43, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [xj2] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v5, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.view.KeyEvent r13, defpackage.wd1 r14) {
        /*
            Method dump skipped, instruction units count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ba1.d(android.view.KeyEvent, wd1):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:217:0x0119, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean e(int r20, defpackage.h83 r21, defpackage.yd1 r22) {
        /*
            Method dump skipped, instruction units count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ba1.e(int, h83, yd1):java.lang.Boolean");
    }

    public final va1 f() {
        va1 va1Var = this.h;
        if (va1Var == null || !va1Var.p) {
            return null;
        }
        return va1Var;
    }

    public final boolean g(final int i, boolean z) {
        va1 va1VarF = f();
        mc mcVar = this.a;
        if (va1VarF == null || !va1VarF.q || !mcVar.w(i)) {
            final n83 n83Var = new n83();
            n83Var.a = Boolean.FALSE;
            va1 va1VarF2 = f();
            Boolean boolE = e(i, mcVar.getEmbeddedViewFocusRect(), new yd1() { // from class: z91
                @Override // defpackage.yd1
                public final Object invoke(Object obj) {
                    boolean zG1 = ((va1) obj).g1(i);
                    n83Var.a = Boolean.valueOf(zG1);
                    return Boolean.valueOf(zG1);
                }
            });
            if (!ur1.n(boolE, Boolean.TRUE) || va1VarF2 == f()) {
                if (boolE != null && n83Var.a != null) {
                    if (!boolE.booleanValue() || !((Boolean) n83Var.a).booleanValue()) {
                        if ((i == 1 || i == 2) && z && b(i, false, false)) {
                            Boolean boolE2 = e(i, null, new bc(i, (byte) 3));
                            if (boolE2 != null ? boolE2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean h(int i) {
        if (!b(i, false, false)) {
            return false;
        }
        Boolean boolE = e(i, null, new bc(i, (byte) 2));
        boolean zBooleanValue = boolE != null ? boolE.booleanValue() : false;
        if (!zBooleanValue) {
            c();
        }
        return zBooleanValue;
    }

    public final void i(va1 va1Var) {
        va1 va1Var2 = this.h;
        this.h = va1Var;
        hj2 hj2Var = this.g;
        Object[] objArr = hj2Var.a;
        int i = hj2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((x91) objArr[i2]).e(va1Var2, va1Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x009e, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == r15) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a0, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a6, code lost:
    
        if (r4.e != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b7, code lost:
    
        if (((r4.a[r0 >> 3] >> ((r0 & 7) << 3)) & 255) == 254) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b9, code lost:
    
        r0 = r4.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00bb, code lost:
    
        if (r0 <= 8) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bd, code lost:
    
        r14 = '\b';
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cc, code lost:
    
        if (java.lang.Long.compareUnsigned(((long) r4.d) << 5, ((long) r0) * 25) > 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ce, code lost:
    
        r0 = r4.a;
        r5 = r4.c;
        r6 = r4.b;
        r12 = (r5 + 7) >> 3;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00da, code lost:
    
        if (r13 >= r12) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00dc, code lost:
    
        r8 = r0[r13] & (-9187201950435737472L);
        r0[r13] = ((~r8) + (r8 >>> 7)) & (-72340172838076674L);
        r13 = r13 + 1;
        r14 = r14 == true ? 1 : 0;
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f7, code lost:
    
        r33 = r15;
        r39 = 128;
        r8 = defpackage.im.g1(r0);
        r9 = r8 - 1;
        r14 = 72057594037927935L;
        r0[r9] = (r0[r9] & 72057594037927935L) | (-72057594037927936L);
        r0[r8] = r0[0];
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0117, code lost:
    
        if (r8 == r5) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0119, code lost:
    
        r9 = r8 >> 3;
        r17 = (r8 & 7) << 3;
        r12 = (r0[r9] >> r17) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0127, code lost:
    
        if (r12 == 128) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x012b, code lost:
    
        if (r12 == 254) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x012d, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0130, code lost:
    
        r12 = java.lang.Long.hashCode(r6[r8]) * r28;
        r12 = r12 ^ (r12 << 16);
        r13 = r12 >>> 7;
        r18 = r4.b(r13);
        r13 = r13 & r5;
        r25 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0151, code lost:
    
        if ((((r18 - r13) & r5) / 8) != (((r8 - r13) & r5) / 8)) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0153, code lost:
    
        r0[r9] = (r0[r9] & (~(255 << r17))) | (((long) (r12 & aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << r17);
        r0[r0.length - 1] = (r0[0] & r25) | Long.MIN_VALUE;
        r8 = r8 + 1;
        r14 = r25;
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0177, code lost:
    
        r29 = r7;
        r27 = r8;
        r7 = r18 >> 3;
        r13 = r0[r7];
        r8 = (r18 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0189, code lost:
    
        if (((r13 >> r8) & 255) != 128) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x018b, code lost:
    
        r15 = r5;
        r37 = r6;
        r0[r7] = (r13 & (~(255 << r8))) | (((long) (r12 & aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << r8);
        r0[r9] = (r0[r9] & (~(255 << r17))) | (128 << r17);
        r37[r18] = r37[r27];
        r37[r27] = r33;
        r8 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01b0, code lost:
    
        r15 = r5;
        r37 = r6;
        r0[r7] = (r13 & (~(255 << r8))) | (((long) (r12 & aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE)) << r8);
        r5 = r37[r18];
        r37[r18] = r37[r27];
        r37[r27] = r5;
        r8 = r27 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01cb, code lost:
    
        r0[r0.length - 1] = (r0[0] & r25) | Long.MIN_VALUE;
        r8 = r8 + 1;
        r5 = r15;
        r14 = r25;
        r7 = r29;
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01e1, code lost:
    
        r29 = r7;
        r4.e = defpackage.be3.a(r4.c) - r4.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01f0, code lost:
    
        r29 = true;
        r39 = 128;
        r0 = defpackage.be3.b(r4.c);
        r5 = r4.a;
        r6 = r4.b;
        r7 = r4.c;
        r4.c(r0);
        r0 = r4.a;
        r8 = r4.b;
        r9 = r4.c;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x020b, code lost:
    
        if (r12 >= r7) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x021a, code lost:
    
        if (((r5[r12 >> 3] >> ((r12 & 7) << 3)) & 255) >= 128) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x021c, code lost:
    
        r13 = r6[r12];
        r15 = java.lang.Long.hashCode(r13) * r28;
        r15 = r15 ^ (r15 << 16);
        r16 = r0;
        r0 = r4.b(r15 >>> 7);
        r17 = r5;
        r18 = r6;
        r5 = r15 & aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        r15 = r0 >> 3;
        r19 = (r0 & 7) << 3;
        r22 = (r16[r15] & (~(255 << r19))) | (r5 << r19);
        r16[r15] = r22;
        r16[(((r0 - 7) & r9) + (r9 & 7)) >> 3] = r22;
        r8[r0] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0259, code lost:
    
        r16 = r0;
        r17 = r5;
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x025f, code lost:
    
        r12 = r12 + 1;
        r0 = r16;
        r5 = r17;
        r6 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0268, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026c, code lost:
    
        r12 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x026e, code lost:
    
        r29 = true;
        r39 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0273, code lost:
    
        r4.d++;
        r0 = r4.e;
        r3 = r4.a;
        r5 = r12 >> 3;
        r6 = r3[r5];
        r8 = (r12 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x028b, code lost:
    
        if (((r6 >> r8) & 255) != r39) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x028d, code lost:
    
        r21 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x028f, code lost:
    
        r4.e = r0 - r21;
        r0 = r4.c;
        r6 = (r6 & (~(255 << r8))) | (r10 << r8);
        r3[r5] = r6;
        r3[(((r12 - 7) & r0) + (r0 & 7)) >> 3] = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0334, code lost:
    
        if (((r9 & ((~r9) << 6)) & (-9187201950435737472L)) == 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0336, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j(android.view.KeyEvent r40) {
        /*
            Method dump skipped, instruction units count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ba1.j(android.view.KeyEvent):boolean");
    }
}
