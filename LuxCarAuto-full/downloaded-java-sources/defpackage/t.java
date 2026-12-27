package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestOuterClass;
import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
import aap_protobuf.service.control.message.ByeByeReasonOuterClass;
import aap_protobuf.service.control.message.ByeByeRequestOuterClass;
import aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass;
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
public final class t {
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
    public final d74 a;
    public final qt2 b;
    public final sc0 c;
    public final uj3 d;
    public volatile p e;
    public volatile p f;
    public volatile be0 g;
    public volatile boolean h;
    public volatile boolean i;
    public volatile boolean j;
    public volatile ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponse k;
    public gu2 l;
    public final yq0 m;
    public volatile boolean n;
    public int o;
    public final rd1 p;
    public volatile int q;
    public volatile long r;
    public volatile boolean s;
    public final hl t;
    public final PriorityBlockingQueue u;
    public final AtomicLong v;
    public final AtomicBoolean w;
    public final AtomicBoolean x;
    public final ScheduledExecutorService y;
    public final ConcurrentHashMap z;

    public t(d74 d74Var, hl hlVar, qt2 qt2Var, sc0 sc0Var, uj3 uj3Var) {
        d74Var.getClass();
        this.a = d74Var;
        this.b = qt2Var;
        this.c = sc0Var;
        this.d = uj3Var;
        p pVar = p.a;
        this.e = pVar;
        this.f = pVar;
        this.m = new yq0((X509Certificate) hlVar.b, (PrivateKey) hlVar.c, (List) hlVar.d, uj3Var.b, uj3Var.c, uj3Var.d, new l(this, uj3Var.e));
        this.p = new rd1(d74Var.getInput(), new r(3, this, t.class, "onEncryptedWithoutTls", "onEncryptedWithoutTls(III)Z", 0, (byte) 0), new g(this, (byte) 6));
        this.t = new hl(d74Var.a(), new g(this, (byte) 7));
        this.u = new PriorityBlockingQueue();
        this.v = new AtomicLong();
        this.w = new AtomicBoolean(false);
        this.x = new AtomicBoolean(false);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new m((byte) 0));
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.getClass();
        this.y = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.z = new ConcurrentHashMap();
        this.C = n.b();
        this.D = n.b();
        this.E = -1L;
        this.G = 1000L;
        this.H = 20000L;
        this.J = "-";
        this.K = new ConcurrentHashMap();
        this.R = -1L;
        new g(this, (byte) 8);
    }

    public static void j(t tVar, int i, int i2, te2 te2Var, int i3, int i4) {
        boolean z = (i4 & 8) == 0;
        int i5 = (i4 & 16) != 0 ? 0 : i3;
        tVar.getClass();
        te2Var.getClass();
        int serializedSize = te2Var.getSerializedSize();
        byte[] bArr = new byte[serializedSize + 2];
        bArr[0] = (byte) (i2 >> 8);
        bArr[1] = (byte) i2;
        nh0 nh0Var = new nh0(bArr, 2, serializedSize);
        te2Var.writeTo(nh0Var);
        nh0Var.a();
        k(tVar, i, bArr, 0, z, true, i5, null, 68);
    }

    public static void k(t tVar, int i, byte[] bArr, int i2, boolean z, boolean z2, int i3, wd1 wd1Var, int i4) {
        if ((i4 & 4) != 0) {
            i2 = bArr.length;
        }
        int i5 = i2;
        boolean z3 = (i4 & 8) != 0 ? false : z;
        boolean z4 = (i4 & 16) != 0 ? true : z2;
        int i6 = (i4 & 32) != 0 ? 0 : i3;
        wd1 wd1Var2 = (i4 & 64) != 0 ? null : wd1Var;
        tVar.getClass();
        bArr.getClass();
        if (tVar.w.get()) {
            return;
        }
        tVar.u.offer(new o(i6, tVar.v.incrementAndGet(), i, z3, z4, bArr, i5, wd1Var2));
    }

    public static void l(t tVar) {
        ByeByeReasonOuterClass.ByeByeReason byeByeReason = ByeByeReasonOuterClass.ByeByeReason.USER_SELECTION;
        tVar.getClass();
        byeByeReason.getClass();
        if (tVar.w.get()) {
            return;
        }
        if (tVar.e != p.f && tVar.e != p.e) {
            tVar.a("stopped by phone", null);
            return;
        }
        zf1 zf1VarM153build = ByeByeRequestOuterClass.ByeByeRequest.newBuilder().setReason(byeByeReason).build();
        zf1VarM153build.getClass();
        j(tVar, 0, 15, zf1VarM153build, 0, 24);
        tVar.i(new g(tVar, (byte) 0), 1L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r13, java.lang.Throwable r14) {
        /*
            Method dump skipped, instruction units count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.a(java.lang.String, java.lang.Throwable):void");
    }

    public final String b() {
        Set setEntrySet = this.K.entrySet();
        setEntrySet.getClass();
        String strZ0 = sh0.z0(sh0.K0(setEntrySet, new ya1((byte) 6)), null, null, null, new j((byte) 0), 31);
        return strZ0.length() == 0 ? "nothing" : strZ0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x04f5, code lost:
    
        r2.c(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x04fe, code lost:
    
        if (r4.getHandshakeStatus() != javax.net.ssl.SSLEngineResult.HandshakeStatus.NOT_HANDSHAKING) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0500, code lost:
    
        r2.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0503, code lost:
    
        r2 = r7.toByteArray();
        r2.getClass();
        r0 = r0.length;
        r3 = r2.length;
        r4 = r19.m.g;
        r0 = defpackage.z51.q("TLS: got ", r0, " bytes, sending ", r3, ", done=");
        r0.append(r4);
        r0 = r0.toString();
        android.util.Log.d("LuxCarAap", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0526, code lost:
    
        if (defpackage.is2.w == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0528, code lost:
    
        defpackage.rw0.a.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x052e, code lost:
    
        if (r2.length != 0) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0530, code lost:
    
        r11 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0533, code lost:
    
        r0 = r2.length;
        r3 = new byte[r0 + 2];
        r3[0] = 0;
        r3[1] = 3;
        java.lang.System.arraycopy(r2, 0, r3, 2, r0);
        r11 = 10;
        k(r19, 0, r3, 0, false, false, 0, null, aap_protobuf.service.media.sink.message.KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0550, code lost:
    
        if (r19.m.g == false) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0552, code lost:
    
        r19.e = defpackage.p.c;
        r0 = r19.m.a.getSession().getProtocol();
        r0.getClass();
        r2 = r19.m.a.getSession().getCipherSuite();
        r2.getClass();
        r3 = (java.security.cert.X509Certificate) defpackage.sh0.v0(r19.m.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0580, code lost:
    
        if (r3 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0582, code lost:
    
        r3 = r3.getSubjectX500Principal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0586, code lost:
    
        if (r3 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0588, code lost:
    
        r3 = r3.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x058c, code lost:
    
        if (r3 != null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x058e, code lost:
    
        r3 = "none";
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0590, code lost:
    
        r0 = defpackage.a30.m("TLS up: ", r0, " ", r2, "; head unit cert: ");
        r0.append(r3);
        r0 = r0.toString();
        android.util.Log.i("LuxCarAap", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05a6, code lost:
    
        if (defpackage.is2.w == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05a8, code lost:
    
        defpackage.rw0.a.a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05ad, code lost:
    
        i(new defpackage.g(r19, true ? 1 : 0), r11, java.util.concurrent.TimeUnit.SECONDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05b7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:270:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x06ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.e r20) throws javax.net.ssl.SSLException, com.carluxury.auto.aap.AapException {
        /*
            Method dump skipped, instruction units count: 2890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.c(e):void");
    }

    public final void d() {
        if (this.e == p.e) {
            int i = 0;
            if (this.x.compareAndSet(false, true)) {
                this.e = p.f;
                Collection collectionValues = this.z.values();
                collectionValues.getClass();
                Collection collection = collectionValues;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        if (((pj3) it.next()).d && (i = i + 1) < 0) {
                            cd.d0();
                            throw null;
                        }
                    }
                }
                String strK = zn2.k("session running: ", i, "/", this.z.size(), " channels open");
                Log.i("LuxCarAap", strK);
                if (is2.w) {
                    rw0.a.a(strK);
                }
                sc0 sc0Var = this.c;
                sc0Var.i.post(new ed(sc0Var, this, (byte) 10));
            }
        }
    }

    public final void e(String str, Throwable th) {
        String strP;
        Throwable aapException = th;
        if (this.w.get()) {
            return;
        }
        String str2 = this.B;
        if (str2 != null) {
            a(str2, null);
            return;
        }
        long jB = n.b();
        long j = this.E;
        if (j >= 0) {
            this.Q = jB - j;
        }
        long j2 = this.C;
        long j3 = this.D;
        long j4 = this.F;
        int size = this.u.size();
        StringBuilder sb = new StringBuilder("last in ");
        sb.append(jB - j2);
        sb.append(" ms ago, last out ");
        StringBuilder sb2 = new StringBuilder(z51.g(jB - j3, " ms ago", sb));
        if (j >= 0) {
            sb2.append(", a write blocked for " + (jB - j) + " ms");
        }
        sb2.append(", slowest write " + j4 + " ms, " + size + " queued");
        String string = sb2.toString();
        String str3 = this.J;
        long j5 = this.R;
        strP = "";
        if (this.e == p.d) {
            strP = zn2.p(", while waiting for discovery the head unit sent: ", b(), this.L ? " (request sent twice)" : "");
        }
        String str4 = string + ", last in was " + str3 + ", ping rtt " + j5 + " ms" + strP;
        this.O = str4;
        String strR = zn2.r("session failed: ", str, " (", str4, ")");
        Log.w("LuxCarAap", strR, aapException);
        if (aapException != null) {
            Object message = aapException.getMessage();
            if (message == null) {
                message = aapException;
            }
            strR = strR + ": " + message;
        }
        if (is2.w) {
            rw0.a.a(strR);
        }
        if (aapException == null) {
            aapException = new AapException(str, null);
        }
        a(str, aapException);
    }

    public final boolean f() {
        gu2 gu2Var = this.l;
        if (gu2Var == null) {
            return false;
        }
        int iIntValue = ((Number) gu2Var.a).intValue();
        return iIntValue > 1 || (iIntValue == 1 && ((Number) gu2Var.b).intValue() >= 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:289:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x088b  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x08b9  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x09ce  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b10  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0b13  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0b16  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0bc8  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0c1c  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0c4f  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0c7c A[LOOP:19: B:504:0x0c7a->B:505:0x0c7c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0cc7  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0ccb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.e r38) {
        /*
            Method dump skipped, instruction units count: 3313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t.g(e):void");
    }

    public final void h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType, int i) {
        audioFocusRequestType.getClass();
        zf1 zf1VarM153build = AudioFocusRequestOuterClass.AudioFocusRequest.newBuilder().setAudioFocusType(audioFocusRequestType).build();
        zf1VarM153build.getClass();
        j(this, 0, 18, zf1VarM153build, i, 8);
    }

    public final void i(wd1 wd1Var, long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        try {
            this.y.schedule(new h(wd1Var, (byte) 0), j, timeUnit);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void m() {
        if (this.e != p.a) {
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
        if (is2.w) {
            rw0.a.a(str);
        }
        i(new s(0, this, t.class, "versionTimeout", "versionTimeout()V", 0, (byte) 1), 20L, TimeUnit.SECONDS);
    }

    public final void n(o oVar) throws AapException, IOException {
        yq0 yq0Var;
        int i;
        byte[] byteArray;
        int i2;
        long jB = n.b();
        long j = this.E;
        if (j < 0) {
            this.E = jB;
        }
        hl hlVar = this.t;
        int i3 = oVar.c;
        boolean z = oVar.d;
        boolean z2 = oVar.e;
        byte[] bArr = oVar.f;
        int i4 = oVar.g;
        byte[] bArr2 = (byte[]) hlVar.d;
        OutputStream outputStream = (OutputStream) hlVar.c;
        bArr.getClass();
        if (z2) {
            yq0Var = (yq0) ((g) hlVar.b).invoke();
            if (yq0Var == null) {
                throw new AapException("TLS not ready", null);
            }
        } else {
            yq0Var = null;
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
            if (yq0Var != null) {
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i6, iMin);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(iMin + 64);
                while (byteBufferWrap.hasRemaining()) {
                    int i10 = i5;
                    SSLEngineResult.Status status = yq0Var.a.wrap(byteBufferWrap, yq0Var.c).getStatus();
                    int i11 = status == null ? -1 : xq0.a[status.ordinal()];
                    if (i11 == 2) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(yq0Var.c.capacity() << 1);
                        byteBufferAllocate.getClass();
                        yq0Var.c = byteBufferAllocate;
                        i5 = i10;
                    } else {
                        if (i11 == 3) {
                            throw new AapException("TLS closed", null);
                        }
                        byteArrayOutputStream.write(yq0Var.c.array(), 0, yq0Var.c.limit());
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
                throw new AapException(z51.e(iMin, "frame too large: "), null);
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
            yq0 yq0Var2 = yq0Var;
            if (i12 <= bArr2.length) {
                System.arraycopy(byteArray, i6, bArr2, i2, iMin);
                outputStream.write(bArr2, 0, i12);
            } else {
                outputStream.write(bArr2, 0, i2);
                outputStream.write(byteArray, i6, iMin);
            }
            outputStream.flush();
            if (i7 >= i4) {
                long jB2 = n.b();
                this.E = j;
                this.D = jB2;
                long j3 = jB2 - j2;
                if (j3 > this.F) {
                    this.F = j3;
                }
                wd1 wd1Var = oVar.h;
                if (wd1Var != null) {
                    wd1Var.invoke();
                    return;
                }
                return;
            }
            i6 = i7;
            yq0Var = yq0Var2;
            jB = j2;
            i5 = i;
        }
    }
}
