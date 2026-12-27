package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class lo5 implements go5, View.OnClickListener, PopupWindow.OnDismissListener {
    public final /* synthetic */ wo5 a;

    public lo5(wo5 wo5Var) {
        this.a = wo5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        wo5 wo5Var = this.a;
        ImageView imageView = wo5Var.H;
        View view2 = wo5Var.N;
        View view3 = wo5Var.M;
        View view4 = wo5Var.L;
        bp5 bp5Var = wo5Var.a;
        io5 io5Var = wo5Var.B0;
        if (io5Var != null) {
            bp5Var.g();
            if (wo5Var.x == view) {
                if (io5Var.P0(9)) {
                    io5Var.D0();
                    return;
                }
                return;
            }
            if (wo5Var.w == view) {
                if (io5Var.P0(7)) {
                    io5Var.R();
                    return;
                }
                return;
            }
            if (wo5Var.z == view) {
                if (io5Var.i() == 4 || !io5Var.P0(12)) {
                    return;
                }
                io5Var.E0();
                return;
            }
            if (wo5Var.B == view) {
                if (io5Var.P0(11)) {
                    io5Var.G0();
                    return;
                }
                return;
            }
            if (wo5Var.y == view) {
                st7.L(io5Var, wo5Var.F0);
                return;
            }
            if (wo5Var.E == view) {
                if (io5Var.P0(15)) {
                    int iJ = io5Var.j();
                    int i = wo5Var.L0;
                    for (int i2 = 1; i2 <= 2; i2++) {
                        int i3 = (iJ + i2) % 3;
                        if (i3 != 0) {
                            if (i3 != 1) {
                                if (i3 != 2 || (i & 2) == 0) {
                                }
                            } else if ((i & 1) == 0) {
                            }
                        }
                        iJ = i3;
                    }
                    io5Var.j0(iJ);
                    return;
                }
                return;
            }
            if (wo5Var.F == view) {
                if (io5Var.P0(14)) {
                    io5Var.u(!io5Var.y0());
                    return;
                }
                return;
            }
            if (view4 == view) {
                bp5Var.f();
                wo5Var.d(wo5Var.n, view4);
                return;
            }
            if (view3 == view) {
                bp5Var.f();
                wo5Var.d(wo5Var.p, view3);
            } else if (view2 == view) {
                bp5Var.f();
                wo5Var.d(wo5Var.r, view2);
            } else if (imageView == view) {
                bp5Var.f();
                wo5Var.d(wo5Var.q, imageView);
            }
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        wo5 wo5Var = this.a;
        if (wo5Var.R0) {
            wo5Var.a.g();
        }
    }

    @Override // defpackage.go5
    public final void z(io5 io5Var, fo5 fo5Var) {
        th2 th2Var = fo5Var.a;
        boolean zA = th2Var.a(4, 5, 13);
        wo5 wo5Var = this.a;
        if (zA) {
            wo5Var.q();
        }
        if (th2Var.a(4, 5, 7, 13)) {
            wo5Var.s();
        }
        if (th2Var.a(8, 13)) {
            wo5Var.t();
        }
        if (th2Var.a(9, 13)) {
            wo5Var.v();
        }
        if (th2Var.a(8, 9, 11, 0, 16, 17, 13)) {
            wo5Var.p();
        }
        if (th2Var.a(11, 0, 13)) {
            wo5Var.w();
        }
        if (th2Var.a(12, 13)) {
            wo5Var.r();
        }
        if (th2Var.a(2, 13)) {
            wo5Var.x();
        }
    }
}
