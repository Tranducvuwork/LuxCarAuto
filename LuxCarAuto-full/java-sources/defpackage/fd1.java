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
import android.view.MenuInflater;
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
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class fd1 extends Activity implements iz7, uw2, gd6, y85, gd, b95, q95, h95, i95, wn4, iu3 {
    public final ku3 a = new ku3(this, true);
    public final fk1 b;
    public final dl4 c;
    public final ku3 d;
    public final fd6 e;
    public hz7 f;
    public x85 g;
    public final ed1 h;
    public final dy j;
    public final AtomicInteger k;
    public final ad1 l;
    public final CopyOnWriteArrayList m;
    public final CopyOnWriteArrayList n;
    public final CopyOnWriteArrayList p;
    public final CopyOnWriteArrayList q;
    public final CopyOnWriteArrayList r;
    public boolean s;
    public boolean t;

    public fd1() {
        fk1 fk1Var = new fk1();
        this.b = fk1Var;
        this.c = new dl4(new kn2(this, DerValue.tag_PrintableString));
        ku3 ku3Var = new ku3(this, true);
        this.d = ku3Var;
        sh4 sh4Var = new sh4(this, new zz4(this, (byte) 16));
        fd6 fd6Var = new fd6(sh4Var);
        this.e = fd6Var;
        this.g = null;
        this.h = new ed1(this);
        new sk((Object) this, (byte) 26);
        dy dyVar = new dy();
        dyVar.b = new Object();
        dyVar.c = new ArrayList();
        this.j = dyVar;
        this.k = new AtomicInteger();
        this.l = new ad1(this);
        this.m = new CopyOnWriteArrayList();
        this.n = new CopyOnWriteArrayList();
        this.p = new CopyOnWriteArrayList();
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        byte b = 0;
        this.s = false;
        this.t = false;
        ku3Var.a(new bd1(this, b));
        ku3Var.a(new bd1(this, (byte) 1));
        ku3Var.a(new bd1(this, (byte) 2));
        sh4Var.a();
        s89.c(this);
        fd6Var.b.c("android:support:activity-result", new xc1(this, b));
        yc1 yc1Var = new yc1(this, b);
        if (fk1Var.b != null) {
            yc1Var.a();
        }
        fk1Var.a.add(yc1Var);
    }

    @Override // defpackage.i95
    public final void a(eo2 eo2Var) {
        this.r.remove(eo2Var);
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        n();
        this.h.a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.y85
    public final x85 b() {
        if (this.g == null) {
            this.g = new x85(new jh(this, (byte) 2));
            this.d.a(new bd1(this, (byte) 3));
        }
        return this.g;
    }

    @Override // defpackage.i95
    public final void c(eo2 eo2Var) {
        this.r.add(eo2Var);
    }

    @Override // defpackage.q95
    public final void d(eo2 eo2Var) {
        this.n.add(eo2Var);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (sy7.a(decorView, keyEvent)) {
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
                if (!qi1.g) {
                    try {
                        qi1.h = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    qi1.g = true;
                }
                Method method = qi1.h;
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
            ArrayList arrayList = ry7.d;
            ry7 ry7Var = (ry7) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (ry7Var == null) {
                ry7Var = new ry7();
                ry7Var.a = null;
                ry7Var.b = null;
                ry7Var.c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, ry7Var);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = ry7Var.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = ry7.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        if (ry7Var.a == null) {
                            ry7Var.a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = ry7.d;
                            View view = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view == null) {
                                arrayList3.remove(size);
                            } else {
                                ry7Var.a.put(view, Boolean.TRUE);
                                for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    ry7Var.a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    }
                }
            }
            View viewA = ry7Var.a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                    SparseArray sparseArray = ry7Var.b;
                    if (sparseArray == null) {
                        sparseArray = new SparseArray();
                        ry7Var.b = sparseArray;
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
        if (sy7.a(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.gd
    public final bd e() {
        return this.l;
    }

    @Override // defpackage.h95
    public final void f(eo2 eo2Var) {
        this.q.remove(eo2Var);
    }

    @Override // defpackage.uw2
    public final um1 getDefaultViewModelCreationExtras() {
        aw4 aw4Var = new aw4();
        Application application = getApplication();
        LinkedHashMap linkedHashMap = aw4Var.a;
        if (application != null) {
            linkedHashMap.put(fz7.d, getApplication());
        }
        linkedHashMap.put(s89.a, this);
        linkedHashMap.put(s89.b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(s89.c, getIntent().getExtras());
        }
        return aw4Var;
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return this.d;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        return this.e.b;
    }

    @Override // defpackage.iz7
    public final hz7 getViewModelStore() {
        if (getApplication() == null) {
            lj0.q("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        hz7 hz7Var = this.f;
        if (hz7Var != null) {
            return hz7Var;
        }
        dd1 dd1Var = (dd1) getLastNonConfigurationInstance();
        if (dd1Var != null) {
            this.f = dd1Var.a;
        }
        hz7 hz7Var2 = this.f;
        if (hz7Var2 != null) {
            return hz7Var2;
        }
        hz7 hz7Var3 = new hz7();
        this.f = hz7Var3;
        return hz7Var3;
    }

    @Override // defpackage.wn4
    public final void h(go2 go2Var) {
        dl4 dl4Var = this.c;
        ((CopyOnWriteArrayList) dl4Var.c).remove(go2Var);
        if (((HashMap) dl4Var.d).remove(go2Var) == null) {
            ((kn2) dl4Var.b).run();
        } else {
            p05.c();
        }
    }

    @Override // defpackage.q95
    public final void i(eo2 eo2Var) {
        this.n.remove(eo2Var);
    }

    @Override // defpackage.b95
    public final void j(jj1 jj1Var) {
        this.m.add(jj1Var);
    }

    @Override // defpackage.b95
    public final void k(jj1 jj1Var) {
        this.m.remove(jj1Var);
    }

    @Override // defpackage.wn4
    public final void l(go2 go2Var) {
        dl4 dl4Var = this.c;
        ((CopyOnWriteArrayList) dl4Var.c).add(go2Var);
        ((kn2) dl4Var.b).run();
    }

    @Override // defpackage.h95
    public final void m(eo2 eo2Var) {
        this.q.add(eo2Var);
    }

    public final void n() {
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

    public final void o(Bundle bundle) {
        super.onCreate(bundle);
        int i = h66.b;
        f66.b(this);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.l.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((jj1) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.e.a(bundle);
        fk1 fk1Var = this.b;
        fk1Var.getClass();
        fk1Var.b = this;
        Iterator it = fk1Var.a.iterator();
        while (it.hasNext()) {
            ((yc1) it.next()).a();
        }
        o(bundle);
        int i = h66.b;
        f66.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((go2) it.next()).a.k(menu, menuInflater);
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
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            if (((go2) it.next()).a.p(menuItem)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.s = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.s = false;
            for (jj1 jj1Var : this.q) {
                configuration.getClass();
                jj1Var.accept(new cu4(z));
            }
        } catch (Throwable th) {
            this.s = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((jj1) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((go2) it.next()).a.q(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.t = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.t = false;
            for (jj1 jj1Var : this.r) {
                configuration.getClass();
                jj1Var.accept(new dl5(z));
            }
        } catch (Throwable th) {
            this.t = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.c.c).iterator();
        while (it.hasNext()) {
            ((go2) it.next()).a.t(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.l.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        dd1 dd1Var;
        hz7 hz7Var = this.f;
        if (hz7Var == null && (dd1Var = (dd1) getLastNonConfigurationInstance()) != null) {
            hz7Var = dd1Var.a;
        }
        if (hz7Var == null) {
            return null;
        }
        dd1 dd1Var2 = new dd1();
        dd1Var2.a = hz7Var;
        return dd1Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        ku3 ku3Var = this.d;
        if (ku3Var != null) {
            ku3Var.g(zt3.c);
        }
        p(bundle);
        this.e.b(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            ((jj1) it.next()).accept(Integer.valueOf(i));
        }
    }

    public final void p(Bundle bundle) {
        bundle.getClass();
        this.a.g(zt3.c);
        super.onSaveInstanceState(bundle);
    }

    public final vc q(nc ncVar, mc mcVar) {
        return this.l.d("activity_rq#" + this.k.getAndIncrement(), this, ncVar, mcVar);
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (c09.c()) {
                c09.a("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            dy dyVar = this.j;
            synchronized (dyVar.b) {
                dyVar.a = true;
                ArrayList arrayList = (ArrayList) dyVar.c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((wp2) obj).invoke();
                }
                ((ArrayList) dyVar.c).clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        n();
        this.h.a(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        n();
        this.h.a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        n();
        this.h.a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.s) {
            return;
        }
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((jj1) it.next()).accept(new cu4(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.t) {
            return;
        }
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((jj1) it.next()).accept(new dl5(z));
        }
    }
}
