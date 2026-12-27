package defpackage;

import android.content.Context;
import android.os.Build;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class lj implements su2 {
    public static boolean f = true;
    public final mh a;
    public final Object b = new Object();
    public cz7 c;
    public boolean d;
    public final jj e;

    public lj(mh mhVar) {
        this.a = mhVar;
        jj jjVar = new jj(this);
        this.e = jjVar;
        if (mhVar.isAttachedToWindow()) {
            Context context = mhVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(jjVar);
                this.d = true;
            }
        }
        mhVar.addOnAttachStateChangeListener(new kj(this, (byte) 0));
    }

    @Override // defpackage.su2
    public final void a(uu2 uu2Var) {
        synchronized (this.b) {
            if (!uu2Var.s) {
                uu2Var.s = true;
                uu2Var.b();
            }
        }
    }

    @Override // defpackage.su2
    public final uu2 b() {
        wu2 cv2Var;
        wu2 av2Var;
        uu2 uu2Var;
        synchronized (this.b) {
            mh mhVar = this.a;
            if (Build.VERSION.SDK_INT >= 29) {
                rg.A(mhVar);
                av2Var = new av2();
            } else {
                if (f) {
                    try {
                        cv2Var = new zu2(this.a, new js0(), new is0());
                    } catch (Throwable unused) {
                        f = false;
                        cv2Var = new cv2(c(this.a));
                    }
                } else {
                    cv2Var = new cv2(c(this.a));
                }
                av2Var = cv2Var;
            }
            uu2Var = new uu2(av2Var);
        }
        return uu2Var;
    }

    public final n52 c(mh mhVar) {
        cz7 cz7Var = this.c;
        if (cz7Var != null) {
            return cz7Var;
        }
        cz7 cz7Var2 = new cz7(mhVar.getContext());
        cz7Var2.setClipChildren(false);
        cz7Var2.setClipToPadding(false);
        cz7Var2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        mhVar.addView(cz7Var2, -1);
        this.c = cz7Var2;
        return cz7Var2;
    }
}
