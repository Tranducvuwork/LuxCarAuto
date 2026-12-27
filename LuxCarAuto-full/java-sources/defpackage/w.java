package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestOuterClass;
import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
import aap_protobuf.service.control.message.ByeByeReasonOuterClass;
import aap_protobuf.service.control.message.ByeByeRequestOuterClass;
import aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.aap.AapException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.SSLEngineResult;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public int A;
    public volatile String B;
    public volatile long C;
    public volatile long D;
    public volatile long E;
    public volatile long F;
    public volatile long G;
    public volatile long H;
    public volatile boolean I;
    public volatile String J;
    public final ConcurrentHashMap K;
    public volatile boolean L;
    public volatile long M;
    public volatile boolean N;
    public volatile String O;
    public volatile boolean P;
    public volatile long Q;
    public volatile long R;
    public final ym7 a;
    public final ls1 b;
    public final yz0 c;
    public final do6 d;
    public volatile s e;
    public volatile s f;
    public volatile m21 g;
    public volatile boolean h;
    public volatile boolean i;
    public volatile boolean j;
    public volatile ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponse k;
    public oe5 l;
    public final wn1 m;
    public volatile boolean n;
    public int o;
    public final pp2 p;
    public volatile int q;
    public volatile long r;
    public volatile boolean s;
    public final zr t;
    public final PriorityBlockingQueue u;
    public final AtomicLong v;
    public final AtomicBoolean w;
    public final AtomicBoolean x;
    public final ScheduledExecutorService y;
    public final ConcurrentHashMap z;

    public w(ym7 ym7Var, dl4 dl4Var, ls1 ls1Var, yz0 yz0Var, do6 do6Var) {
        ym7Var.getClass();
        this.a = ym7Var;
        this.b = ls1Var;
        this.c = yz0Var;
        this.d = do6Var;
        s sVar = s.a;
        this.e = sVar;
        this.f = sVar;
        this.m = new wn1((X509Certificate) dl4Var.b, (PrivateKey) dl4Var.c, (List) dl4Var.d, do6Var.b, do6Var.c, do6Var.d, new o(this, do6Var.e));
        this.p = new pp2(ym7Var.getInput(), new u(3, this, w.class, "onEncryptedWithoutTls", "onEncryptedWithoutTls(III)Z", 0, (byte) 0), new j(this, (byte) 6));
        this.t = new zr(ym7Var.c(), new j(this, (byte) 7));
        this.u = new PriorityBlockingQueue();
        this.v = new AtomicLong();
        this.w = new AtomicBoolean(false);
        this.x = new AtomicBoolean(false);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new p((byte) 0));
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.getClass();
        this.y = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.z = new ConcurrentHashMap();
        this.C = q.b();
        this.D = q.b();
        this.E = -1L;
        this.G = 1000L;
        this.H = 20000L;
        this.J = "-";
        this.K = new ConcurrentHashMap();
        this.R = -1L;
        new j(this, (byte) 8);
    }

    public static void j(w wVar, int i, int i2, no4 no4Var, int i3, int i4) {
        boolean z = (i4 & 8) == 0;
        int i5 = (i4 & 16) != 0 ? 0 : i3;
        wVar.getClass();
        no4Var.getClass();
        int serializedSize = no4Var.getSerializedSize();
        byte[] bArr = new byte[serializedSize + 2];
        bArr[0] = (byte) (i2 >> 8);
        bArr[1] = (byte) i2;
        ia1 ia1Var = new ia1(bArr, 2, serializedSize);
        no4Var.writeTo(ia1Var);
        ia1Var.a();
        k(wVar, i, bArr, 0, z, true, i5, null, 68);
    }

    public static void k(w wVar, int i, byte[] bArr, int i2, boolean z, boolean z2, int i3, wp2 wp2Var, int i4) {
        if ((i4 & 4) != 0) {
            i2 = bArr.length;
        }
        int i5 = i2;
        boolean z3 = (i4 & 8) != 0 ? false : z;
        boolean z4 = (i4 & 16) != 0 ? true : z2;
        int i6 = (i4 & 32) != 0 ? 0 : i3;
        wp2 wp2Var2 = (i4 & 64) != 0 ? null : wp2Var;
        wVar.getClass();
        bArr.getClass();
        if (wVar.w.get()) {
            return;
        }
        wVar.u.offer(new r(i6, wVar.v.incrementAndGet(), i, z3, z4, bArr, i5, wp2Var2));
    }

    public static void l(w wVar) {
        ByeByeReasonOuterClass.ByeByeReason byeByeReason = ByeByeReasonOuterClass.ByeByeReason.USER_SELECTION;
        wVar.getClass();
        byeByeReason.getClass();
        if (wVar.w.get()) {
            return;
        }
        if (wVar.e != s.f && wVar.e != s.e) {
            wVar.a("stopped by phone", null);
            return;
        }
        ds2 ds2VarBuild = ByeByeRequestOuterClass.ByeByeRequest.newBuilder().setReason(byeByeReason).m177build();
        ds2VarBuild.getClass();
        j(wVar, 0, 15, ds2VarBuild, 0, 24);
        wVar.i(new j(wVar, (byte) 0), 1L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r13, java.lang.Throwable r14) {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w.a(java.lang.String, java.lang.Throwable):void");
    }

    public final String b() {
        Set setEntrySet = this.K.entrySet();
        setEntrySet.getClass();
        String strS = pa1.S(pa1.k0(setEntrySet, new ol2((byte) 7)), null, null, null, new m((byte) 0), 31);
        return strS.length() == 0 ? "nothing" : strS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x04f2, code lost:
    
        r3.c(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04fb, code lost:
    
        if (r6.getHandshakeStatus() != javax.net.ssl.SSLEngineResult.HandshakeStatus.NOT_HANDSHAKING) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x04fd, code lost:
    
        r3.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0500, code lost:
    
        r3 = r12.toByteArray();
        r3.getClass();
        r0 = r0.length;
        r4 = r3.length;
        r6 = r19.m.g;
        r0 = defpackage.gv2.t("TLS: got ", r0, " bytes, sending ", r4, ", done=");
        r0.append(r6);
        r0 = r0.toString();
        android.util.Log.d("LuxCarAap", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0523, code lost:
    
        if (defpackage.l91.C == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0525, code lost:
    
        defpackage.fz1.a.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x052b, code lost:
    
        if (r3.length != 0) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x052d, code lost:
    
        r0 = "LuxCarAap";
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x052f, code lost:
    
        r0 = r3.length;
        r4 = new byte[r0 + 2];
        r4[0] = 0;
        r4[1] = 3;
        java.lang.System.arraycopy(r3, 0, r4, 2, r0);
        r0 = "LuxCarAap";
        k(r19, 0, r4, 0, false, false, 0, null, aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x054e, code lost:
    
        if (r19.m.g == false) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0550, code lost:
    
        r19.e = defpackage.s.c;
        r2 = r19.m.a.getSession().getProtocol();
        r2.getClass();
        r3 = r19.m.a.getSession().getCipherSuite();
        r3.getClass();
        r4 = (java.security.cert.X509Certificate) defpackage.pa1.O(r19.m.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x057e, code lost:
    
        if (r4 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0580, code lost:
    
        r4 = r4.getSubjectX500Principal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0584, code lost:
    
        if (r4 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0586, code lost:
    
        r4 = r4.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x058a, code lost:
    
        if (r4 != null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x058c, code lost:
    
        r4 = "none";
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x058e, code lost:
    
        r2 = defpackage.vo1.p("TLS up: ", r2, " ", r3, "; head unit cert: ");
        r2.append(r4);
        r2 = r2.toString();
        android.util.Log.i(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05a4, code lost:
    
        if (defpackage.l91.C == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05a6, code lost:
    
        defpackage.fz1.a.a(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x05ab, code lost:
    
        i(new defpackage.j(r19, true ? 1 : 0), 10, java.util.concurrent.TimeUnit.SECONDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x05b7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:271:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.h r20) throws javax.net.ssl.SSLException, com.carluxury.auto.aap.AapException {
        /*
            Method dump skipped, instruction units count: 2734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w.c(h):void");
    }

    public final void d() {
        if (this.e == s.e) {
            int i = 0;
            if (this.x.compareAndSet(false, true)) {
                this.e = s.f;
                Collection collectionValues = this.z.values();
                collectionValues.getClass();
                Collection collection = collectionValues;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        if (((wn6) it.next()).d && (i = i + 1) < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
                String strM = gv2.m("session running: ", i, "/", this.z.size(), " channels open");
                Log.i("LuxCarAap", strM);
                if (l91.C) {
                    fz1.a.a(strM);
                }
                yz0 yz0Var = this.c;
                yz0Var.i.post(new ei(yz0Var, this, DerValue.tag_PrintableString));
            }
        }
    }

    public final void e(String str, Throwable th) {
        String strM;
        Throwable aapException = th;
        if (this.w.get()) {
            return;
        }
        String str2 = this.B;
        if (str2 != null) {
            a(str2, null);
            return;
        }
        long jB = q.b();
        long j = this.E;
        if (j >= 0) {
            this.Q = jB - j;
        }
        long j2 = this.C;
        long j3 = this.D;
        long j4 = this.F;
        int size = this.u.size();
        StringBuilder sb = new StringBuilder(gv2.k(jB - j3, " ms ago", vc5.p(jB - j2, "last in ", " ms ago, last out ")));
        if (j >= 0) {
            sb.append(", a write blocked for " + (jB - j) + " ms");
        }
        sb.append(", slowest write " + j4 + " ms, " + size + " queued");
        String string = sb.toString();
        String str3 = this.J;
        long j5 = this.R;
        strM = "";
        if (this.e == s.d) {
            strM = vc5.m(", while waiting for discovery the head unit sent: ", b(), this.L ? " (request sent twice)" : "");
        }
        String str4 = string + ", last in was " + str3 + ", ping rtt " + j5 + " ms" + strM;
        this.O = str4;
        String strP = gv2.p("session failed: ", str, " (", str4, ")");
        Log.w("LuxCarAap", strP, aapException);
        if (aapException != null) {
            Object message = aapException.getMessage();
            if (message == null) {
                message = aapException;
            }
            strP = strP + ": " + message;
        }
        if (l91.C) {
            fz1.a.a(strP);
        }
        if (aapException == null) {
            aapException = new AapException(str, null);
        }
        a(str, aapException);
    }

    public final boolean f() {
        oe5 oe5Var = this.l;
        if (oe5Var == null) {
            return false;
        }
        int iIntValue = ((Number) oe5Var.a).intValue();
        return iIntValue > 1 || (iIntValue == 1 && ((Number) oe5Var.b).intValue() >= 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:245:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0661 A[PHI: r6
      0x0661: PHI (r6v43 boolean) = (r6v29 boolean), (r6v46 boolean), (r6v29 boolean) binds: [B:269:0x05d8, B:585:0x0661, B:273:0x05ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0846  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x09ad  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09d0  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0ae8  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0aeb  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0b9f  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0bab  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0bf5  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0c28  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0c56 A[LOOP:17: B:518:0x0c54->B:519:0x0c56, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0ca1  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0ca5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.h r33) {
        /*
            Method dump skipped, instruction units count: 3275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w.g(h):void");
    }

    public final void h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType, int i) {
        audioFocusRequestType.getClass();
        ds2 ds2VarBuild = AudioFocusRequestOuterClass.AudioFocusRequest.newBuilder().setAudioFocusType(audioFocusRequestType).m177build();
        ds2VarBuild.getClass();
        j(this, 0, 18, ds2VarBuild, i, 8);
    }

    public final void i(wp2 wp2Var, long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        try {
            this.y.schedule(new k(wp2Var, (byte) 0), j, timeUnit);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void m() {
        if (this.e != s.a) {
            return;
        }
        int i = this.q;
        if (i == 0) {
            e("no version request from head unit", null);
            return;
        }
        if (this.s) {
            e("head unit is still in an earlier encrypted session (" + i + " frames, " + this.r + " B, no version request): it, or a wireless adapter between it and the phone, kept the old link", null);
            return;
        }
        this.s = true;
        String str = "head unit still in an earlier session after 15 s (" + i + " encrypted frames, " + this.r + " B dropped): waiting 20 s more for a new version request";
        Log.i("LuxCarAap", str);
        if (l91.C) {
            fz1.a.a(str);
        }
        i(new v(0, this, w.class, "versionTimeout", "versionTimeout()V", 0, (byte) 1), 20L, TimeUnit.SECONDS);
    }

    public final void n(r rVar) throws AapException, IOException {
        wn1 wn1Var;
        int i;
        byte[] byteArray;
        int i2;
        long jB = q.b();
        long j = this.E;
        if (j < 0) {
            this.E = jB;
        }
        zr zrVar = this.t;
        int i3 = rVar.c;
        boolean z = rVar.d;
        boolean z2 = rVar.e;
        byte[] bArr = rVar.f;
        int i4 = rVar.g;
        byte[] bArr2 = (byte[]) zrVar.d;
        OutputStream outputStream = (OutputStream) zrVar.c;
        bArr.getClass();
        if (z2) {
            wn1Var = (wn1) ((j) zrVar.b).invoke();
            if (wn1Var == null) {
                throw new AapException("TLS not ready", null);
            }
        } else {
            wn1Var = null;
        }
        int i5 = (z ? 4 : 0) | (z2 ? 8 : 0);
        int i6 = 0;
        while (true) {
            int iMin = Math.min(16091, i4 - i6);
            boolean z3 = i6 == 0;
            int i7 = i6 + iMin;
            boolean z4 = i7 == i4;
            int i8 = z3 ? i5 | 1 : i5;
            if (z4) {
                i8 |= 2;
            }
            long j2 = jB;
            int i9 = i8;
            boolean z5 = z3 && !z4;
            if (wn1Var != null) {
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i6, iMin);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(iMin + 64);
                while (byteBufferWrap.hasRemaining()) {
                    int i10 = i5;
                    SSLEngineResult.Status status = wn1Var.a.wrap(byteBufferWrap, wn1Var.c).getStatus();
                    int i11 = status == null ? -1 : vn1.a[status.ordinal()];
                    if (i11 == 2) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(wn1Var.c.capacity() << 1);
                        byteBufferAllocate.getClass();
                        wn1Var.c = byteBufferAllocate;
                        i5 = i10;
                    } else {
                        if (i11 == 3) {
                            throw new AapException("TLS closed", null);
                        }
                        byteArrayOutputStream.write(wn1Var.c.array(), 0, wn1Var.c.limit());
                        i5 = i10;
                        byteBufferWrap = byteBufferWrap;
                    }
                }
                i = i5;
                byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                iMin = byteArray.length;
                i6 = 0;
            } else {
                i = i5;
                byteArray = bArr;
            }
            if (iMin > 65535) {
                throw new AapException(gv2.g(iMin, "frame too large: "), null);
            }
            bArr2[0] = (byte) i3;
            bArr2[1] = (byte) i9;
            bArr2[2] = (byte) (iMin >> 8);
            bArr2[3] = (byte) iMin;
            if (z5) {
                bArr2[4] = (byte) (i4 >>> 24);
                bArr2[5] = (byte) (i4 >>> 16);
                bArr2[6] = (byte) (i4 >>> 8);
                bArr2[7] = (byte) i4;
                i2 = 8;
            } else {
                i2 = 4;
            }
            int i12 = i2 + iMin;
            wn1 wn1Var2 = wn1Var;
            if (i12 <= bArr2.length) {
                System.arraycopy(byteArray, i6, bArr2, i2, iMin);
                outputStream.write(bArr2, 0, i12);
            } else {
                outputStream.write(bArr2, 0, i2);
                outputStream.write(byteArray, i6, iMin);
            }
            outputStream.flush();
            if (i7 >= i4) {
                long jB2 = q.b();
                this.E = j;
                this.D = jB2;
                long j3 = jB2 - j2;
                if (j3 > this.F) {
                    this.F = j3;
                }
                wp2 wp2Var = rVar.h;
                if (wp2Var != null) {
                    wp2Var.invoke();
                    return;
                }
                return;
            }
            i6 = i7;
            wn1Var = wn1Var2;
            jB = j2;
            i5 = i;
        }
    }
}
