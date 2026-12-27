package defpackage;

import android.media.AudioRecord;

/* JADX INFO: loaded from: classes.dex */
public final class go2 {
    public final py a;
    public int d;
    public final lr3 e;
    public if2 g;
    public volatile AudioRecord h;
    public final String i;
    public final Object b = new Object();
    public final short[] c = new short[176000];
    public volatile boolean f = true;

    public go2(l0 l0Var, oy oyVar, py pyVar) {
        go2 go2Var;
        Object sa3Var;
        if2 if2Var;
        Object sa3Var2;
        Object sa3Var3;
        this.a = pyVar;
        this.e = new lr3(oyVar);
        this.i = "car";
        if (l0Var != null) {
            try {
                go2Var = this;
                try {
                    sa3Var = (if2) l0Var.invoke(new r(3, go2Var, go2.class, "sink", "sink([BII)V", 0, (byte) 4), new tw1(go2Var, (byte) 14));
                } catch (Throwable th) {
                    th = th;
                    sa3Var = new sa3(th);
                }
            } catch (Throwable th2) {
                th = th2;
                go2Var = this;
            }
            if2Var = (if2) (sa3Var instanceof sa3 ? null : sa3Var);
        } else {
            go2Var = this;
            if2Var = null;
        }
        go2Var.g = if2Var;
        if (if2Var == null) {
            go2Var.i = "phone";
            byte b = 2;
            int minBufferSize = AudioRecord.getMinBufferSize(16000, 16, 2);
            if (minBufferSize > 0) {
                try {
                    sa3Var2 = new AudioRecord(6, 16000, 16, 2, Math.max(minBufferSize, 6400));
                } catch (Throwable th3) {
                    sa3Var2 = new sa3(th3);
                }
                AudioRecord audioRecord = (AudioRecord) (sa3Var2 instanceof sa3 ? null : sa3Var2);
                if (audioRecord != null) {
                    if (audioRecord.getState() == 1) {
                        try {
                            audioRecord.startRecording();
                            sa3Var3 = a94.a;
                        } catch (Throwable th4) {
                            sa3Var3 = new sa3(th4);
                        }
                        if (!(sa3Var3 instanceof sa3)) {
                            go2Var.h = audioRecord;
                            jh3.A("luxcar-voice-mic", new hg2(go2Var, audioRecord, b), 21);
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
        if (this.e.a(rp1.K(i, i2, bArr), i2 / 32)) {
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
