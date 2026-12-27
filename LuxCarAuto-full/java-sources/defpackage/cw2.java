package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class cw2 {
    public final dl7 a;
    public final boolean b;
    public final boolean c;
    public final b82 f;
    public byte[] g;
    public int h;
    public int i;
    public long j;
    public long l;
    public long p;
    public long q;
    public boolean r;
    public boolean s;
    public final SparseArray d = new SparseArray();
    public final SparseArray e = new SparseArray();
    public bw2 m = new bw2();
    public bw2 n = new bw2();
    public boolean k = false;
    public boolean o = false;

    public cw2(dl7 dl7Var, boolean z, boolean z2) {
        this.a = dl7Var;
        this.b = z;
        this.c = z2;
        byte[] bArr = new byte[128];
        this.g = bArr;
        this.f = new b82(bArr, 0, 0);
        bw2 bw2Var = this.n;
        bw2Var.b = false;
        bw2Var.a = false;
    }
}
