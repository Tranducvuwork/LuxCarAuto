package defpackage;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public final class g00 {
    public final f00 a;
    public final int b;
    public final w48 c;
    public byte d;
    public long e;
    public int f;
    public long g;
    public long h;
    public long i;

    public g00(AudioTrack audioTrack, w48 w48Var) {
        this.a = new f00(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = w48Var;
        a(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = 10000;
            return;
        }
        if (i == 1) {
            this.f = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.f = 10000000;
        } else if (i == 4) {
            this.f = 500000;
        } else {
            id6.o();
        }
    }
}
