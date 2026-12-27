package defpackage;

import android.media.AudioRecord;

/* JADX INFO: loaded from: classes.dex */
public final class x65 {
    public final bd0 a;
    public int d;
    public final h07 e;
    public gp4 g;
    public volatile AudioRecord h;
    public final String i;
    public final Object b = new Object();
    public final short[] c = new short[176000];
    public volatile boolean f = true;

    public x65(q0 q0Var, wc0 wc0Var, bd0 bd0Var) {
        x65 x65Var;
        Object p76Var;
        gp4 gp4Var;
        Object p76Var2;
        Object p76Var3;
        this.a = bd0Var;
        this.e = new h07(wc0Var);
        this.i = "car";
        if (q0Var != null) {
            try {
                x65Var = this;
                try {
                    p76Var = (gp4) q0Var.invoke(new u(3, x65Var, x65.class, "sink", "sink([BII)V", 0, (byte) 5), new zz4(x65Var, (byte) 3));
                } catch (Throwable th) {
                    th = th;
                    p76Var = new p76(th);
                }
            } catch (Throwable th2) {
                th = th2;
                x65Var = this;
            }
            gp4Var = (gp4) (p76Var instanceof p76 ? null : p76Var);
        } else {
            x65Var = this;
            gp4Var = null;
        }
        x65Var.g = gp4Var;
        if (gp4Var == null) {
            x65Var.i = "phone";
            int minBufferSize = AudioRecord.getMinBufferSize(16000, 16, 2);
            if (minBufferSize > 0) {
                try {
                    p76Var2 = new AudioRecord(6, 16000, 16, 2, Math.max(minBufferSize, 6400));
                } catch (Throwable th3) {
                    p76Var2 = new p76(th3);
                }
                AudioRecord audioRecord = (AudioRecord) (p76Var2 instanceof p76 ? null : p76Var2);
                if (audioRecord != null) {
                    if (audioRecord.getState() == 1) {
                        try {
                            audioRecord.startRecording();
                            p76Var3 = vq7.a;
                        } catch (Throwable th4) {
                            p76Var3 = new p76(th4);
                        }
                        if (!(p76Var3 instanceof p76)) {
                            x65Var.h = audioRecord;
                            cz8.d("luxcar-voice-mic", new w65(x65Var, audioRecord, (byte) 0), 21);
                            return;
                        }
                    }
                    audioRecord.release();
                }
            }
        }
    }

    public final void a(int i, int i2, byte[] bArr) {
        if (!this.f || i2 <= 1) {
            return;
        }
        synchronized (this.b) {
            int i3 = (i + i2) - 1;
            for (int i4 = i; i4 < i3; i4 += 2) {
                int i5 = this.d;
                short[] sArr = this.c;
                if (i5 >= sArr.length) {
                    break;
                }
                this.d = i5 + 1;
                sArr[i5] = (short) ((bArr[i4] & 255) | (bArr[i4 + 1] << 8));
            }
        }
        if (this.e.b(i2 / 32, bb3.f(i, i2, bArr))) {
            this.a.invoke();
        }
    }

    public final float[] b() {
        float[] fArr;
        synchronized (this.b) {
            int i = this.d;
            fArr = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr[i2] = this.c[i2] / 32768.0f;
            }
        }
        return fArr;
    }
}
