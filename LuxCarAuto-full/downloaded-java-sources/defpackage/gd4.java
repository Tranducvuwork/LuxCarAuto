package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Surface;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class gd4 {
    public static final byte[] w = {0, 0, 0, 1};
    public final int a;
    public final int b;
    public final int c;
    public final cd4 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final wd1 h;
    public final boolean i;
    public final boolean j;
    public final fd4 k;
    public MediaCodec l;
    public HandlerThread m;
    public Surface n;
    public final am o;
    public volatile boolean p;
    public volatile boolean q;
    public volatile boolean r;
    public boolean s;
    public final Object t;
    public au1 u;
    public String v;

    public gd4(int i, int i2, int i3, cd4 cd4Var, int i4, boolean z, int i5, hf hfVar, boolean z2, boolean z3, fd4 fd4Var, int i6) {
        cd4Var = (i6 & 8) != 0 ? cd4.H264 : cd4Var;
        if ((i6 & 16) != 0) {
            int iMin = Math.min(i, i2);
            i4 = xn0.t((int) (((double) (i * i2 * i3)) * 0.12d), 2000000, iMin <= 480 ? 4000000 : iMin <= 720 ? 6000000 : 8000000);
        }
        z = (i6 & 64) != 0 ? false : z;
        wd1 lz3Var = (i6 & 256) != 0 ? new lz3((byte) 11) : hfVar;
        boolean z4 = (i6 & 512) != 0 ? false : z2;
        boolean z5 = (i6 & 1024) == 0 ? z3 : false;
        cd4Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = cd4Var;
        this.e = i4;
        this.f = z;
        this.g = i5;
        this.h = lz3Var;
        this.i = z4;
        this.j = z5;
        this.k = fd4Var;
        this.o = new am();
        this.t = new Object();
        this.u = new au1();
        this.v = "";
    }

    public static void a(byte[] bArr, int i, int i2, me1 me1Var) {
        int i3 = i2 + i;
        int i4 = -1;
        int i5 = i;
        while (i5 < i3) {
            int i6 = i5 + 2;
            if (i6 < i3 && bArr[i5] == 0 && bArr[i5 + 1] == 0 && bArr[i6] == 1) {
                if (i4 >= 0) {
                    int i7 = (i5 <= i4 || bArr[i5 + (-1)] != 0) ? i5 : i5 - 1;
                    if (i7 > i4) {
                        me1Var.invoke(Integer.valueOf(i4), Integer.valueOf(i7));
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
        me1Var.invoke(Integer.valueOf(i4), Integer.valueOf(i3));
    }

    public static final MediaFormat n(gd4 gd4Var, n83 n83Var, l83 l83Var, Set set) {
        Integer numValueOf;
        cd4 cd4Var = gd4Var.d;
        int i = gd4Var.g;
        String str = cd4Var.b;
        int i2 = gd4Var.a;
        int i3 = gd4Var.b;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i2, i3);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", gd4Var.e);
        int i4 = gd4Var.c;
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i4);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 10);
        Integer num = (Integer) n83Var.a;
        if (num != null) {
            o(set, mediaFormatCreateVideoFormat, "profile", num.intValue());
        }
        if (cd4Var == cd4.H264) {
            int i5 = ((i3 + 15) / 16) * ((i2 + 15) / 16);
            int i6 = i4 * i5;
            numValueOf = Integer.valueOf(i5 > 8704 ? 32768 : i6 <= 108000 ? 512 : i6 <= 216000 ? 1024 : i6 <= 245760 ? NewHope.SENDB_BYTES : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            o(set, mediaFormatCreateVideoFormat, "level", numValueOf.intValue());
        }
        o(set, mediaFormatCreateVideoFormat, "bitrate-mode", l83Var.a);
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
        if (!gd4Var.i) {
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
        cd4 cd4Var = this.d;
        cd4 cd4Var2 = cd4.H265;
        int i = cd4Var == cd4Var2 ? (b >> 1) & 63 : b & 31;
        if (cd4Var == cd4Var2) {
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
        l83 l83Var = new l83();
        j83 j83Var = new j83();
        j83Var.a = true;
        a(bArr, 10, i, new p5((Object) j83Var, (Object) this, (Object) bArr, (Object) l83Var, (byte) 16));
        if (j83Var.a || 1 > (i2 = l83Var.a) || i2 >= i) {
            return 0;
        }
        return i2;
    }

    public final void d(int i, byte[] bArr) {
        if (this.r || this.d != cd4.H264) {
            return;
        }
        this.r = true;
        ArrayList arrayList = new ArrayList();
        l83 l83Var = new l83();
        a(bArr, 10, i, new bx3(arrayList, bArr, l83Var, (byte) 6));
        String strZ0 = sh0.z0(arrayList, " ", null, null, null, 62);
        if (strZ0.length() > 60) {
            strZ0 = cv3.n0(60, strZ0).concat("...");
        }
        rw0 rw0Var = rw0.a;
        int i2 = i / 1024;
        int i3 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((Number) obj).intValue() == 5 && (i3 = i3 + 1) < 0) {
                    cd.d0();
                    throw null;
                }
            }
        }
        int i5 = l83Var.a;
        rw0Var.a("video key frame: " + i2 + " kB, NAL types " + strZ0 + ", " + i3 + " slices" + (i5 > 0 ? z51.i(", ", i5, " with 3-byte start codes") : ""));
    }

    public final void e(int i, byte[] bArr, boolean z) {
        String string;
        Object sa3Var;
        int i2;
        if (this.q) {
            return;
        }
        this.q = true;
        String str = z ? "headers taken from the key frame" : "separate headers";
        int i3 = -1;
        if (this.d == cd4.H264) {
            l83 l83Var = new l83();
            l83Var.a = -1;
            a(bArr, 0, i, new gv0(l83Var, bArr, DerValue.tag_GeneralString));
            i3 = l83Var.a;
        }
        if (i3 < 0 || (i2 = i3 + 3) >= i) {
            string = this.d.a;
        } else {
            int i4 = bArr[i3 + 1] & 255;
            int i5 = bArr[i2] & 255;
            StringBuilder sbL = a30.l("H.264 ", i4 != 66 ? i4 != 77 ? i4 != 100 ? z51.e(i4, "profile ") : "High" : "Main" : "Baseline", " level ", i5 / 10, ".");
            sbL.append(i5 % 10);
            string = sbL.toString();
        }
        rw0 rw0Var = rw0.a;
        String str2 = this.v;
        StringBuilder sbM = a30.m("video stream: ", string, ", ", str, " (");
        sbM.append(str2);
        sbM.append(")");
        rw0Var.a(sbM.toString());
        if (i3 >= 0) {
            try {
                sa3Var = ei3.q(i3, i, bArr);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            String str3 = (String) sa3Var;
            if (str3 != null) {
                rw0.a.a("video sps: ".concat(str3));
            }
        }
        if (i3 < 0 || (bArr[i3 + 1] & 255) == 66) {
            return;
        }
        rw0.a.f("LuxCarVideoEnc", zn2.r("encoder ", this.v, " makes ", string, ", not the Baseline the car asked for"), null);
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
        Object sa3Var;
        yt1 yt1Var;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            sa3Var = this.h.invoke();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Boolean bool = Boolean.TRUE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
        synchronized (this.t) {
            au1 au1Var = this.u;
            yt1Var = yt1.b;
            yt1 yt1Var2 = yt1.a;
            long j = au1Var.a;
            if (j < 0) {
                au1Var.a = jElapsedRealtime;
                j = jElapsedRealtime;
            }
            if (z) {
                au1Var.b = jElapsedRealtime;
                au1Var.c = -1L;
            } else {
                long j2 = au1Var.c;
                if (j2 < 0) {
                    boolean z2 = zBooleanValue || jElapsedRealtime - j < 10000;
                    long j3 = au1Var.b;
                    long j4 = j3 < 0 ? jElapsedRealtime - j : jElapsedRealtime - j3;
                    if (!z2 || j4 < 2000) {
                    }
                } else if (!au1Var.e && jElapsedRealtime - j2 >= 4000) {
                    au1Var.e = true;
                    yt1Var = yt1.c;
                } else if (jElapsedRealtime - au1Var.d >= 1500) {
                }
            }
            yt1Var = yt1Var2;
        }
        int iOrdinal = yt1Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                k();
                return;
            }
            if (iOrdinal != 2) {
                zv3.i();
                return;
            }
            rw0.a.a("encoder " + this.v + ": no key frame 4 s after asking");
            k();
        }
    }

    public final byte[] h(int i, byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        a(bArr, 10, i, new bx3(this, bArr, byteArrayOutputStream, (byte) 5));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        if (byteArray.length == 0) {
            return null;
        }
        return byteArray;
    }

    public final Integer i(MediaCodec mediaCodec) {
        Object sa3Var;
        cd4 cd4Var = this.d;
        Integer num = cd4Var.c;
        if (cd4Var != cd4.H264) {
            return num;
        }
        try {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = mediaCodec.getCodecInfo().getCapabilitiesForType(cd4Var.b).profileLevels;
            codecProfileLevelArr.getClass();
            ArrayList arrayList = new ArrayList(codecProfileLevelArr.length);
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                arrayList.add(Integer.valueOf(codecProfileLevel.profile));
            }
            sa3Var = sh0.U0(arrayList);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Set set = (Set) sa3Var;
        return (set == null || set.contains(1) || !set.contains(Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE))) ? num : Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
    }

    public final void j(byte[] bArr) {
        synchronized (this.o) {
            am amVar = this.o;
            if (amVar.c < 8) {
                amVar.addLast(bArr);
            }
        }
    }

    public final void k() {
        synchronized (this.t) {
            au1 au1Var = this.u;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (au1Var.c < 0) {
                au1Var.c = jElapsedRealtime;
            }
            au1Var.d = jElapsedRealtime;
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
            au1 au1Var = this.u;
            au1Var.a = SystemClock.elapsedRealtime();
            au1Var.c = -1L;
        }
        k();
    }

    public final void m() throws Throwable {
        Surface surfaceCreateInputSurface;
        MediaCodec mediaCodecCreateByCodecName;
        Object sa3Var;
        Object sa3Var2;
        HandlerThread handlerThread = new HandlerThread("luxcar-video-enc", -8);
        handlerThread.start();
        this.m = handlerThread;
        l83 l83Var = new l83();
        int i = 1;
        l83Var.a = 1;
        n83 n83Var = new n83();
        n83Var.a = this.d.c;
        synchronized (this.t) {
            au1 au1Var = new au1();
            au1Var.a = SystemClock.elapsedRealtime();
            au1Var.c = -1L;
            this.u = au1Var;
        }
        this.p = false;
        this.q = false;
        this.r = false;
        try {
            MediaFormat mediaFormatN = n(this, n83Var, l83Var, h41.a);
            String strFindEncoderForFormat = new MediaCodecList(0).findEncoderForFormat(mediaFormatN);
            String strO = this.j ? bi3.o(this.d, this.a, this.b, strFindEncoderForFormat) : null;
            if (this.j) {
                rw0.a.a(strO != null ? "video: encoder " + strO + " instead of " + strFindEncoderForFormat + " (compatibility step)" : "video: no other " + this.d.a + " encoder than " + strFindEncoderForFormat + ", keeping it");
            }
            if (strO != null) {
                strFindEncoderForFormat = strO;
            }
            mediaCodecCreateByCodecName = strFindEncoderForFormat != null ? MediaCodec.createByCodecName(strFindEncoderForFormat) : MediaCodec.createEncoderByType(this.d.b);
            try {
                n83Var.a = i(mediaCodecCreateByCodecName);
                if (this.f) {
                    try {
                        MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecCreateByCodecName.getCodecInfo().getCapabilitiesForType(this.d.b).getEncoderCapabilities();
                        sa3Var = Boolean.valueOf(encoderCapabilities != null && encoderCapabilities.isBitrateModeSupported(2));
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (sa3Var instanceof sa3) {
                        sa3Var = obj;
                    }
                    boolean zBooleanValue = ((Boolean) sa3Var).booleanValue();
                    if (zBooleanValue) {
                        l83Var.a = 2;
                    }
                    Log.i("LuxCarVideoEnc", "constant bitrate ".concat(zBooleanValue ? "on" : "not supported by " + mediaCodecCreateByCodecName.getName() + ", variable kept"));
                }
                List listK = cd.K(c41.a, cd.J("prepend-sps-pps-to-idr-frames"), cd.J("max-fps-to-encoder"), cd.K("latency", "priority", "max-bframes"), cd.K("profile", "level", "bitrate-mode"), cd.J("repeat-previous-frame-after"));
                HashSet hashSet = new HashSet();
                Iterator it = listK.iterator();
                Exception e = null;
                while (true) {
                    if (!it.hasNext()) {
                        i = 0;
                        break;
                    }
                    xh0.k0((List) it.next(), hashSet);
                    mediaFormatN = n(this, n83Var, l83Var, hashSet);
                    try {
                        mediaCodecCreateByCodecName.setCallback(new ed4(this), new Handler(handlerThread.getLooper()));
                        mediaCodecCreateByCodecName.configure(mediaFormatN, (Surface) null, (MediaCrypto) null, i);
                        break;
                    } catch (Exception e2) {
                        e = e2;
                        rw0.a.f("LuxCarVideoEnc", "encoder " + mediaCodecCreateByCodecName.getName() + " rejected " + mediaFormatN + ": " + e.getMessage(), null);
                        try {
                            mediaCodecCreateByCodecName.reset();
                        } catch (Throwable unused) {
                        }
                        i = 1;
                    }
                }
                if (i == 0) {
                    throw new IllegalStateException("no usable " + this.d.a + " encoder configuration for " + this.a + "x" + this.b + "@" + this.c, e);
                }
                for (String str : cd.K("max-fps-to-encoder", "prepend-sps-pps-to-idr-frames")) {
                    if (hashSet.contains(str) && hashSet.size() > 1) {
                        MediaFormat mediaFormatN2 = n(this, n83Var, l83Var, ik3.v(hashSet, str));
                        try {
                            mediaCodecCreateByCodecName.reset();
                        } catch (Throwable unused2) {
                        }
                        try {
                            mediaCodecCreateByCodecName.setCallback(new ed4(this), new Handler(handlerThread.getLooper()));
                            mediaCodecCreateByCodecName.configure(mediaFormatN2, (Surface) null, (MediaCrypto) null, 1);
                            sa3Var2 = a94.a;
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        if (sa3Var2 instanceof sa3) {
                            try {
                                mediaCodecCreateByCodecName.reset();
                            } catch (Throwable unused3) {
                            }
                            mediaCodecCreateByCodecName.setCallback(new ed4(this), new Handler(handlerThread.getLooper()));
                            mediaCodecCreateByCodecName.configure(mediaFormatN, (Surface) null, (MediaCrypto) null, 1);
                        } else {
                            hashSet.remove(str);
                            rw0.a.a("encoder " + mediaCodecCreateByCodecName.getName() + ": kept " + cv3.i0(str, '-'));
                            mediaFormatN = mediaFormatN2;
                        }
                    }
                }
                surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                try {
                    mediaCodecCreateByCodecName.start();
                    this.n = surfaceCreateInputSurface;
                    this.l = mediaCodecCreateByCodecName;
                    String name = mediaCodecCreateByCodecName.getName();
                    name.getClass();
                    this.v = name;
                    this.s = this.g > 0 && Build.VERSION.SDK_INT >= 29 && !hashSet.contains("max-fps-to-encoder");
                    Log.i("LuxCarVideoEnc", "encoder " + mediaCodecCreateByCodecName.getName() + " " + this.a + "x" + this.b + "@" + this.c + " " + (this.e / 1000) + " kb/s" + (this.s ? ", input capped" : ""));
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                surfaceCreateInputSurface = null;
            }
        } catch (Throwable th5) {
            th = th5;
            surfaceCreateInputSurface = null;
            mediaCodecCreateByCodecName = null;
        }
        if (surfaceCreateInputSurface != null) {
            try {
                surfaceCreateInputSurface.release();
            } catch (Throwable unused4) {
            }
        }
        if (mediaCodecCreateByCodecName != null) {
            try {
                mediaCodecCreateByCodecName.release();
            } catch (Throwable unused5) {
            }
        }
        handlerThread.quitSafely();
        this.m = null;
        throw th;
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
