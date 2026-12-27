package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ls1 implements sg0 {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public ls1(int i, float f, de5 de5Var) {
        this.b = de5Var;
        this.c = new df5(i);
        this.d = new cf5(f);
        this.f = new po3(i, 30, 100);
    }

    public final void a(gi1 gi1Var) {
        dg8 dg8Var = (dg8) ((yt2) this.f).k.get((qq) this.c);
        if (dg8Var != null) {
            dg8Var.m(gi1Var);
        }
    }

    @Override // defpackage.sg0
    public final void k(gi1 gi1Var) {
        ((yt2) this.f).p.post(new br2(this, gi1Var, false, DerValue.tag_UTF8String));
    }

    public ls1(yt2 yt2Var, aq aqVar, qq qqVar) {
        this.f = yt2Var;
        this.d = null;
        this.e = null;
        this.a = false;
        this.b = aqVar;
        this.c = qqVar;
    }

    public ls1(String str, byte[] bArr, byte[] bArr2, byte[] bArr3, String str2, boolean z) {
        this.b = str;
        this.c = bArr;
        this.d = bArr2;
        this.e = bArr3;
        this.f = str2;
        this.a = z;
    }

    public ls1(Context context) {
        this.b = context;
        a56 a56Var = vy.e;
    }
}
