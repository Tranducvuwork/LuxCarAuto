package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class td9 {
    public static jp a(int i, float f, float f2) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new jp(ya9.a, Float.valueOf(f), new kp(f2), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void b(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(1949207773);
        int i2 = i | 6;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            fa3 fa3Var = dl6.d;
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new pc6((byte) 7);
                ir2Var.n0(objR);
            }
            dl6 dl6Var = (dl6) vb9.g(objArr, fa3Var, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
            ir4 ir4Var = ir4.b;
            c(ir4Var, dl6Var, yd1Var, ir2Var, 3078);
            lr4Var = ir4Var;
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wk3(lr4Var, yd1Var, i, (byte) 2);
        }
    }

    public static final void c(lr4 lr4Var, final dl6 dl6Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1922770793);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(dl6Var) ? 32 : 16;
        }
        int i3 = i2 | MLKEMEngine.KyberPolyBytes;
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        final byte b3 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new pc6((byte) 5);
                ir2Var.n0(objR);
            }
            bl6 bl6Var = (bl6) vb9.g(objArr, bl6.l, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new uk6(bl6Var);
                ir2Var.n0(objR2);
            }
            final uk6 uk6Var = (uk6) objR2;
            ir2Var.d0(714821931);
            ir2Var.s(false);
            Object obj2 = (e91) ir2Var.m(xg1.f);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = k29.l(ir2Var);
                ir2Var.n0(objR3);
            }
            am1 am1Var = (am1) objR3;
            uk6Var.e = (ow2) ir2Var.m(xg1.l);
            boolean zI = ir2Var.i(am1Var) | ir2Var.i(obj2);
            Object objR4 = ir2Var.R();
            byte b4 = 15;
            if (zI || objR4 == obj) {
                objR4 = new ad5(am1Var, obj2, b4);
                ir2Var.n0(objR4);
            }
            uk6Var.f = (yp2) objR4;
            uk6Var.o(dl6Var.a());
            boolean zK = ir2Var.k(dl6Var) | ir2Var.k(uk6Var);
            Object objR5 = ir2Var.R();
            if (zK || objR5 == obj) {
                objR5 = new yp2() { // from class: xj6
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [c92] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) {
                        Object arrayList;
                        int iNextIndex;
                        byte b5 = b3;
                        uk6 uk6Var2 = uk6Var;
                        dl6 dl6Var2 = dl6Var;
                        switch (b5) {
                            case 0:
                                dl6Var2.a.setValue((uj6) obj3);
                                bl6 bl6Var2 = uk6Var2.a;
                                if (uk6Var2.i() == null || bl6Var2.a().e == 0) {
                                    arrayList = c92.a;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = bl6Var2.e(uk6Var2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            uj6 uj6Var = (uj6) bl6Var2.a().e(((bu4) listIterator.previous()).a);
                                            if (uj6Var != null && uj6Var.a.b != uj6Var.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i4 = 0; i4 < size; i4++) {
                                            bu4 bu4Var = (bu4) arrayListE.get(i4);
                                            uj6 uj6Var2 = (uj6) bl6Var2.a().e(bu4Var.a);
                                            if (uj6Var2 != null) {
                                                up upVarE = bu4Var.e();
                                                long jA = yq8.a(uj6Var2.a.b, uj6Var2.b.b);
                                                arrayList.add(upVarE.subSequence(ag7.f(jA), ag7.e(jA)));
                                            }
                                        }
                                    }
                                }
                                dl6Var2.c.setValue(arrayList);
                                return vq7.a;
                            default:
                                uk6 uk6Var3 = dl6Var2.b;
                                if (uk6Var3 != null && uk6Var3 != uk6Var2) {
                                    lj0.q("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (uk6Var3 == null || uk6Var3 == uk6Var2) {
                                    dl6Var2.b = uk6Var2;
                                    return new x7(dl6Var2, uk6Var2, (byte) 15);
                                }
                                lj0.q("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                ir2Var.n0(objR5);
            }
            uk6Var.d = new ad5(uk6Var, (yp2) objR5, b2);
            ir2Var.d0(715702021);
            uk6Var.x = jm5.b(sj6.b, null, ir2Var, 54);
            ir2Var.s(false);
            uk6Var.w = am1Var;
            uk6Var.k();
            byte b5 = 7;
            nt ntVar = new nt(uk6Var, new wj6(uk6Var, b), b5);
            lr4 lr4VarA = ir4.b;
            vq7 vq7Var = vq7.a;
            byte b6 = 6;
            lr4 lr4VarD = s49.h(k97.a(k39.c(q39.a(b79.c(k97.a(lr4VarA, vq7Var, ntVar), new zj6(uk6Var, (byte) 4)), uk6Var.h), new zj6(uk6Var, (byte) 5)).d(kl2.b), 8675309, new yi(new zj6(uk6Var, b6), b6)), new ul(uk6Var, (byte) 9)).d(k97.a(lr4VarA, vq7Var, new yi(uk6Var, b5)));
            if (uk6Var.f() != null && uk6Var.j()) {
                uj6 uj6VarI = uk6Var.i();
                if (!(uj6VarI == null ? true : pd3.g(uj6VarI.a, uj6VarI.b)) && r44.a()) {
                    lr4VarA = s29.a(lr4VarA, new vs((Object) uk6Var, (byte) 15));
                }
            }
            jf9.a(lr4Var.d(ta9.b(lr4VarD.d(lr4VarA), new z95(uk6Var, DerValue.tag_UTF8String))), i29.k(464404577, new yj6(uk6Var, bl6Var, yd1Var), ir2Var), ir2Var, 48);
            boolean zK2 = ir2Var.k(dl6Var) | ir2Var.k(uk6Var);
            Object objR6 = ir2Var.R();
            if (zK2 || objR6 == obj) {
                final byte b7 = 1;
                objR6 = new yp2() { // from class: xj6
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [c92] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) {
                        Object arrayList;
                        int iNextIndex;
                        byte b52 = b7;
                        uk6 uk6Var2 = uk6Var;
                        dl6 dl6Var2 = dl6Var;
                        switch (b52) {
                            case 0:
                                dl6Var2.a.setValue((uj6) obj3);
                                bl6 bl6Var2 = uk6Var2.a;
                                if (uk6Var2.i() == null || bl6Var2.a().e == 0) {
                                    arrayList = c92.a;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = bl6Var2.e(uk6Var2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            uj6 uj6Var = (uj6) bl6Var2.a().e(((bu4) listIterator.previous()).a);
                                            if (uj6Var != null && uj6Var.a.b != uj6Var.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i4 = 0; i4 < size; i4++) {
                                            bu4 bu4Var = (bu4) arrayListE.get(i4);
                                            uj6 uj6Var2 = (uj6) bl6Var2.a().e(bu4Var.a);
                                            if (uj6Var2 != null) {
                                                up upVarE = bu4Var.e();
                                                long jA = yq8.a(uj6Var2.a.b, uj6Var2.b.b);
                                                arrayList.add(upVarE.subSequence(ag7.f(jA), ag7.e(jA)));
                                            }
                                        }
                                    }
                                }
                                dl6Var2.c.setValue(arrayList);
                                return vq7.a;
                            default:
                                uk6 uk6Var3 = dl6Var2.b;
                                if (uk6Var3 != null && uk6Var3 != uk6Var2) {
                                    lj0.q("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (uk6Var3 == null || uk6Var3 == uk6Var2) {
                                    dl6Var2.b = uk6Var2;
                                    return new x7(dl6Var2, uk6Var2, (byte) 15);
                                }
                                lj0.q("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                ir2Var.n0(objR6);
            }
            k29.b(dl6Var, uk6Var, (yp2) objR6, ir2Var);
            boolean zK3 = ir2Var.k(uk6Var);
            Object objR7 = ir2Var.R();
            if (zK3 || objR7 == obj) {
                objR7 = new zj6(uk6Var, (byte) 0);
                ir2Var.n0(objR7);
            }
            k29.a(uk6Var, (yp2) objR7, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(lr4Var, dl6Var, yd1Var, i, (byte) 17);
        }
    }

    public static jp d(jp jpVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ((Number) jpVar.b.getValue()).floatValue();
        }
        if ((i & 2) != 0) {
            f2 = ((kp) jpVar.c).a;
        }
        return new jp(jpVar.a, Float.valueOf(f), new kp(f2), jpVar.d, jpVar.e, jpVar.f);
    }

    public static final int e(int i, String str) {
        return (str.charAt(i) << 7) + str.charAt(i + 1);
    }
}
