package defpackage;

import android.content.Context;
import android.os.Build;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class ie implements bi1 {
    public static boolean f = true;
    public final mc a;
    public final Object b = new Object();
    public ef4 c;
    public boolean d;
    public final ge e;

    public ie(mc mcVar) {
        this.a = mcVar;
        ge geVar = new ge(this);
        this.e = geVar;
        if (mcVar.isAttachedToWindow()) {
            Context context = mcVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(geVar);
                this.d = true;
            }
        }
        mcVar.addOnAttachStateChangeListener(new he(this, (byte) 0));
    }

    @Override // defpackage.bi1
    public final void a(di1 di1Var) {
        synchronized (this.b) {
            if (!di1Var.s) {
                di1Var.s = true;
                di1Var.b();
            }
        }
    }

    @Override // defpackage.bi1
    public final di1 b() {
        fi1 mi1Var;
        fi1 ki1Var;
        di1 di1Var;
        synchronized (this.b) {
            mc mcVar = this.a;
            if (Build.VERSION.SDK_INT >= 29) {
                mcVar.getUniqueDrawingId();
                ki1Var = new ki1();
            } else {
                if (f) {
                    try {
                        mi1Var = new ii1(this.a, new p70(), new o70());
                    } catch (Throwable unused) {
                        f = false;
                        mi1Var = new mi1(c(this.a));
                    }
                } else {
                    mi1Var = new mi1(c(this.a));
                }
                ki1Var = mi1Var;
            }
            di1Var = new di1(ki1Var);
        }
        return di1Var;
    }

    public final v11 c(mc mcVar) {
        ef4 ef4Var = this.c;
        if (ef4Var != null) {
            return ef4Var;
        }
        ef4 ef4Var2 = new ef4(mcVar.getContext());
        ef4Var2.setClipChildren(false);
        ef4Var2.setClipToPadding(false);
        ef4Var2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        mcVar.addView(ef4Var2, -1);
        this.c = ef4Var2;
        return ef4Var2;
    }
}
