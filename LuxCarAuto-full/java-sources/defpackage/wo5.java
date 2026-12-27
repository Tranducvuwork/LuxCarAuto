package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.carluxury.auto.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wo5 extends FrameLayout {
    public static final float[] S0;
    public final String A0;
    public final View B;
    public io5 B0;
    public final TextView C;
    public boolean C0;
    public final TextView D;
    public boolean D0;
    public final ImageView E;
    public boolean E0;
    public final ImageView F;
    public boolean F0;
    public final ImageView G;
    public boolean G0;
    public final ImageView H;
    public boolean H0;
    public final ImageView I;
    public int I0;
    public boolean J0;
    public final ImageView K;
    public int K0;
    public final View L;
    public int L0;
    public final View M;
    public long[] M0;
    public final View N;
    public boolean[] N0;
    public final TextView O;
    public final long[] O0;
    public final TextView P;
    public final boolean[] P0;
    public long Q0;
    public boolean R0;
    public final yi7 T;
    public final StringBuilder V;
    public final bp5 a;
    public final Resources b;
    public final Formatter b0;
    public final Handler c;
    public final dj7 c0;
    public final lo5 d;
    public final fj7 d0;
    public final Class e;
    public final e82 e0;
    public final Method f;
    public final Drawable f0;
    public final Method g;
    public final Drawable g0;
    public final Class h;
    public final Drawable h0;
    public final Drawable i0;
    public final Method j;
    public final Drawable j0;
    public final Method k;
    public final String k0;
    public final CopyOnWriteArrayList l;
    public final String l0;
    public final RecyclerView m;
    public final String m0;
    public final ro5 n;
    public final Drawable n0;
    public final Drawable o0;
    public final oo5 p;
    public final float p0;
    public final ko5 q;
    public final float q0;
    public final ko5 r;
    public final String r0;
    public final n44 s;
    public final String s0;
    public final PopupWindow t;
    public final Drawable t0;
    public final Drawable u0;
    public final int v;
    public final String v0;
    public final ImageView w;
    public final String w0;
    public final ImageView x;
    public final Drawable x0;
    public final ImageView y;
    public final Drawable y0;
    public final View z;
    public final String z0;

    static {
        ci4.a("media3.ui");
        S0 = new float[]{0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0605  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public wo5(android.content.Context r37, android.util.AttributeSet r38) throws java.lang.NoSuchMethodException {
        /*
            Method dump skipped, instruction units count: 1555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo5.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public static boolean b(io5 io5Var, fj7 fj7Var) {
        gj7 gj7VarS0;
        int iO;
        if (io5Var.P0(17) && (iO = (gj7VarS0 = io5Var.s0()).o()) > 1 && iO <= 100) {
            for (int i = 0; i < iO; i++) {
                if (gj7VarS0.m(i, fj7Var, 0L).l != -9223372036854775807L) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPlaybackSpeed(float f) {
        io5 io5Var = this.B0;
        if (io5Var == null || !io5Var.P0(13)) {
            return;
        }
        io5 io5Var2 = this.B0;
        io5Var2.e(new kn5(f, io5Var2.k().b));
    }

    public final boolean c(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        io5 io5Var = this.B0;
        if (io5Var == null) {
            return false;
        }
        if (keyCode != 90 && keyCode != 89 && keyCode != 85 && keyCode != 79 && keyCode != 126 && keyCode != 127 && keyCode != 87 && keyCode != 88) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (io5Var.i() != 4 && io5Var.P0(12)) {
                    io5Var.E0();
                }
            } else if (keyCode == 89 && io5Var.P0(11)) {
                io5Var.G0();
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode == 79 || keyCode == 85) {
                    st7.L(io5Var, this.F0);
                } else if (keyCode != 87) {
                    if (keyCode != 88) {
                        if (keyCode == 126) {
                            st7.K(io5Var);
                        } else if (keyCode == 127) {
                            String str = st7.a;
                            if (io5Var.P0(1)) {
                                io5Var.b();
                            }
                        }
                    } else if (io5Var.P0(7)) {
                        io5Var.R();
                    }
                } else if (io5Var.P0(9)) {
                    io5Var.D0();
                }
            }
        }
        return true;
    }

    public final void d(h36 h36Var, View view) {
        this.m.setAdapter(h36Var);
        u();
        this.R0 = false;
        PopupWindow popupWindow = this.t;
        popupWindow.dismiss();
        this.R0 = true;
        int width = getWidth() - popupWindow.getWidth();
        int i = this.v;
        popupWindow.showAsDropDown(view, width - i, (-popupWindow.getHeight()) - i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return c(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.a56 e(defpackage.pl7 r22, int r23) {
        /*
            Method dump skipped, instruction units count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo5.e(pl7, int):a56");
    }

    public final void f() {
        bp5 bp5Var = this.a;
        byte b = bp5Var.A;
        if (b == 3 || b == 2) {
            return;
        }
        bp5Var.f();
        if (!bp5Var.D) {
            bp5Var.i(2);
        } else if (bp5Var.A == 1) {
            bp5Var.n.start();
        } else {
            bp5Var.o.start();
        }
    }

    public final boolean g(io5 io5Var) {
        Class cls;
        return (io5Var == null || (cls = this.h) == null || !cls.isAssignableFrom(io5Var.getClass())) ? false : true;
    }

    public io5 getPlayer() {
        return this.B0;
    }

    public int getRepeatToggleModes() {
        return this.L0;
    }

    public boolean getShowShuffleButton() {
        return this.a.b(this.F);
    }

    public boolean getShowSubtitleButton() {
        return this.a.b(this.H);
    }

    public int getShowTimeoutMs() {
        return this.I0;
    }

    public boolean getShowVrButton() {
        return this.a.b(this.G);
    }

    public final boolean h(io5 io5Var) {
        Class cls;
        return (io5Var == null || (cls = this.e) == null || !cls.isAssignableFrom(io5Var.getClass())) ? false : true;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final boolean i() {
        bp5 bp5Var = this.a;
        return bp5Var.A == 0 && bp5Var.a.k();
    }

    public final boolean j(io5 io5Var) {
        try {
            if (h(io5Var)) {
                Method method = this.g;
                method.getClass();
                Object objInvoke = method.invoke(io5Var, null);
                objInvoke.getClass();
                if (((Boolean) objInvoke).booleanValue()) {
                    return true;
                }
            }
            if (g(io5Var)) {
                Method method2 = this.k;
                method2.getClass();
                Object objInvoke2 = method2.invoke(io5Var, null);
                objInvoke2.getClass();
                if (((Boolean) objInvoke2).booleanValue()) {
                    return true;
                }
            }
            return false;
        } catch (IllegalAccessException | InvocationTargetException e) {
            uv2.n(e);
            return false;
        }
    }

    public final boolean k() {
        return getVisibility() == 0;
    }

    public final void l(io5 io5Var, long j) {
        if (this.G0) {
            if (io5Var.P0(17) && io5Var.P0(10)) {
                gj7 gj7VarS0 = io5Var.s0();
                int iO = gj7VarS0.o();
                int i = 0;
                while (true) {
                    long jI0 = st7.i0(gj7VarS0.m(i, this.d0, 0L).l);
                    if (j < jI0) {
                        break;
                    }
                    if (i == iO - 1) {
                        j = jI0;
                        break;
                    } else {
                        j -= jI0;
                        i++;
                    }
                }
                io5Var.p(i, j);
            }
        } else if (io5Var.P0(5)) {
            io5Var.seekTo(j);
        }
        s();
    }

    public final void m() {
        q();
        p();
        t();
        v();
        x();
        r();
        w();
    }

    public final void n(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        view.setAlpha(z ? this.p0 : this.q0);
    }

    public final void o(boolean z) {
        if (this.C0 == z) {
            return;
        }
        this.C0 = z;
        String str = this.A0;
        Drawable drawable = this.y0;
        String str2 = this.z0;
        Drawable drawable2 = this.x0;
        ImageView imageView = this.I;
        if (imageView != null) {
            if (z) {
                imageView.setImageDrawable(drawable2);
                imageView.setContentDescription(str2);
            } else {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            }
        }
        ImageView imageView2 = this.K;
        if (imageView2 != null) {
            if (z) {
                imageView2.setImageDrawable(drawable2);
                imageView2.setContentDescription(str2);
            } else {
                imageView2.setImageDrawable(drawable);
                imageView2.setContentDescription(str);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        bp5 bp5Var = this.a;
        bp5Var.a.addOnLayoutChangeListener(bp5Var.y);
        this.D0 = true;
        if (i()) {
            bp5Var.g();
        }
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bp5 bp5Var = this.a;
        bp5Var.a.removeOnLayoutChangeListener(bp5Var.y);
        this.D0 = false;
        removeCallbacks(this.e0);
        bp5Var.f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.a.b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    public final void p() {
        boolean zP0;
        boolean zP02;
        boolean zP03;
        boolean zP04;
        boolean zP05;
        if (k() && this.D0) {
            io5 io5Var = this.B0;
            if (io5Var != null) {
                zP0 = (this.E0 && b(io5Var, this.d0)) ? io5Var.P0(10) : io5Var.P0(5);
                zP03 = io5Var.P0(7);
                zP04 = io5Var.P0(11);
                zP05 = io5Var.P0(12);
                zP02 = io5Var.P0(9);
            } else {
                zP0 = false;
                zP02 = false;
                zP03 = false;
                zP04 = false;
                zP05 = false;
            }
            Resources resources = this.b;
            View view = this.B;
            if (zP04) {
                io5 io5Var2 = this.B0;
                int iL0 = (int) ((io5Var2 != null ? io5Var2.L0() : 5000L) / 1000);
                TextView textView = this.D;
                if (textView != null) {
                    textView.setText(String.valueOf(iL0));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_rewind_by_amount_description, iL0, Integer.valueOf(iL0)));
                }
            }
            View view2 = this.z;
            if (zP05) {
                io5 io5Var3 = this.B0;
                int iV = (int) ((io5Var3 != null ? io5Var3.V() : 15000L) / 1000);
                TextView textView2 = this.C;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(iV));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_fastforward_by_amount_description, iV, Integer.valueOf(iV)));
                }
            }
            n(this.w, zP03);
            n(view, zP04);
            n(view2, zP05);
            n(this.x, zP02);
            yi7 yi7Var = this.T;
            if (yi7Var != null) {
                ((vw1) yi7Var).setEnabled(zP0);
            }
        }
    }

    public final void q() {
        ImageView imageView;
        Drawable drawable;
        int i;
        if (k() && this.D0 && (imageView = this.y) != null) {
            if (st7.e0(this.B0, this.F0)) {
                drawable = this.f0;
                i = R.string.exo_controls_play_description;
            } else {
                drawable = this.g0;
                i = R.string.exo_controls_pause_description;
            }
            imageView.setImageDrawable(drawable);
            imageView.setContentDescription(this.b.getString(i));
            io5 io5Var = this.B0;
            boolean z = false;
            if (io5Var != null) {
                int i2 = io5Var.i();
                boolean z2 = (io5Var.P0(16) && io5Var.a() == null) ? false : true;
                boolean zP0 = io5Var.P0(1);
                boolean z3 = i2 == 1 && io5Var.P0(2);
                boolean z4 = i2 == 4 && io5Var.P0(4);
                if (z2 && (zP0 || z3 || z4)) {
                    z = true;
                }
            }
            n(imageView, z);
        }
    }

    public final void r() {
        oo5 oo5Var;
        io5 io5Var = this.B0;
        if (io5Var == null) {
            return;
        }
        float f = io5Var.k().a;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            oo5Var = this.p;
            float[] fArr = oo5Var.c;
            if (i >= fArr.length) {
                break;
            }
            float fAbs = Math.abs(f - fArr[i]);
            if (fAbs < f2) {
                i2 = i;
                f2 = fAbs;
            }
            i++;
        }
        oo5Var.d = i2;
        String str = oo5Var.b[i2];
        ro5 ro5Var = this.n;
        ro5Var.c[0] = str;
        n(this.L, ro5Var.d(1) || ro5Var.d(0));
    }

    public final void s() {
        long jW;
        long jA0;
        if (k() && this.D0) {
            io5 io5Var = this.B0;
            if (io5Var == null || !io5Var.P0(16)) {
                jW = 0;
                jA0 = 0;
            } else {
                jW = io5Var.W() + this.Q0;
                jA0 = io5Var.A0() + this.Q0;
            }
            TextView textView = this.P;
            if (textView != null && !this.H0) {
                textView.setText(st7.H(this.V, this.b0, jW));
            }
            yi7 yi7Var = this.T;
            if (yi7Var != null) {
                vw1 vw1Var = (vw1) yi7Var;
                vw1Var.setPosition(jW);
                if (j(io5Var)) {
                    jA0 = jW;
                }
                vw1Var.setBufferedPosition(jA0);
            }
            e82 e82Var = this.e0;
            removeCallbacks(e82Var);
            int i = io5Var == null ? 1 : io5Var.i();
            if (io5Var != null && io5Var.d0()) {
                long jMin = Math.min(yi7Var != null ? ((vw1) yi7Var).getPreferredUpdateDelay() : 1000L, 1000 - (jW % 1000));
                float f = io5Var.k().a;
                postDelayed(e82Var, st7.j(f > 0.0f ? (long) (jMin / f) : 1000L, this.K0, 1000L));
            } else {
                if (i == 4 || i == 1) {
                    return;
                }
                postDelayed(e82Var, 1000L);
            }
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.a.D = z;
    }

    public void setMediaRouteButtonViewProvider(mz7 mz7Var) {
        View viewFindViewById = findViewById(R.id.exo_media_route_button_placeholder);
        if (viewFindViewById == null) {
            lj0.q("The media route button placeholder is missing.");
            return;
        }
        if (mz7Var == null) {
            viewFindViewById.setVisibility(8);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById.getParent();
        if (viewGroup == null) {
            lj0.q("The media route button placeholder has no parent view.");
            return;
        }
        kw3 kw3VarA = mz7Var.a();
        dl4 dl4Var = new dl4(this, viewFindViewById, viewGroup);
        Handler handler = this.c;
        Objects.requireNonNull(handler);
        kw3VarA.a(new br2(kw3VarA, dl4Var, (byte) 0), new j00(handler, (byte) 1));
    }

    @Deprecated
    public void setOnFullScreenModeChangedListener(mo5 mo5Var) {
        boolean z = mo5Var != null;
        ImageView imageView = this.I;
        if (imageView != null) {
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        boolean z2 = mo5Var != null;
        ImageView imageView2 = this.K;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    public void setPlayer(io5 io5Var) {
        aa9.p(Looper.myLooper() == Looper.getMainLooper());
        aa9.e(io5Var == null || io5Var.R0() == Looper.getMainLooper());
        io5 io5Var2 = this.B0;
        if (io5Var2 == io5Var) {
            return;
        }
        lo5 lo5Var = this.d;
        if (io5Var2 != null) {
            io5Var2.l0(lo5Var);
        }
        this.B0 = io5Var;
        if (io5Var != null) {
            io5Var.x(lo5Var);
        }
        m();
    }

    public void setProgressUpdateListener(po5 po5Var) {
    }

    public void setRepeatToggleModes(int i) {
        this.L0 = i;
        io5 io5Var = this.B0;
        if (io5Var != null && io5Var.P0(15)) {
            int iJ = this.B0.j();
            if (i == 0 && iJ != 0) {
                this.B0.j0(0);
            } else if (i == 1 && iJ == 2) {
                this.B0.j0(1);
            } else if (i == 2 && iJ == 1) {
                this.B0.j0(2);
            }
        }
        this.a.h(this.E, i != 0);
        t();
    }

    public void setShowFastForwardButton(boolean z) {
        this.a.h(this.z, z);
        p();
    }

    @Deprecated
    public void setShowMultiWindowTimeBar(boolean z) {
        this.E0 = z;
        w();
    }

    public void setShowNextButton(boolean z) {
        this.a.h(this.x, z);
        p();
    }

    public void setShowPlayButtonIfPlaybackIsSuppressed(boolean z) {
        this.F0 = z;
        q();
    }

    public void setShowPreviousButton(boolean z) {
        this.a.h(this.w, z);
        p();
    }

    public void setShowRewindButton(boolean z) {
        this.a.h(this.B, z);
        p();
    }

    public void setShowShuffleButton(boolean z) {
        this.a.h(this.F, z);
        v();
    }

    public void setShowSubtitleButton(boolean z) {
        this.a.h(this.H, z);
    }

    public void setShowTimeoutMs(int i) {
        this.I0 = i;
        if (i()) {
            this.a.g();
        }
    }

    public void setShowVrButton(boolean z) {
        this.a.h(this.G, z);
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.K0 = st7.i(i, 16, 1000);
    }

    public void setTimeBarScrubbingEnabled(boolean z) {
        this.J0 = z;
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        ImageView imageView = this.G;
        if (imageView != null) {
            imageView.setOnClickListener(onClickListener);
            n(imageView, onClickListener != null);
        }
    }

    public final void t() {
        ImageView imageView;
        if (k() && this.D0 && (imageView = this.E) != null) {
            if (this.L0 == 0) {
                n(imageView, false);
                return;
            }
            io5 io5Var = this.B0;
            String str = this.k0;
            Drawable drawable = this.h0;
            if (io5Var == null || !io5Var.P0(15)) {
                n(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            n(imageView, true);
            int iJ = io5Var.j();
            if (iJ == 0) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else if (iJ == 1) {
                imageView.setImageDrawable(this.i0);
                imageView.setContentDescription(this.l0);
            } else if (iJ == 2) {
                imageView.setImageDrawable(this.j0);
                imageView.setContentDescription(this.m0);
            }
        }
    }

    public final void u() {
        RecyclerView recyclerView = this.m;
        recyclerView.measure(0, 0);
        int width = getWidth();
        int i = this.v;
        int iMin = Math.min(recyclerView.getMeasuredWidth(), width - (i << 1));
        PopupWindow popupWindow = this.t;
        popupWindow.setWidth(iMin);
        popupWindow.setHeight(Math.min(getHeight() - (i << 1), recyclerView.getMeasuredHeight()));
    }

    public final void v() {
        ImageView imageView;
        if (k() && this.D0 && (imageView = this.F) != null) {
            io5 io5Var = this.B0;
            if (!this.a.b(imageView)) {
                n(imageView, false);
                return;
            }
            String str = this.s0;
            Drawable drawable = this.o0;
            if (io5Var == null || !io5Var.P0(14)) {
                n(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            n(imageView, true);
            if (io5Var.y0()) {
                drawable = this.n0;
            }
            imageView.setImageDrawable(drawable);
            if (io5Var.y0()) {
                str = this.r0;
            }
            imageView.setContentDescription(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0140  */
    /* JADX WARN: Type inference failed for: r5v14, types: [int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w() {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo5.w():void");
    }

    public final void x() {
        ko5 ko5Var = this.q;
        ko5Var.getClass();
        List list = Collections.EMPTY_LIST;
        ko5Var.b = list;
        ko5 ko5Var2 = this.r;
        ko5Var2.getClass();
        ko5Var2.b = list;
        io5 io5Var = this.B0;
        ImageView imageView = this.H;
        if (io5Var != null && io5Var.P0(30) && this.B0.P0(29)) {
            pl7 pl7VarB0 = this.B0.b0();
            a56 a56VarE = e(pl7VarB0, 1);
            ko5Var2.b = a56VarE;
            wo5 wo5Var = ko5Var2.e;
            io5 io5Var2 = wo5Var.B0;
            ro5 ro5Var = wo5Var.n;
            io5Var2.getClass();
            jl7 jl7VarZ0 = io5Var2.z0();
            if (!a56VarE.isEmpty()) {
                if (ko5Var2.d(jl7VarZ0)) {
                    int i = 0;
                    while (true) {
                        if (i >= a56VarE.d) {
                            break;
                        }
                        to5 to5Var = (to5) a56VarE.get(i);
                        if (to5Var.a.e[to5Var.b]) {
                            ro5Var.c[1] = to5Var.c;
                            break;
                        }
                        i++;
                    }
                } else {
                    ro5Var.c[1] = wo5Var.getResources().getString(R.string.exo_track_selection_auto);
                }
            } else {
                ro5Var.c[1] = wo5Var.getResources().getString(R.string.exo_track_selection_none);
            }
            if (this.a.b(imageView)) {
                ko5Var.e(e(pl7VarB0, 3));
            } else {
                c73 c73Var = f73.b;
                ko5Var.e(a56.e);
            }
        }
        n(imageView, ko5Var.a() > 0);
        ro5 ro5Var2 = this.n;
        n(this.L, ro5Var2.d(1) || ro5Var2.d(0));
    }
}
