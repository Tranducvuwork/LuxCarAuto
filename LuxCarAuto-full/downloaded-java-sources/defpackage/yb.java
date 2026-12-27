package defpackage;

import android.os.Build;
import android.os.LocaleList;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mc b;

    public /* synthetic */ yb(mc mcVar, byte b) {
        this.a = b;
        this.b = mcVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        int i = 0;
        mc mcVar = this.b;
        switch (b) {
            case 0:
                ph phVar = mcVar.S;
                if (phVar != null) {
                    int childCount = phVar.getChildCount();
                    while (i < childCount) {
                        View childAt = phVar.getChildAt(i);
                        lh lhVar = childAt instanceof lh ? (lh) childAt : null;
                        if (lhVar != null && lhVar.isLayoutRequested()) {
                            lhVar.layout(lhVar.getLeft(), lhVar.getTop(), lhVar.getRight(), lhVar.getBottom());
                        }
                        i++;
                    }
                }
                return a94.a;
            case 1:
                if (Build.VERSION.SDK_INT > 28 && mcVar.isAttachedToWindow()) {
                    if (mc.R0 == null) {
                        ec ecVar = new ec((byte) 0);
                        mc.R0 = ecVar;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (mc.N0 == null) {
                                mc.N0 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = mc.P0;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = mc.N0;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                mc.P0 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                declaredMethod.invoke(null, ecVar);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    hj2 hj2Var = mc.Q0;
                    synchronized (hj2Var) {
                        hj2Var.a(mcVar);
                    }
                }
                return a94.a;
            case 2:
                Boolean bool = (Boolean) mcVar.r.getValue();
                bool.getClass();
                return bool;
            case 3:
                LocaleList locales = mcVar.getConfiguration().getLocales();
                y32 y32Var = new y32(new z32(locales));
                if (locales.isEmpty()) {
                    y32Var = new y32(new z32(LocaleList.getDefault()));
                }
                z32 z32Var = y32Var.a;
                int size = z32Var.a.size();
                ArrayList arrayList = new ArrayList(size);
                while (i < size) {
                    Locale locale = z32Var.a.get(i);
                    locale.getClass();
                    arrayList.add(new w32(locale));
                    i++;
                }
                return new x32(arrayList);
            default:
                MotionEvent motionEvent = mcVar.s0;
                if (motionEvent != null) {
                    boolean zContains = cd.K(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = mcVar.s0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i = 1;
                    }
                    if (zContains && i != 0) {
                        mcVar.t0 = SystemClock.uptimeMillis();
                        mcVar.post(mcVar.A0);
                    }
                }
                mcVar.G0.invoke();
                return a94.a;
        }
    }
}
