package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.BreakIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class sk8 {
    public static final yd1 a = new yd1(-671798537, false, new j4(DerValue.tag_GeneralString));
    public static final yd1 b = new yd1(266326949, false, new jw0(17));
    public static final yd1 c = new yd1(-1122651067, false, new jw0(18));
    public static j63 d;

    public static final void a(final lr4 lr4Var, on3 on3Var, final jv2 jv2Var, final ed5 ed5Var, boolean z, final pt1 pt1Var, final boolean z2, final zi ziVar, final su suVar, final pu puVar, final yp2 yp2Var, ir2 ir2Var, final int i, final int i2) {
        int i3;
        int i4;
        on3 on3Var2;
        boolean z3;
        on3 on3Var3;
        eq3 eq3Var;
        int i5;
        qi3 qi3Var;
        lr4 lr4VarE;
        ir2Var.f0(708740370);
        if ((i & 6) == 0) {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.i(on3Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i & 512) == 0 ? ir2Var.i(jv2Var) : ir2Var.k(jv2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.i(ed5Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ir2Var.j(false) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i & 196608) == 0) {
            i3 |= ir2Var.j(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i3 |= ir2Var.i(pt1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= ir2Var.j(z2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= ir2Var.i(ziVar) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= ir2Var.i(suVar) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (ir2Var.i(puVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        boolean z4 = true;
        if (ir2Var.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            int i7 = i6 >> 3;
            int i8 = i7 & 14;
            int i9 = i8 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            ex4 ex4VarH = dj8.h(yp2Var, ir2Var);
            boolean z5 = (((i9 & 14) ^ 6) > 4 && ir2Var.i(on3Var)) || (i9 & 6) == 4;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z5 || objR == obj) {
                l91 l91Var = l91.z;
                bh2 bh2Var = new bh2(ex4VarH, (byte) 14);
                dl4 dl4Var = jy6.a;
                objR = new sm3(new ty1(new hl2((Object) new ty1(bh2Var, l91Var), (Object) on3Var, (byte) 10), l91Var), e47.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 0);
                ir2Var.n0(objR);
            }
            qi3 qi3Var2 = (qi3) objR;
            int i10 = i8 | ((i6 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            boolean z6 = ((((i10 & 14) ^ 6) > 4 && ir2Var.i(on3Var)) || (i10 & 6) == 4) | ((((i10 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.j(false)) || (i10 & 48) == 32);
            Object objR2 = ir2Var.R();
            if (z6 || objR2 == obj) {
                objR2 = new eq3(on3Var);
                ir2Var.n0(objR2);
            }
            eq3 eq3Var2 = (eq3) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = k29.l(ir2Var);
                ir2Var.n0(objR3);
            }
            am1 am1Var = (am1) objR3;
            su2 su2Var = (su2) ir2Var.m(xg1.g);
            c96 c96Var = !((Boolean) ir2Var.m(xg1.x)).booleanValue() ? l57.a : null;
            int i11 = i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i12 = (i6 & 524272) | ((i4 << 18) & 3670016) | ((i6 >> 6) & 29360128);
            boolean zI = ((((i12 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(on3Var)) || (i12 & 48) == 32) | ((((i12 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.i(jv2Var)) || (i12 & MLKEMEngine.KyberPolyBytes) == 256) | ((((i12 & 7168) ^ 3072) > 2048 && ir2Var.i(ed5Var)) || (i12 & 3072) == 2048) | ((((57344 & i12) ^ 24576) > 16384 && ir2Var.j(false)) || (i12 & 24576) == 16384) | ((((458752 & i12) ^ 196608) > 131072 && ir2Var.j(z)) || (i12 & 196608) == 131072) | ((((i12 & 3670016) ^ 1572864) > 1048576 && ir2Var.i(puVar)) || (i12 & 1572864) == 1048576) | ((((i12 & 29360128) ^ 12582912) > 8388608 && ir2Var.i(suVar)) || (i12 & 12582912) == 8388608) | ir2Var.i(su2Var);
            Object objR4 = ir2Var.R();
            if (zI || objR4 == obj) {
                on3Var3 = on3Var;
                eq3Var = eq3Var2;
                i5 = 32;
                objR4 = new ym3(on3Var3, z, ed5Var, qi3Var2, jv2Var, suVar, puVar, am1Var, su2Var, c96Var);
                z3 = z;
                qi3Var = qi3Var2;
                ir2Var.n0(objR4);
            } else {
                on3Var3 = on3Var;
                z3 = z;
                qi3Var = qi3Var2;
                eq3Var = eq3Var2;
                i5 = 32;
            }
            mo3 mo3Var = (mo3) objR4;
            boolean z7 = i11 == i5;
            Object objR5 = ir2Var.R();
            if (z7 || objR5 == obj) {
                objR5 = new um3(on3Var3, (byte) 0);
                ir2Var.n0(objR5);
            }
            k57 k57VarC = el8.c(z3, (wp2) objR5, ir2Var, (i6 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            sb5 sb5Var = z3 ? sb5.a : sb5.b;
            if (z2) {
                ir2Var.d0(27471107);
                if (((i8 ^ 6) <= 4 || !ir2Var.i(on3Var3)) && (i7 & 6) != 4) {
                    z4 = false;
                }
                Object objR6 = ir2Var.R();
                if (z4 || objR6 == obj) {
                    objR6 = new km3(on3Var3);
                    ir2Var.n0(objR6);
                }
                lr4VarE = e59.e((km3) objR6, on3Var3.n, sb5Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(27767312);
                ir2Var.s(false);
                lr4VarE = ir4.b;
            }
            on3Var2 = on3Var3;
            ll8.a(qi3Var, z89.c(i59.e(v21.c(lr4Var.d(on3Var3.k).d(on3Var3.l), qi3Var, eq3Var, sb5Var, z2).d(lr4VarE), on3Var3.m), on3Var3, sb5Var, ziVar, z2, pt1Var, on3Var3.f, k57VarC), on3Var2.o, mo3Var, ir2Var, 0);
        } else {
            on3Var2 = on3Var;
            z3 = z;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final on3 on3Var4 = on3Var2;
            final boolean z8 = z3;
            s26VarW.d = new mq2() { // from class: vm3
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(i | 1);
                    int iB2 = lb9.b(i2);
                    sk8.a(lr4Var, on3Var4, jv2Var, ed5Var, z8, pt1Var, z2, ziVar, suVar, puVar, yp2Var, (ir2) obj2, iB, iB2);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, zr] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int b(int r11, java.lang.String r12) {
        /*
            n82 r0 = d()
            r1 = 0
            if (r0 == 0) goto L73
            int r2 = r0.c()
            r3 = 0
            r4 = 1
            if (r2 == r4) goto L10
            r4 = r3
        L10:
            java.lang.String r2 = "Not initialized yet"
            defpackage.ca9.e(r2, r4)
            java.lang.String r2 = "charSequence cannot be null"
            defpackage.ca9.d(r12, r2)
            k82 r0 = r0.e
            zr r4 = r0.b
            r4.getClass()
            r0 = -1
            if (r11 < 0) goto L69
            int r2 = r12.length()
            if (r11 >= r2) goto L69
            boolean r2 = r12 instanceof android.text.Spanned
            if (r2 == 0) goto L46
            r2 = r12
            android.text.Spanned r2 = (android.text.Spanned) r2
            int r5 = r11 + 1
            java.lang.Class<fp7> r6 = defpackage.fp7.class
            java.lang.Object[] r5 = r2.getSpans(r11, r5, r6)
            fp7[] r5 = (defpackage.fp7[]) r5
            int r6 = r5.length
            if (r6 <= 0) goto L46
            r3 = r5[r3]
            int r2 = r2.getSpanEnd(r3)
            r5 = r12
            goto L6b
        L46:
            int r2 = r11 + (-16)
            int r6 = java.lang.Math.max(r3, r2)
            int r2 = r12.length()
            int r3 = r11 + 16
            int r7 = java.lang.Math.min(r2, r3)
            t82 r10 = new t82
            r10.<init>(r11)
            r8 = 2147483647(0x7fffffff, float:NaN)
            r9 = 1
            r5 = r12
            java.lang.Object r12 = r4.X(r5, r6, r7, r8, r9, r10)
            t82 r12 = (defpackage.t82) r12
            int r2 = r12.c
            goto L6b
        L69:
            r5 = r12
            r2 = r0
        L6b:
            java.lang.Integer r12 = java.lang.Integer.valueOf(r2)
            if (r2 == r0) goto L74
            r1 = r12
            goto L74
        L73:
            r5 = r12
        L74:
            if (r1 == 0) goto L7b
            int r11 = r1.intValue()
            return r11
        L7b:
            java.text.BreakIterator r12 = java.text.BreakIterator.getCharacterInstance()
            r12.setText(r5)
            int r11 = r12.following(r11)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk8.b(int, java.lang.String):int");
    }

    public static final int c(int i, String str) {
        n82 n82VarD = d();
        Integer num = null;
        if (n82VarD != null) {
            Integer numValueOf = Integer.valueOf(n82VarD.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final n82 d() {
        if (!n82.d()) {
            return null;
        }
        n82 n82VarA = n82.a();
        if (n82VarA.c() == 1) {
            return n82VarA;
        }
        return null;
    }
}
