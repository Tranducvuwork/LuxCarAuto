package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class y23 implements Closeable {
    public static final Logger d;
    public final h16 a;
    public final x23 b;
    public final g23 c;

    static {
        Logger logger = Logger.getLogger(p23.class.getName());
        logger.getClass();
        d = logger;
    }

    public y23(h16 h16Var) {
        this.a = h16Var;
        x23 x23Var = new x23(h16Var);
        this.b = x23Var;
        this.c = new g23(x23Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0226, code lost:
    
        defpackage.uv2.k(defpackage.gv2.g(r6, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x022f, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(boolean r14, defpackage.zb r15) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y23.b(boolean, zb):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0113, code lost:
    
        if (r6 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0115, code lost:
    
        r9.j(defpackage.cx2.b, true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.zb r17, int r18, int r19, final int r20) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y23.c(zb, int, int, int):void");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final List d(int i, int i2, int i3, int i4) throws IOException {
        x23 x23Var = this.b;
        x23Var.d = i;
        x23Var.e = i2;
        x23Var.b = i3;
        x23Var.c = i4;
        g23 g23Var = this.c;
        h16 h16Var = g23Var.d;
        while (!h16Var.b()) {
            byte bD = h16Var.d();
            byte[] bArr = uf8.a;
            int i5 = bD & 255;
            if (i5 == 128) {
                uv2.k("index == 0");
                return null;
            }
            if ((bD & DerValue.TAG_CONTEXT) == 128) {
                int iF = g23Var.f(i5, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
                int i6 = iF - 1;
                if (i6 >= 0) {
                    bx2[] bx2VarArr = i23.a;
                    if (i6 <= bx2VarArr.length - 1) {
                        g23Var.a(bx2VarArr[i6]);
                    }
                }
                int length = g23Var.f + 1 + (i6 - i23.a.length);
                if (length >= 0) {
                    bx2[] bx2VarArr2 = g23Var.e;
                    if (length < bx2VarArr2.length) {
                        bx2 bx2Var = bx2VarArr2[length];
                        bx2Var.getClass();
                        g23Var.a(bx2Var);
                    }
                }
                uv2.k(gv2.g(iF, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                bx2[] bx2VarArr3 = i23.a;
                mq0 mq0VarE = g23Var.e();
                i23.a(mq0VarE);
                g23Var.d(new bx2(mq0VarE, g23Var.e()));
            } else if ((bD & DerValue.TAG_APPLICATION) == 64) {
                g23Var.d(new bx2(g23Var.c(g23Var.f(i5, 63) - 1), g23Var.e()));
            } else if ((bD & 32) == 32) {
                int iF2 = g23Var.f(i5, 31);
                g23Var.a = iF2;
                if (iF2 < 0 || iF2 > 4096) {
                    db2.a(g23Var.a, "Invalid dynamic table size update ");
                    return null;
                }
                int i7 = g23Var.h;
                if (iF2 < i7) {
                    if (iF2 == 0) {
                        bx2[] bx2VarArr4 = g23Var.e;
                        iv.p(bx2VarArr4, 0, bx2VarArr4.length, null);
                        g23Var.f = g23Var.e.length - 1;
                        g23Var.g = 0;
                        g23Var.h = 0;
                    } else {
                        g23Var.b(i7 - iF2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                bx2[] bx2VarArr5 = i23.a;
                mq0 mq0VarE2 = g23Var.e();
                i23.a(mq0VarE2);
                g23Var.a(new bx2(mq0VarE2, g23Var.e()));
            } else {
                g23Var.a(new bx2(g23Var.c(g23Var.f(i5, 15) - 1), g23Var.e()));
            }
        }
        ArrayList arrayList = g23Var.b;
        List listT0 = pa1.t0(arrayList);
        arrayList.clear();
        g23Var.c = 0L;
        return listT0;
    }

    public final void f(zb zbVar, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            uv2.k("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = false;
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte bD = this.a.d();
            byte[] bArr = uf8.a;
            i4 = bD & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            h16 h16Var = this.a;
            h16Var.j();
            h16Var.d();
            byte[] bArr2 = uf8.a;
            i -= 5;
        }
        List listD = d(bd9.b(i, i2, i4), i4, i2, i3);
        v23 v23Var = (v23) zbVar.c;
        if (i3 != 0 && (i3 & 1) == 0) {
            z = true;
        }
        if (z) {
            kb7.c(v23Var.j, v23Var.c + '[' + i3 + "] onHeaders", new s23(v23Var, i3, listD, z2));
            return;
        }
        synchronized (v23Var) {
            c33 c33VarC = v23Var.c(i3);
            if (c33VarC != null) {
                c33VarC.j(wf8.h(listD), z2);
                return;
            }
            if (!v23Var.f && i3 > v23Var.d && i3 % 2 != v23Var.e % 2) {
                c33 c33Var = new c33(i3, v23Var, false, z2, wf8.h(listD));
                v23Var.d = i3;
                v23Var.b.put(Integer.valueOf(i3), c33Var);
                kb7.c(v23Var.g.d(), v23Var.c + '[' + i3 + "] onStream", new hl2((Object) v23Var, (Object) c33Var, (byte) 4));
            }
        }
    }

    public final void j(zb zbVar, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            uv2.k("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        byte b = 0;
        if ((i2 & 8) != 0) {
            byte bD = this.a.d();
            byte[] bArr = uf8.a;
            i4 = bD & 255;
        } else {
            i4 = 0;
        }
        int iJ = this.a.j() & Integer.MAX_VALUE;
        List listD = d(bd9.b(i - 4, i2, i4), i4, i2, i3);
        v23 v23Var = (v23) zbVar.c;
        synchronized (v23Var) {
            if (v23Var.C.contains(Integer.valueOf(iJ))) {
                v23Var.n(iJ, ua2.PROTOCOL_ERROR);
                return;
            }
            v23Var.C.add(Integer.valueOf(iJ));
            kb7.c(v23Var.j, v23Var.c + '[' + iJ + "] onRequest", new s23(v23Var, iJ, listD, b));
        }
    }
}
