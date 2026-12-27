package defpackage;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dy implements ce4, ar2 {
    public boolean a;
    public Object b;
    public Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public dy(i72 i72Var, int i) {
        this.c = new l56();
        this.b = i72Var;
        rf9.a0();
        this.a = i;
    }

    public final boolean b(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((fk4) this.c).a;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (es5.a(((hs5) obj).a, j)) {
                break;
            }
            i++;
        }
        hs5 hs5Var = (hs5) obj;
        if (hs5Var != null) {
            return hs5Var.h;
        }
        return false;
    }

    @Override // defpackage.ce4
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final ey a(jw jwVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        ge4 hyVar;
        int i;
        ey eyVar;
        String str = ((ie4) jwVar.b).a;
        ey eyVar2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.a || Build.VERSION.SDK_INT < 36) {
                    hyVar = new hy(mediaCodecCreateByCodecName, (HandlerThread) ((cy) this.c).get());
                    i = 0;
                } else {
                    hyVar = new bi8(mediaCodecCreateByCodecName);
                    i = 4;
                }
                eyVar = new ey(mediaCodecCreateByCodecName, (HandlerThread) ((cy) this.b).get(), hyVar, (w04) jwVar.a);
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            mediaCodecCreateByCodecName = null;
        }
        try {
            Trace.endSection();
            Surface surface = (Surface) jwVar.e;
            if (surface == null && ((ie4) jwVar.b).h && Build.VERSION.SDK_INT >= 35) {
                i |= 8;
            }
            eyVar.u((MediaFormat) jwVar.c, surface, (MediaCrypto) jwVar.f, i);
            return eyVar;
        } catch (Exception e3) {
            e = e3;
            eyVar2 = eyVar;
            if (eyVar2 != null) {
                eyVar2.a();
            } else if (mediaCodecCreateByCodecName != null) {
                mediaCodecCreateByCodecName.release();
            }
            throw e;
        }
    }

    public final void d(sx8 sx8Var) {
        synchronized (this.b) {
            ArrayDeque arrayDeque = (ArrayDeque) this.c;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.c = arrayDeque;
            }
            arrayDeque.add(sx8Var);
        }
    }

    public final void e(hg9 hg9Var) {
        sx8 sx8Var;
        synchronized (this.b) {
            if (((ArrayDeque) this.c) == null || this.a) {
                return;
            }
            this.a = true;
            while (true) {
                synchronized (this.b) {
                    sx8Var = (sx8) ((ArrayDeque) this.c).poll();
                    if (sx8Var == null) {
                        this.a = false;
                        return;
                    }
                }
                sx8Var.a(hg9Var);
            }
        }
    }

    public final byte[] f() {
        sm8 sm8Var;
        s55 s55Var;
        ot4 ot4Var = ot4.n;
        i72 i72Var = (i72) this.b;
        ((l56) this.c).i = false;
        l56 l56Var = (l56) this.c;
        l56Var.g = Boolean.FALSE;
        i72Var.a = new ke9(l56Var);
        try {
            rf9.a0();
            la9 la9Var = new la9(i72Var);
            k68 k68Var = new k68((byte) 3);
            ot4Var.b(k68Var);
            HashMap map = new HashMap((HashMap) k68Var.a);
            HashMap map2 = new HashMap((HashMap) k68Var.b);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                sm8Var = new sm8(byteArrayOutputStream, map, map2);
                s55Var = (s55) map.get(la9.class);
            } catch (IOException unused) {
            }
            if (s55Var == null) {
                throw new o92("No encoder for ".concat(String.valueOf(la9.class)));
            }
            s55Var.a(la9Var, sm8Var);
            return byteArrayOutputStream.toByteArray();
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        if (this.a) {
            return;
        }
        r59.k("NotificationProvider", "Failed to load bitmap: " + th.getMessage());
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        o25 o25Var = (o25) this.b;
        if (this.a) {
            return;
        }
        o25Var.f(bitmap);
        vf4 vf4Var = (vf4) this.c;
        bi8 bi8Var = new bi8(o25Var.b());
        fj4 fj4Var = (fj4) vf4Var.b;
        fj4Var.e.execute(new j20((Object) fj4Var, vf4Var.c, vf4Var.d, (Object) bi8Var, (byte) 3));
    }

    public /* synthetic */ dy(Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
    }
}
