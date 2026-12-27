package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk4 implements ar2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ pj4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ri4 d;

    public jk4(ri4 ri4Var, pj4 pj4Var, boolean z) {
        this.d = ri4Var;
        this.b = pj4Var;
        this.c = z;
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        switch (this.a) {
            case 0:
                r59.g("MediaSessionImpl", "Failed calling onPlayRequested", th);
                break;
            default:
                if (th instanceof UnsupportedOperationException) {
                    r59.l("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th);
                } else {
                    r59.g("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th.getMessage(), th);
                }
                ri4 ri4Var = this.d;
                st7.K(ri4Var.t);
                if (this.c) {
                    ri4Var.y(this.b);
                }
                break;
        }
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        byte b = this.a;
        ri4 ri4Var = this.d;
        boolean z = this.c;
        pj4 pj4Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z2 = ri4Var.t.P0(16) && ri4Var.t.a() != null;
                    boolean z3 = ri4Var.t.P0(31) || ri4Var.t.P0(20);
                    pj4 pj4VarG = ri4Var.G(pj4Var);
                    do5 do5Var = new do5();
                    do5Var.a.a(1);
                    eo5 eo5VarC = do5Var.c();
                    if (!z2) {
                        if (z3) {
                            kw3 kw3VarM = ri4Var.e.m(ri4Var.k, pj4VarG);
                            kw3VarM.a(new br2(kw3VarM, new jk4(ri4Var, pj4VarG, z, eo5VarC), (byte) 0), new oi4(ri4Var, (byte) 2));
                        } else {
                            r59.k("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
                        }
                    }
                    st7.K(ri4Var.t);
                    if (z) {
                        ri4Var.y(pj4VarG);
                    }
                }
                break;
            default:
                nn4.f(ri4Var.t, (qj4) obj);
                st7.K(ri4Var.t);
                if (z) {
                    ri4Var.y(pj4Var);
                }
                break;
        }
    }

    public jk4(ri4 ri4Var, pj4 pj4Var, boolean z, eo5 eo5Var) {
        this.d = ri4Var;
        this.b = pj4Var;
        this.c = z;
    }
}
