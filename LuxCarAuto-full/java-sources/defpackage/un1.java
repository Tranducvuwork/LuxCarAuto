package defpackage;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class un1 {
    public byte[] a;
    public byte[] b;
    public byte c;
    public int[] d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public final MediaCodec.CryptoInfo i;
    public final fa3 j;

    public un1() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.i = cryptoInfo;
        this.j = new fa3(cryptoInfo);
    }
}
