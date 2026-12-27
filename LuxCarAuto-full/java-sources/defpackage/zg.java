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
public final /* synthetic */ class zg implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mh b;

    public /* synthetic */ zg(mh mhVar, byte b) {
        this.a = b;
        this.b = mhVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        int i = 0;
        mh mhVar = this.b;
        switch (b) {
            case 0:
                sn snVar = mhVar.b0;
                if (snVar != null) {
                    int childCount = snVar.getChildCount();
                    while (i < childCount) {
                        View childAt = snVar.getChildAt(i);
                        on onVar = childAt instanceof on ? (on) childAt : null;
                        if (onVar != null && onVar.isLayoutRequested()) {
                            onVar.layout(onVar.getLeft(), onVar.getTop(), onVar.getRight(), onVar.getBottom());
                        }
                        i++;
                    }
                }
                return vq7.a;
            case 1:
                if (Build.VERSION.SDK_INT > 28 && mhVar.isAttachedToWindow()) {
                    if (mh.X0 == null) {
                        fh fhVar = new fh((byte) 0);
                        mh.X0 = fhVar;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (mh.T0 == null) {
                                mh.T0 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = mh.V0;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = mh.T0;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                mh.V0 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                declaredMethod.invoke(null, fhVar);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    qw4 qw4Var = mh.W0;
                    synchronized (qw4Var) {
                        qw4Var.a(mhVar);
                    }
                }
                return vq7.a;
            case 2:
                Boolean bool = (Boolean) mhVar.r.getValue();
                bool.getClass();
                return bool;
            case 3:
                LocaleList locales = mhVar.getConfiguration().getLocales();
                cz3 cz3Var = new cz3(new dz3(locales));
                if (locales.isEmpty()) {
                    cz3Var = new cz3(new dz3(LocaleList.getDefault()));
                }
                dz3 dz3Var = cz3Var.a;
                int size = dz3Var.a.size();
                ArrayList arrayList = new ArrayList(size);
                while (i < size) {
                    Locale locale = dz3Var.a.get(i);
                    locale.getClass();
                    arrayList.add(new az3(locale));
                    i++;
                }
                return new bz3(arrayList);
            default:
                MotionEvent motionEvent = mhVar.y0;
                if (motionEvent != null) {
                    boolean zContains = qa1.m(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = mhVar.y0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i = 1;
                    }
                    if (zContains && i != 0) {
                        mhVar.z0 = SystemClock.uptimeMillis();
                        mhVar.post(mhVar.G0);
                    }
                }
                mhVar.M0.invoke();
                return vq7.a;
        }
    }
}
