package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final class tz implements of9 {
    public long a;
    public Object b;
    public Object c;

    public tz(byte b) {
        switch (b) {
            case 2:
                this.b = new iv7();
                this.c = new iv7();
                break;
            default:
                this.a = 0L;
                this.b = gj7.a;
                this.c = null;
                break;
        }
    }

    public final void a(long j, long j2) {
        ((iv7) this.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((iv7) this.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    public final uz b() {
        Object obj;
        if (!((gj7) this.b).p() && (obj = this.c) != null) {
            aa9.e(((gj7) this.b).b(obj) != -1);
        }
        return new uz(this);
    }

    @Override // defpackage.of9
    public final dy zza() {
        b29 b29Var = (b29) this.b;
        ja9 ja9Var = (ja9) this.c;
        long j = this.a;
        i72 i72Var = new i72();
        i72Var.c = fa9.TYPE_THIN;
        pd9 pd9Var = new pd9();
        pd9Var.c = b29Var.e.a();
        pd9Var.a = ja9Var;
        pd9Var.b = Long.valueOf((SystemClock.elapsedRealtime() - j) & Long.MAX_VALUE);
        i72Var.e = new qd9(pd9Var);
        return new dy(i72Var, 0);
    }
}
