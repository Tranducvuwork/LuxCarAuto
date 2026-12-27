package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class tj0 extends Activity implements kf4, lj1, td3, wp2, s9, n12 {
    public final p12 a = new p12(this, true);
    public final un0 b;
    public final hl c;
    public final p12 d;
    public final eq2 e;
    public jf4 f;
    public vp2 g;
    public final sj0 h;
    public final vd1 j;
    public final oj0 k;
    public final CopyOnWriteArrayList l;
    public final CopyOnWriteArrayList m;
    public final CopyOnWriteArrayList n;
    public final CopyOnWriteArrayList p;
    public final CopyOnWriteArrayList q;
    public boolean r;
    public boolean s;

    public tj0() {
        un0 un0Var = new un0();
        this.b = un0Var;
        this.c = new hl(new m0(this, DerValue.tag_UTF8String));
        p12 p12Var = new p12(this, true);
        this.d = p12Var;
        jd2 jd2Var = new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime));
        eq2 eq2Var = new eq2(jd2Var);
        this.e = eq2Var;
        this.g = null;
        sj0 sj0Var = new sj0(this);
        this.h = sj0Var;
        this.j = new vd1(sj0Var, new hf((Object) this, (byte) 17));
        this.k = new oj0(this);
        this.l = new CopyOnWriteArrayList();
        this.m = new CopyOnWriteArrayList();
        this.n = new CopyOnWriteArrayList();
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArrayList();
        byte b = 0;
        this.r = false;
        this.s = false;
        p12Var.a(new pj0(this, b));
        p12Var.a(new pj0(this, (byte) 1));
        p12Var.a(new pj0(this, (byte) 2));
        jd2Var.a();
        cd.z(this);
        ((eq2) eq2Var.c).q("android:support:activity-result", new lj0(this, b));
        mj0 mj0Var = new mj0(this, b);
        if (un0Var.b != null) {
            mj0Var.a();
        }
        un0Var.a.add(mj0Var);
    }

    @Override // defpackage.lj1
    public final si2 a() {
        si2 si2Var = new si2();
        Application application = getApplication();
        LinkedHashMap linkedHashMap = si2Var.a;
        if (application != null) {
            linkedHashMap.put(hf4.c, getApplication());
        }
        linkedHashMap.put(cd.D, this);
        linkedHashMap.put(cd.E, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(cd.F, getIntent().getExtras());
        }
        return si2Var;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        this.h.a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.wp2
    public final vp2 b() {
        if (this.g == null) {
            this.g = new vp2(new jc(this, (byte) 1));
            this.d.a(new pj0(this, (byte) 3));
        }
        return this.g;
    }

    @Override // defpackage.s9
    public final oj0 c() {
        return this.k;
    }

    @Override // defpackage.kf4
    public final jf4 d() {
        if (getApplication() == null) {
            b.q("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        jf4 jf4Var = this.f;
        if (jf4Var != null) {
            return jf4Var;
        }
        rj0 rj0Var = (rj0) getLastNonConfigurationInstance();
        if (rj0Var != null) {
            this.f = rj0Var.a;
        }
        jf4 jf4Var2 = this.f;
        if (jf4Var2 != null) {
            return jf4Var2;
        }
        jf4 jf4Var3 = new jf4();
        this.f = jf4Var3;
        return jf4Var3;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (we4.a(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!dn0.d) {
                    try {
                        dn0.e = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    dn0.d = true;
                }
                Method method = dn0.e;
                boolean zBooleanValue = false;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke != null) {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = ve4.d;
            ve4 ve4Var = (ve4) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (ve4Var == null) {
                ve4Var = new ve4();
                ve4Var.a = null;
                ve4Var.b = null;
                ve4Var.c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, ve4Var);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = ve4Var.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = ve4.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        if (ve4Var.a == null) {
                            ve4Var.a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = ve4.d;
                            View view = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view == null) {
                                arrayList3.remove(size);
                            } else {
                                ve4Var.a.put(view, Boolean.TRUE);
                                for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    ve4Var.a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    }
                }
            }
            View viewA = ve4Var.a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                    SparseArray sparseArray = ve4Var.b;
                    if (sparseArray == null) {
                        sparseArray = new SparseArray();
                        ve4Var.b = sparseArray;
                    }
                    sparseArray.put(keyCode, new WeakReference(viewA));
                }
            }
            if (viewA != null) {
                return true;
            }
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (we4.a(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.td3
    public final eq2 f() {
        return (eq2) this.e.c;
    }

    public final void g(gn0 gn0Var) {
        this.l.add(gn0Var);
    }

    public final void h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    @Override // defpackage.n12
    public final p12 i() {
        return this.d;
    }

    public final void j(Bundle bundle) {
        super.onCreate(bundle);
        int i = x93.b;
        v93.b(this);
    }

    public final void k(Bundle bundle) {
        bundle.getClass();
        this.a.g(f12.c);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.k.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.l.iterator();
        while (it.hasNext()) {
            ((gn0) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.e.o(bundle);
        un0 un0Var = this.b;
        un0Var.getClass();
        un0Var.b = this;
        Iterator it = un0Var.a.iterator();
        while (it.hasNext()) {
            ((mj0) it.next()).a();
        }
        j(bundle);
        int i = x93.b;
        v93.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((yc1) it.next()).a.j();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            if (((yc1) it.next()).a.o()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.r = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.r = false;
            for (gn0 gn0Var : this.p) {
                configuration.getClass();
                gn0Var.accept(new ji2(z));
            }
        } catch (Throwable th) {
            this.r = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            ((gn0) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((yc1) it.next()).a.p();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.s = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.s = false;
            for (gn0 gn0Var : this.q) {
                configuration.getClass();
                gn0Var.accept(new zz2(z));
            }
        } catch (Throwable th) {
            this.s = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.c.d).iterator();
        while (it.hasNext()) {
            ((yc1) it.next()).a.s();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.k.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        rj0 rj0Var;
        jf4 jf4Var = this.f;
        if (jf4Var == null && (rj0Var = (rj0) getLastNonConfigurationInstance()) != null) {
            jf4Var = rj0Var.a;
        }
        if (jf4Var == null) {
            return null;
        }
        rj0 rj0Var2 = new rj0();
        rj0Var2.a = jf4Var;
        return rj0Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        p12 p12Var = this.d;
        if (p12Var != null) {
            p12Var.g(f12.c);
        }
        k(bundle);
        this.e.p(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((gn0) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (yi3.l()) {
                yi3.b("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            vd1 vd1Var = this.j;
            synchronized (vd1Var.c) {
                vd1Var.b = true;
                ArrayList arrayList = (ArrayList) vd1Var.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((wd1) obj).invoke();
                }
                ((ArrayList) vd1Var.d).clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        h();
        this.h.a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        h();
        this.h.a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        this.h.a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.r) {
            return;
        }
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((gn0) it.next()).accept(new ji2(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.s) {
            return;
        }
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((gn0) it.next()).accept(new zz2(z));
        }
    }
}
