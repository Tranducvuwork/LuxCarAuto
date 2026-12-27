package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.util.Map;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bn3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX INFO: Infinite loop detected, blocks: 11, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        byte b = this.a;
        Boolean bool = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((Shizuku.OnBinderDeadListener) obj).onBinderDead();
                break;
            case 1:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 2:
                p14 p14Var = (p14) obj;
                hl hlVar = p14Var.b;
                p14Var.n = null;
                xj2 xj2Var = p14Var.m;
                View view2 = p14Var.a;
                if (view2.isFocused() || (viewFindFocus = view2.getRootView().findFocus()) == null || !viewFindFocus.onCheckIsTextEditor()) {
                    Object[] objArr = xj2Var.a;
                    int i = xj2Var.c;
                    Boolean boolValueOf = null;
                    for (int i2 = 0; i2 < i; i2++) {
                        o14 o14Var = (o14) objArr[i2];
                        int iOrdinal = o14Var.ordinal();
                        if (iOrdinal == 0) {
                            bool = Boolean.TRUE;
                        } else if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal == 2 || iOrdinal == 3) {
                            if (!ur1.n(bool, Boolean.FALSE)) {
                                boolValueOf = Boolean.valueOf(o14Var == o14.c);
                            }
                        } else {
                            zv3.i();
                        }
                        boolValueOf = bool;
                        break;
                    }
                    xj2Var.h();
                    if (ur1.n(bool, Boolean.TRUE)) {
                        ((InputMethodManager) ((kw1) hlVar.c).getValue()).restartInput((View) hlVar.b);
                    }
                    if (boolValueOf != null) {
                        if (boolValueOf.booleanValue()) {
                            ((b92) ((ds4) hlVar.d).b).q();
                        } else {
                            ((b92) ((ds4) hlVar.d).b).h();
                        }
                    }
                    if (ur1.n(bool, Boolean.FALSE)) {
                        ((InputMethodManager) ((kw1) hlVar.c).getValue()).restartInput((View) hlVar.b);
                    }
                } else {
                    xj2Var.h();
                }
                break;
            case 3:
                s44 s44Var = (s44) obj;
                s44Var.getClass();
                while (true) {
                    try {
                        Thread.sleep(2000L);
                        break;
                    } catch (Throwable unused) {
                    }
                    for (Map.Entry entry : s44Var.g.entrySet()) {
                        s44Var.e(((Number) entry.getKey()).intValue(), (r44) entry.getValue());
                    }
                }
                break;
            default:
                dj4 dj4Var = (dj4) obj;
                if (hj4.l != null) {
                    hj4.g = SystemClock.elapsedRealtime();
                    gu3 gu3Var = hj4.c;
                    if (!dj4Var.equals(gu3Var.getValue())) {
                        gu3Var.m(null, dj4Var);
                    }
                }
                break;
        }
    }
}
