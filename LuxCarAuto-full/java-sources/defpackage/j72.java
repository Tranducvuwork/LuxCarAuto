package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j72 implements h82 {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public final Object f;
    public Object g;

    public j72(List list) {
        this.a = (byte) 0;
        this.f = list;
        this.g = new dl7[list.size()];
        this.c = -9223372036854775807L;
    }

    @Override // defpackage.h82
    public final void a(of5 of5Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.b) {
                    if (this.d == 2) {
                        if (of5Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (of5Var.A() != 32) {
                                this.b = false;
                            }
                            this.d--;
                            z2 = this.b;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (of5Var.a() == 0) {
                            z = false;
                        } else {
                            if (of5Var.A() != 0) {
                                this.b = false;
                            }
                            this.d--;
                            z = this.b;
                        }
                        if (!z) {
                        }
                    }
                    int i = of5Var.b;
                    int iA = of5Var.a();
                    for (dl7 dl7Var : (dl7[]) this.g) {
                        of5Var.N(i);
                        dl7Var.e(iA, of5Var);
                    }
                    this.e += iA;
                }
                break;
            default:
                of5 of5Var2 = (of5) this.f;
                ((dl7) this.g).getClass();
                if (this.b) {
                    int iA2 = of5Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(of5Var.a, of5Var.b, of5Var2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            of5Var2.N(0);
                            if (73 == of5Var2.A() && 68 == of5Var2.A() && 51 == of5Var2.A()) {
                                of5Var2.O(3);
                                this.d = of5Var2.z() + 10;
                            } else {
                                r59.k("Id3Reader", "Discarding invalid ID3 tag");
                                this.b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((dl7) this.g).e(iMin2, of5Var);
                    this.e += iMin2;
                }
                break;
        }
    }

    @Override // defpackage.h82
    public final void c() {
        switch (this.a) {
            case 0:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
            default:
                this.b = false;
                this.c = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.h82
    public final void d() {
        int i;
        switch (this.a) {
            case 0:
                if (this.b) {
                    aa9.p(this.c != -9223372036854775807L);
                    for (dl7 dl7Var : (dl7[]) this.g) {
                        dl7Var.a(this.c, 1, this.e, 0, null);
                    }
                    this.b = false;
                }
                break;
            default:
                ((dl7) this.g).getClass();
                if (this.b && (i = this.d) != 0 && this.e == i) {
                    aa9.p(this.c != -9223372036854775807L);
                    ((dl7) this.g).a(this.c, 1, this.d, 0, null);
                    this.b = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        int i2 = i & 4;
        switch (this.a) {
            case 0:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.e = 0;
                    this.d = 2;
                }
                break;
            default:
                if (i2 != 0) {
                    this.b = true;
                    this.c = j;
                    this.d = 0;
                    this.e = 0;
                }
                break;
        }
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        switch (this.a) {
            case 0:
                dl7[] dl7VarArr = (dl7[]) this.g;
                for (int i = 0; i < dl7VarArr.length; i++) {
                    zn7 zn7Var = (zn7) ((List) this.f).get(i);
                    ao7Var.a();
                    ao7Var.b();
                    dl7 dl7VarT = he2Var.t(ao7Var.d, 3);
                    cn2 cn2Var = new cn2();
                    ao7Var.b();
                    cn2Var.a = ao7Var.e;
                    cn2Var.n = jp4.p("video/mp2t");
                    cn2Var.o = jp4.p("application/dvbsubs");
                    cn2Var.r = Collections.singletonList(zn7Var.b);
                    cn2Var.d = zn7Var.a;
                    qm7.o(cn2Var, dl7VarT);
                    dl7VarArr[i] = dl7VarT;
                }
                break;
            default:
                ao7Var.a();
                ao7Var.b();
                dl7 dl7VarT2 = he2Var.t(ao7Var.d, 5);
                this.g = dl7VarT2;
                cn2 cn2Var2 = new cn2();
                ao7Var.b();
                cn2Var2.a = ao7Var.e;
                cn2Var2.n = jp4.p("video/mp2t");
                cn2Var2.o = jp4.p("application/id3");
                qm7.o(cn2Var2, dl7VarT2);
                break;
        }
    }

    public j72() {
        this.a = (byte) 1;
        this.f = new of5(10);
        this.c = -9223372036854775807L;
    }
}
