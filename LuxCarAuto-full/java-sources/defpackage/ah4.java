package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah4 implements dh4, nk4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ di4 d;

    public /* synthetic */ ah4(String str, int i, di4 di4Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = i;
        this.d = di4Var;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        switch (this.a) {
            case 0:
                final fd4 fd4Var = (fd4) rg4Var;
                if (fd4Var.isConnected()) {
                    vc4 vc4Var = fd4Var.K;
                    final byte b = 0;
                    final String str = this.b;
                    final int i = this.c;
                    final di4 di4Var = this.d;
                    vc4Var.a1(new ij1(fd4Var, str, i, di4Var, b) { // from class: ed4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fd4 b;
                        public final /* synthetic */ String c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.ij1
                        public final void accept(Object obj) {
                            byte b2 = this.a;
                            String str2 = this.c;
                            fd4 fd4Var2 = this.b;
                            df4 df4Var = (df4) obj;
                            switch (b2) {
                                case 0:
                                    vc4 vc4Var2 = fd4Var2.K;
                                    df4Var.getClass();
                                    vc4Var2.getClass();
                                    str2.getClass();
                                    df4Var.a.r.f(str2);
                                    break;
                                default:
                                    vc4 vc4Var3 = fd4Var2.K;
                                    df4Var.getClass();
                                    vc4Var3.getClass();
                                    str2.getClass();
                                    break;
                            }
                        }
                    });
                }
                break;
            default:
                final fd4 fd4Var2 = (fd4) rg4Var;
                if (fd4Var2.isConnected()) {
                    vc4 vc4Var2 = fd4Var2.K;
                    final byte b2 = 1;
                    final String str2 = this.b;
                    final int i2 = this.c;
                    final di4 di4Var2 = this.d;
                    vc4Var2.a1(new ij1(fd4Var2, str2, i2, di4Var2, b2) { // from class: ed4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fd4 b;
                        public final /* synthetic */ String c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ij1
                        public final void accept(Object obj) {
                            byte b22 = this.a;
                            String str22 = this.c;
                            fd4 fd4Var22 = this.b;
                            df4 df4Var = (df4) obj;
                            switch (b22) {
                                case 0:
                                    vc4 vc4Var22 = fd4Var22.K;
                                    df4Var.getClass();
                                    vc4Var22.getClass();
                                    str22.getClass();
                                    df4Var.a.r.f(str22);
                                    break;
                                default:
                                    vc4 vc4Var3 = fd4Var22.K;
                                    df4Var.getClass();
                                    vc4Var3.getClass();
                                    str22.getClass();
                                    break;
                            }
                        }
                    });
                }
                break;
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        oj4Var.g(i, this.b, this.c, this.d);
    }
}
