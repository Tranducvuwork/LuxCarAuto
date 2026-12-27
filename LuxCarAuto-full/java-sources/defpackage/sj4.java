package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class sj4 extends uj4 {
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj4(byte b) {
        super((byte) 1);
        this.g = b;
    }

    @Override // defpackage.uj4
    public final void H() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("next");
                break;
            default:
                super.H();
                break;
        }
    }

    @Override // defpackage.uj4
    public final void K() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("prev");
                break;
            default:
                super.K();
                break;
        }
    }

    @Override // defpackage.uj4
    public final void O() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("pause");
                break;
            default:
                super.O();
                break;
        }
    }

    @Override // defpackage.uj4
    public final void j() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("pause");
                break;
            default:
                super.j();
                break;
        }
    }

    @Override // defpackage.uj4
    public final void m() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("play");
                break;
            default:
                super.m();
                break;
        }
    }

    @Override // defpackage.uj4
    public final void p() {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                v48.a("play");
                break;
        }
    }

    @Override // defpackage.uj4
    public final void z(long j) {
        switch (this.g) {
            case 1:
                Handler handler = v48.a;
                String str = v48.c;
                if (str != null) {
                    v48.a.post(new zw7((byte) 1, j, str, "seek"));
                }
                break;
            default:
                super.z(j);
                break;
        }
    }
}
