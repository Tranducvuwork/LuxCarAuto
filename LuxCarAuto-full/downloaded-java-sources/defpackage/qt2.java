package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qt2 implements v00 {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;

    public qt2(int i, float f, xt2 xt2Var) {
        this.b = xt2Var;
        this.c = new uu2(i);
        this.d = new tu2(f);
        this.f = new jy1(i, 30, 100);
    }

    public final void a(um0 um0Var) {
        lq4 lq4Var = (lq4) ((lh1) this.f).j.get((hk) this.c);
        if (lq4Var != null) {
            lq4Var.p(um0Var);
        }
    }

    @Override // defpackage.v00
    public final void c(um0 um0Var) {
        ((lh1) this.f).n.post(new y60(this, um0Var, false, (byte) 4));
    }

    public qt2(lh1 lh1Var, vj vjVar, hk hkVar) {
        this.f = lh1Var;
        this.d = null;
        this.e = null;
        this.a = false;
        this.b = vjVar;
        this.c = hkVar;
    }

    public qt2(String str, byte[] bArr, byte[] bArr2, byte[] bArr3, String str2, boolean z) {
        this.b = str;
        this.c = bArr;
        this.d = bArr2;
        this.e = bArr3;
        this.f = str2;
        this.a = z;
    }
}
