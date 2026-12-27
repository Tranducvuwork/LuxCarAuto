package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import io.github.muntashirakon.adb.AdbProtocol;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class u39 {
    public static final wl a = new wl((byte) 13);

    public static final void A(RandomAccessFile randomAccessFile, g46 g46Var, g46 g46Var2, g46 g46Var3, long j, long j2) throws IOException {
        ArrayList arrayListE = e(randomAccessFile, j, j2);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            by4 by4Var = (by4) arrayListE.get(i);
            long j3 = by4Var.a;
            if (j3 == 231) {
                g46Var.a = x(randomAccessFile, by4Var);
            } else if (j3 == 163 || j3 == 161) {
                randomAccessFile.seek(by4Var.c);
                long j4 = ((long) randomAccessFile.read()) & 127;
                long j5 = (short) ((randomAccessFile.read() << 8) | randomAccessFile.read());
                if (g46Var2.a < 0) {
                    g46Var2.a = j4;
                }
                g46Var3.a = Math.max(g46Var3.a, j5);
            } else if (j3 == 160) {
                A(randomAccessFile, g46Var, g46Var2, g46Var3, by4Var.c, by4Var.a());
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0444 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05ab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0641 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x07c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0925  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0929  */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean, int] */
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
    public static final void a(final defpackage.af7 r71, final defpackage.yp2 r72, final defpackage.lr4 r73, final defpackage.jg7 r74, final defpackage.uz7 r75, final defpackage.yp2 r76, final defpackage.fw4 r77, final defpackage.zy6 r78, final boolean r79, final int r80, final int r81, final defpackage.q63 r82, final defpackage.lj3 r83, final boolean r84, final defpackage.yd1 r85, defpackage.ir2 r86, final int r87, final int r88) {
        /*
            Method dump skipped, instruction units count: 2487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u39.a(af7, yp2, lr4, jg7, uz7, yp2, fw4, zy6, boolean, int, int, q63, lj3, boolean, yd1, ir2, int, int):void");
    }

    public static final void b(lr4 lr4Var, se7 se7Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(2036174316);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i | (ir2Var.k(se7Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lc4 lc4VarC = om0.c(l91.b, true);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            m39.b(se7Var, yd1Var, ir2Var, (i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(lr4Var, se7Var, yd1Var, i, (byte) 26);
        }
    }

    public static final void c(se7 se7Var, boolean z, ir2 ir2Var, int i) {
        qf7 qf7VarD;
        ir2Var.f0(626339208);
        int i2 = (ir2Var.k(se7Var) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        byte b = 1;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else if (z) {
            ir2Var.d0(1530097388);
            mr3 mr3Var = se7Var.d;
            pf7 pf7Var = null;
            if (mr3Var != null && (qf7VarD = mr3Var.d()) != null) {
                pf7 pf7Var2 = qf7VarD.a;
                mr3 mr3Var2 = se7Var.d;
                if (!(mr3Var2 != null ? mr3Var2.p : true)) {
                    pf7Var = pf7Var2;
                }
            }
            if (pf7Var == null) {
                ir2Var.d0(1530097387);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1530097388);
                if (ag7.c(se7Var.l().b)) {
                    ir2Var.d0(2110860558);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(2109807302);
                    int iS = se7Var.b.s((int) (se7Var.l().b >> 32));
                    int iS2 = se7Var.b.s((int) (se7Var.l().b & 4294967295L));
                    y66 y66VarA = pf7Var.a(iS);
                    y66 y66VarA2 = pf7Var.a(Math.max(iS2 - 1, 0));
                    mr3 mr3Var3 = se7Var.d;
                    if (mr3Var3 == null || !((Boolean) mr3Var3.m.getValue()).booleanValue()) {
                        ir2Var.d0(2110490542);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(2110225306);
                        tp8.c(true, y66VarA, se7Var, ir2Var, ((i2 << 6) & 896) | 6);
                        ir2Var.s(false);
                    }
                    mr3 mr3Var4 = se7Var.d;
                    if (mr3Var4 == null || !((Boolean) mr3Var4.n.getValue()).booleanValue()) {
                        ir2Var.d0(2110838734);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(2110574459);
                        tp8.c(false, y66VarA2, se7Var, ir2Var, ((i2 << 6) & 896) | 6);
                        ir2Var.s(false);
                    }
                    ir2Var.s(false);
                }
                mr3 mr3Var5 = se7Var.d;
                if (mr3Var5 != null) {
                    gf5 gf5Var = mr3Var5.l;
                    if (!pd3.g(se7Var.u.a.b, se7Var.l().a.b)) {
                        gf5Var.setValue(Boolean.FALSE);
                    }
                    if (mr3Var5.b()) {
                        if (((Boolean) gf5Var.getValue()).booleanValue()) {
                            se7Var.s();
                        } else {
                            se7Var.m();
                        }
                    }
                }
                ir2Var.s(false);
            }
            ir2Var.s(false);
        } else {
            ir2Var.d0(1989076778);
            ir2Var.s(false);
            se7Var.m();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wt(se7Var, z, i, b);
        }
    }

    public static final void d(se7 se7Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        up upVarK;
        ir2Var.f0(-1436003720);
        int i2 = (ir2Var.k(se7Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mr3 mr3Var = se7Var.d;
            if (mr3Var == null || !((Boolean) mr3Var.o.getValue()).booleanValue() || (upVarK = se7Var.k()) == null || upVarK.b.length() <= 0) {
                ir2Var2 = ir2Var;
                ir2Var2.d0(-2111042550);
                ir2Var2.s(false);
            } else {
                ir2Var.d0(-2112351432);
                boolean zI = ir2Var.i(se7Var);
                Object objR = ir2Var.R();
                dv8 dv8Var = xf1.a;
                if (zI || objR == dv8Var) {
                    objR = new ne7(se7Var);
                    ir2Var.n0(objR);
                }
                ed7 ed7Var = (ed7) objR;
                hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
                p75 p75Var = se7Var.b;
                long j = se7Var.l().b;
                int i3 = ag7.c;
                int iS = p75Var.s((int) (j >> 32));
                mr3 mr3Var2 = se7Var.d;
                qf7 qf7VarD = mr3Var2 != null ? mr3Var2.d() : null;
                qf7VarD.getClass();
                pf7 pf7Var = qf7VarD.a;
                e36 e36VarC = pf7Var.c(eb9.d(iS, 0, pf7Var.a.a.b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((hy1Var.k0(2.0f) / 2.0f) + e36VarC.a)) << 32) | (((long) Float.floatToRawIntBits(e36VarC.d)) & 4294967295L);
                boolean zH = ir2Var.h(jFloatToRawIntBits);
                Object objR2 = ir2Var.R();
                if (zH || objR2 == dv8Var) {
                    objR2 = new fl1(jFloatToRawIntBits);
                    ir2Var.n0(objR2);
                }
                r75 r75Var = (r75) objR2;
                boolean zK = ir2Var.k(ed7Var) | ir2Var.k(se7Var);
                Object objR3 = ir2Var.R();
                if (zK || objR3 == dv8Var) {
                    objR3 = new nt((Object) ed7Var, (Object) se7Var, (byte) 3);
                    ir2Var.n0(objR3);
                }
                lr4 lr4VarA = k97.a(ir4.b, ed7Var, (PointerInputEventHandler) objR3);
                boolean zH2 = ir2Var.h(jFloatToRawIntBits);
                Object objR4 = ir2Var.R();
                if (zH2 || objR4 == dv8Var) {
                    objR4 = new ni((byte) 5, jFloatToRawIntBits);
                    ir2Var.n0(objR4);
                }
                ir2Var2 = ir2Var;
                pi.a(r75Var, il6.a(lr4VarA, false, (yp2) objR4), 0L, ir2Var2, 0);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(se7Var, i, (byte) 17);
        }
    }

    public static ArrayList e(RandomAccessFile randomAccessFile, long j, long j2) throws IOException {
        ArrayList arrayList = new ArrayList();
        long jA = j;
        while (jA < j2) {
            oe5 oe5VarY = y(randomAccessFile, jA, true);
            long jLongValue = ((Number) oe5VarY.a).longValue();
            long jIntValue = ((long) ((Number) oe5VarY.b).intValue()) + jA;
            oe5 oe5VarY2 = y(randomAccessFile, jIntValue, false);
            long jLongValue2 = ((Number) oe5VarY2.a).longValue();
            long jIntValue2 = ((long) ((Number) oe5VarY2.b).intValue()) + jIntValue;
            by4 by4Var = new by4(jLongValue, jA, jIntValue2, jLongValue2);
            if (jLongValue2 < 0) {
                arrayList.add(new by4(jLongValue, jA, jIntValue2, j2 - jIntValue2));
                return arrayList;
            }
            arrayList.add(by4Var);
            jA = by4Var.a();
        }
        return arrayList;
    }

    public static final void f(cw6 cw6Var, ArrayList arrayList, int i) {
        boolean zL = cw6Var.l(i);
        int[] iArr = cw6Var.b;
        if (zL) {
            arrayList.add(cw6Var.n(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            f(cw6Var, arrayList, i3);
        }
    }

    public static void g(RandomAccessFile randomAccessFile, long j, long j2, BufferedOutputStream bufferedOutputStream) throws IOException {
        randomAccessFile.seek(j);
        byte[] bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
        while (j2 > 0) {
            int i = randomAccessFile.read(bArr, 0, (int) Math.min(j2, 65536L));
            if (i < 0) {
                lj0.q("short file");
                return;
            } else {
                bufferedOutputStream.write(bArr, 0, i);
                j2 -= (long) i;
            }
        }
    }

    public static byte[] h(long j, byte[] bArr) {
        byte[] bArrM = m(j);
        long length = bArr.length;
        byte[] bArr2 = new byte[8];
        bArr2[0] = 1;
        for (int i = 1; i < 8; i++) {
            bArr2[i] = (byte) (length >> ((7 - i) << 3));
        }
        return iv.H(iv.H(bArrM, bArr2), bArr);
    }

    public static final void i(mr3 mr3Var) {
        jf7 jf7Var = mr3Var.e;
        if (jf7Var != null) {
            mr3Var.v.invoke(af7.a((af7) mr3Var.d.b, null, 0L, 3));
            gf7 gf7Var = jf7Var.a;
            AtomicReference atomicReference = gf7Var.b;
            while (true) {
                if (atomicReference.compareAndSet(jf7Var, null)) {
                    gf7Var.a.d();
                    break;
                } else if (atomicReference.get() != jf7Var) {
                    break;
                }
            }
        }
        mr3Var.e = null;
    }

    public static boolean j(File file) {
        if (!file.isFile()) {
            return false;
        }
        File file2 = new File(vc5.k(file.getPath(), ".idx"));
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2), AdbProtocol.MAX_PAYLOAD_V3);
                try {
                    String name = file.getName();
                    name.getClass();
                    boolean z = b77.l(name, ".webm", false) ? z(randomAccessFile, bufferedOutputStream) : p(randomAccessFile, bufferedOutputStream);
                    bufferedOutputStream.close();
                    randomAccessFile.close();
                    if (z && !file2.renameTo(file)) {
                        file.delete();
                        if (!file2.renameTo(file)) {
                            throw new IllegalStateException("rename");
                        }
                    }
                    file2.delete();
                    return true;
                } finally {
                }
            } finally {
            }
        } catch (Exception unused) {
            file2.delete();
            return false;
        } catch (Throwable th) {
            file2.delete();
            throw th;
        }
    }

    public static final int k(int i, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int i4 = pd3.i(((de3) arrayList.get(i3)).b, i);
            if (i4 < 0) {
                i2 = i3 + 1;
            } else {
                if (i4 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final Object l(Object obj, String str, Integer num) {
        hf3 hf3Var = obj instanceof hf3 ? (hf3) obj : null;
        if (hf3Var == null) {
            return null;
        }
        Object obj2 = hf3Var.b;
        Object obj3 = hf3Var.a;
        if (obj3.equals(str) && pd3.g(obj2, num)) {
            return obj;
        }
        Object objL = l(obj3, str, num);
        return objL == null ? l(obj2, str, num) : objL;
    }

    public static byte[] m(long j) {
        int i = j > 16777215 ? 4 : j > 65535 ? 3 : j > 255 ? 2 : 1;
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) (j >> (((i - 1) - i2) << 3));
        }
        return bArr;
    }

    public static boolean n(byte b) {
        return b > -65;
    }

    public static ArrayList o(int i, int i2, byte[] bArr) {
        int iW;
        int i3;
        ArrayList arrayList = new ArrayList();
        while (i + 8 <= i2 && (iW = (int) w(i, bArr)) >= 8 && (i3 = iW + i) <= i2) {
            arrayList.add(new rn7(new String(bArr, i + 4, 4, q51.e), Integer.valueOf(i), Integer.valueOf(i3)));
            i = i3;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0093  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2, types: [zx4] */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r27v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r34v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r34v4 */
    /* JADX WARN: Type inference failed for: r34v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r34v7 */
    /* JADX WARN: Type inference failed for: r34v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean p(java.io.RandomAccessFile r58, java.io.BufferedOutputStream r59) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u39.p(java.io.RandomAccessFile, java.io.BufferedOutputStream):boolean");
    }

    public static final void q(mr3 mr3Var, af7 af7Var, p75 p75Var) {
        jf7 jf7Var;
        nk3 nk3VarC;
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            qf7 qf7VarD = mr3Var.d();
            if (qf7VarD != null && (jf7Var = mr3Var.e) != null && (nk3VarC = mr3Var.c()) != null) {
                jp8.e(af7Var, mr3Var.a, qf7VarD.a, nk3VarC, jf7Var, mr3Var.b(), p75Var);
            }
        } finally {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
        }
    }

    public static void r(byte[] bArr, int i, long j) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (j >> (24 - (i2 << 3)));
        }
    }

    public static void s(byte[] bArr, int i, long j) {
        r(bArr, i, j >>> 32);
        r(bArr, i + 4, j & 4294967295L);
    }

    public static final void t(gw6 gw6Var, int i, Object obj) {
        int iG = gw6Var.g(i);
        Object[] objArr = gw6Var.c;
        Object obj2 = objArr[iG];
        objArr[iG] = xf1.a;
        if (obj == obj2) {
            return;
        }
        bg1.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void u(ArrayList arrayList, int i, int i2) {
        int iK = k(i, arrayList);
        if (iK < 0) {
            iK = -(iK + 1);
        }
        while (iK < arrayList.size() && ((de3) arrayList.get(iK)).b < i2) {
        }
    }

    public static final void v(gf7 gf7Var, mr3 mr3Var, af7 af7Var, q63 q63Var, p75 p75Var) {
        gk4 gk4Var = mr3Var.d;
        xk1 xk1Var = mr3Var.v;
        xk1 xk1Var2 = mr3Var.w;
        h46 h46Var = new h46();
        o24 o24Var = new o24(gk4Var, xk1Var, h46Var, (byte) 18);
        om5 om5Var = gf7Var.a;
        om5Var.f(af7Var, q63Var, o24Var, xk1Var2);
        jf7 jf7Var = new jf7(gf7Var, om5Var);
        gf7Var.b.set(jf7Var);
        h46Var.a = jf7Var;
        mr3Var.e = jf7Var;
        q(mr3Var, af7Var, p75Var);
    }

    public static long w(int i, byte[] bArr) {
        return ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8) | (((long) bArr[i + 3]) & 255);
    }

    public static long x(RandomAccessFile randomAccessFile, by4 by4Var) throws IOException {
        randomAccessFile.seek(by4Var.c);
        int i = (int) by4Var.d;
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) randomAccessFile.read());
        }
        return j;
    }

    public static oe5 y(RandomAccessFile randomAccessFile, long j, boolean z) throws IOException {
        randomAccessFile.seek(j);
        int i = randomAccessFile.read();
        if (i < 0) {
            lj0.q("short file");
            return null;
        }
        int i2 = 1;
        while (i2 <= 8 && ((128 >> (i2 - 1)) & i) == 0) {
            i2++;
        }
        long j2 = z ? i : (255 >> i2) & i;
        int i3 = 255 >> i2;
        boolean z2 = (i & i3) == i3;
        for (int i4 = 1; i4 < i2; i4++) {
            int i5 = randomAccessFile.read();
            j2 = (j2 << 8) | ((long) i5);
            if (i5 != 255) {
                z2 = false;
            }
        }
        if (!z && z2) {
            j2 = -1;
        }
        return new oe5(Long.valueOf(j2), Integer.valueOf(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean z(java.io.RandomAccessFile r39, java.io.BufferedOutputStream r40) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1131
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u39.z(java.io.RandomAccessFile, java.io.BufferedOutputStream):boolean");
    }
}
