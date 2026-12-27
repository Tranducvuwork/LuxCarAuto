package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.Surface;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class gw7 {
    public static final byte[] w = {0, 0, 0, 1};
    public final int a;
    public final int b;
    public final int c;
    public final yv7 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final wp2 h;
    public final boolean i;
    public final boolean j;
    public final fw7 k;
    public MediaCodec l;
    public HandlerThread m;
    public Surface n;
    public final vu o;
    public volatile boolean p;
    public volatile boolean q;
    public volatile boolean r;
    public boolean s;
    public final Object t;
    public dj3 u;
    public String v;

    public gw7(int i, int i2, int i3, yv7 yv7Var, int i4, boolean z, int i5, sk skVar, boolean z2, boolean z3, fw7 fw7Var, int i6) {
        yv7Var = (i6 & 8) != 0 ? yv7.H264 : yv7Var;
        if ((i6 & 16) != 0) {
            int iMin = Math.min(i, i2);
            i4 = eb9.d((int) (((double) (i * i2 * i3)) * 0.12d), 2000000, iMin <= 480 ? 4000000 : iMin <= 720 ? 6000000 : 8000000);
        }
        z = (i6 & 64) != 0 ? false : z;
        wp2 isVar = (i6 & 256) != 0 ? new is((byte) 0) : skVar;
        boolean z4 = (i6 & 512) != 0 ? false : z2;
        boolean z5 = (i6 & 1024) == 0 ? z3 : false;
        yv7Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = yv7Var;
        this.e = i4;
        this.f = z;
        this.g = i5;
        this.h = isVar;
        this.i = z4;
        this.j = z5;
        this.k = fw7Var;
        this.o = new vu();
        this.t = new Object();
        this.u = new dj3();
        this.v = "";
    }

    public static void a(byte[] bArr, int i, int i2, mq2 mq2Var) {
        int i3 = i2 + i;
        int i4 = -1;
        int i5 = i;
        while (i5 < i3) {
            int i6 = i5 + 2;
            if (i6 < i3 && bArr[i5] == 0 && bArr[i5 + 1] == 0 && bArr[i6] == 1) {
                if (i4 >= 0) {
                    int i7 = (i5 <= i4 || bArr[i5 + (-1)] != 0) ? i5 : i5 - 1;
                    if (i7 > i4) {
                        mq2Var.invoke(Integer.valueOf(i4), Integer.valueOf(i7));
                    }
                }
                i5 += 3;
                i4 = i5;
            } else {
                i5++;
            }
        }
        if (i > i4 || i4 >= i3) {
            return;
        }
        mq2Var.invoke(Integer.valueOf(i4), Integer.valueOf(i3));
    }

    public static final MediaFormat n(gw7 gw7Var, h46 h46Var, f46 f46Var, Set set) {
        Integer numValueOf;
        yv7 yv7Var = gw7Var.d;
        int i = gw7Var.g;
        String str = yv7Var.b;
        int i2 = gw7Var.a;
        int i3 = gw7Var.b;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i2, i3);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", gw7Var.e);
        int i4 = gw7Var.c;
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i4);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 10);
        Integer num = (Integer) h46Var.a;
        if (num != null) {
            o(set, mediaFormatCreateVideoFormat, "profile", num.intValue());
        }
        if (yv7Var == yv7.H264) {
            int i5 = ((i3 + 15) / 16) * ((i2 + 15) / 16);
            int i6 = i4 * i5;
            numValueOf = Integer.valueOf(i5 > 8704 ? 32768 : i6 <= 108000 ? 512 : i6 <= 216000 ? 1024 : i6 <= 245760 ? NewHope.SENDB_BYTES : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            o(set, mediaFormatCreateVideoFormat, "level", numValueOf.intValue());
        }
        o(set, mediaFormatCreateVideoFormat, "bitrate-mode", f46Var.a);
        if (!set.contains("repeat-previous-frame-after")) {
            mediaFormatCreateVideoFormat.setLong("repeat-previous-frame-after", 200000L);
        }
        o(set, mediaFormatCreateVideoFormat, "priority", 0);
        if (i > 0 && Build.VERSION.SDK_INT >= 29 && !set.contains("max-fps-to-encoder")) {
            mediaFormatCreateVideoFormat.setFloat("max-fps-to-encoder", i);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            o(set, mediaFormatCreateVideoFormat, "latency", 1);
        }
        o(set, mediaFormatCreateVideoFormat, "max-bframes", 0);
        if (!gw7Var.i) {
            o(set, mediaFormatCreateVideoFormat, "prepend-sps-pps-to-idr-frames", 1);
        }
        return mediaFormatCreateVideoFormat;
    }

    public static final void o(Set set, MediaFormat mediaFormat, String str, int i) {
        if (set.contains(str)) {
            return;
        }
        mediaFormat.setInteger(str, i);
    }

    public final boolean b(byte b) {
        yv7 yv7Var = this.d;
        yv7 yv7Var2 = yv7.H265;
        int i = yv7Var == yv7Var2 ? (b >> 1) & 63 : b & 31;
        if (yv7Var == yv7Var2) {
            if (32 > i || i >= 35) {
                return false;
            }
        } else if (i != 7 && i != 8) {
            return false;
        }
        return true;
    }

    public final int c(int i, byte[] bArr) {
        int i2;
        f46 f46Var = new f46();
        d46 d46Var = new d46();
        d46Var.a = true;
        a(bArr, 10, i, new d7(d46Var, this, bArr, f46Var, DerValue.tag_UniversalString));
        if (d46Var.a || 1 > (i2 = f46Var.a) || i2 >= i) {
            return 0;
        }
        return i2;
    }

    public final void d(int i, byte[] bArr) {
        if (this.r || this.d != yv7.H264) {
            return;
        }
        this.r = true;
        ArrayList arrayList = new ArrayList();
        f46 f46Var = new f46();
        a(bArr, 10, i, new yq6((Object) arrayList, (Object) bArr, (Object) f46Var, (byte) 10));
        String strS = pa1.S(arrayList, " ", null, null, null, 62);
        if (strS.length() > 60) {
            strS = t67.m0(60, strS).concat("...");
        }
        fz1 fz1Var = fz1.a;
        int i2 = i / 1024;
        int i3 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((Number) obj).intValue() == 5 && (i3 = i3 + 1) < 0) {
                    qa1.t();
                    throw null;
                }
            }
        }
        int i5 = f46Var.a;
        String strH = i5 > 0 ? gv2.h(i5, ", ", " with 3-byte start codes") : "";
        StringBuilder sbN = jf0.n("video key frame: ", i2, " kB, NAL types ", strS, ", ");
        sbN.append(i3);
        sbN.append(" slices");
        sbN.append(strH);
        fz1Var.a(sbN.toString());
    }

    public final void e(int i, byte[] bArr, boolean z) {
        String string;
        Object p76Var;
        int i2;
        if (this.q) {
            return;
        }
        this.q = true;
        String str = z ? "headers taken from the key frame" : "separate headers";
        int i3 = -1;
        if (this.d == yv7.H264) {
            f46 f46Var = new f46();
            f46Var.a = -1;
            a(bArr, 0, i, new ee5(f46Var, bArr, (byte) 18));
            i3 = f46Var.a;
        }
        if (i3 < 0 || (i2 = i3 + 3) >= i) {
            string = this.d.a;
        } else {
            int i4 = bArr[i3 + 1] & 255;
            int i5 = bArr[i2] & 255;
            StringBuilder sbP = jf0.p("H.264 ", i4 != 66 ? i4 != 77 ? i4 != 100 ? gv2.g(i4, "profile ") : "High" : "Main" : "Baseline", " level ", i5 / 10, ".");
            sbP.append(i5 % 10);
            string = sbP.toString();
        }
        fz1 fz1Var = fz1.a;
        String str2 = this.v;
        StringBuilder sbP2 = vo1.p("video stream: ", string, ", ", str, " (");
        sbP2.append(str2);
        sbP2.append(")");
        fz1Var.a(sbP2.toString());
        if (i3 >= 0) {
            try {
                p76Var = y49.a(i3, i, bArr);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String str3 = (String) p76Var;
            if (str3 != null) {
                fz1.a.a("video sps: ".concat(str3));
            }
        }
        if (i3 < 0 || (bArr[i3 + 1] & 255) == 66) {
            return;
        }
        fz1.a.f("LuxCarVideoEnc", gv2.p("encoder ", this.v, " makes ", string, ", not the Baseline the car asked for"), null);
    }

    public final byte[] f(int i) {
        synchronized (this.o) {
            Iterator<E> it = this.o.iterator();
            while (it.hasNext()) {
                byte[] bArr = (byte[]) it.next();
                if (bArr.length >= i) {
                    it.remove();
                    return bArr;
                }
            }
            return new byte[((i + 16383) / PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) << 14];
        }
    }

    public final void g(boolean z) {
        Object p76Var;
        bj3 bj3Var;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            p76Var = this.h.invoke();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Boolean bool = Boolean.TRUE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        synchronized (this.t) {
            dj3 dj3Var = this.u;
            bj3Var = bj3.b;
            bj3 bj3Var2 = bj3.a;
            long j = dj3Var.a;
            if (j < 0) {
                dj3Var.a = jElapsedRealtime;
                j = jElapsedRealtime;
            }
            if (z) {
                dj3Var.b = jElapsedRealtime;
                dj3Var.c = -1L;
            } else {
                long j2 = dj3Var.c;
                if (j2 < 0) {
                    boolean z2 = zBooleanValue || jElapsedRealtime - j < 10000;
                    long j3 = dj3Var.b;
                    long j4 = j3 < 0 ? jElapsedRealtime - j : jElapsedRealtime - j3;
                    if (!z2 || j4 < 2000) {
                    }
                } else if (!dj3Var.e && jElapsedRealtime - j2 >= 4000) {
                    dj3Var.e = true;
                    bj3Var = bj3.c;
                } else if (jElapsedRealtime - dj3Var.d >= 1500) {
                }
            }
            bj3Var = bj3Var2;
        }
        int iOrdinal = bj3Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                k();
                return;
            }
            if (iOrdinal != 2) {
                bn1.a();
                return;
            }
            fz1.a.a("encoder " + this.v + ": no key frame 4 s after asking");
            k();
        }
    }

    public final byte[] h(int i, byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        a(bArr, 10, i, new yq6((Object) this, (Object) bArr, (Object) byteArrayOutputStream, (byte) 9));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        if (byteArray.length == 0) {
            return null;
        }
        return byteArray;
    }

    public final Integer i(MediaCodec mediaCodec) {
        Object p76Var;
        yv7 yv7Var = this.d;
        Integer num = yv7Var.c;
        if (yv7Var != yv7.H264) {
            return num;
        }
        try {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = mediaCodec.getCodecInfo().getCapabilitiesForType(yv7Var.b).profileLevels;
            codecProfileLevelArr.getClass();
            ArrayList arrayList = new ArrayList(codecProfileLevelArr.length);
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                arrayList.add(Integer.valueOf(codecProfileLevel.profile));
            }
            p76Var = pa1.x0(arrayList);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Set set = (Set) p76Var;
        return (set == null || set.contains(1) || !set.contains(Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE))) ? num : Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
    }

    public final void j(byte[] bArr) {
        synchronized (this.o) {
            vu vuVar = this.o;
            if (vuVar.c < 8) {
                vuVar.addLast(bArr);
            }
        }
    }

    public final void k() {
        synchronized (this.t) {
            dj3 dj3Var = this.u;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (dj3Var.c < 0) {
                dj3Var.c = jElapsedRealtime;
            }
            dj3Var.d = jElapsedRealtime;
        }
        try {
            MediaCodec mediaCodec = this.l;
            if (mediaCodec != null) {
                Bundle bundle = new Bundle();
                bundle.putInt("request-sync", 0);
                mediaCodec.setParameters(bundle);
            }
        } catch (Throwable unused) {
        }
    }

    public final void l(boolean z) {
        try {
            MediaCodec mediaCodec = this.l;
            if (mediaCodec != null) {
                Bundle bundle = new Bundle();
                bundle.putInt("drop-input-frames", z ? 1 : 0);
                mediaCodec.setParameters(bundle);
            }
        } catch (Throwable unused) {
        }
        if (z) {
            return;
        }
        synchronized (this.t) {
            dj3 dj3Var = this.u;
            dj3Var.a = SystemClock.elapsedRealtime();
            dj3Var.c = -1L;
        }
        k();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x033e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0339 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw7.m():void");
    }

    public final void p(boolean z) {
        Surface surface;
        MediaCodec mediaCodec = this.l;
        if (mediaCodec == null) {
            return;
        }
        this.l = null;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        if (z && (surface = this.n) != null) {
            try {
                surface.release();
            } catch (Throwable unused3) {
            }
        }
        HandlerThread handlerThread = this.m;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.m = null;
    }
}
