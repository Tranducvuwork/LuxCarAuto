package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class rc1 implements ComponentCallbacks, View.OnCreateContextMenuListener, n12, kf4, lj1, td3 {
    public static final Object V = new Object();
    public String B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean G;
    public ViewGroup H;
    public boolean I;
    public qc1 L;
    public boolean M;
    public boolean N;
    public String O;
    public f12 P;
    public p12 Q;
    public final yi2 R;
    public eq2 S;
    public final ArrayList T;
    public final oc1 U;
    public Bundle b;
    public SparseArray c;
    public Bundle d;
    public Bundle f;
    public rc1 g;
    public int j;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean p;
    public boolean q;
    public boolean r;
    public int s;
    public ed1 t;
    public tc1 v;
    public rc1 x;
    public int y;
    public int z;
    public int a = -1;
    public String e = UUID.randomUUID().toString();
    public String h = null;
    public Boolean k = null;
    public ed1 w = new ed1();
    public final boolean F = true;
    public boolean K = true;

    public rc1() {
        new jc(this, (byte) 3);
        this.P = f12.e;
        this.R = new yi2();
        this.T = new ArrayList();
        this.U = new oc1(this);
        p();
    }

    public LayoutInflater A(Bundle bundle) {
        tc1 tc1Var = this.v;
        if (tc1Var == null) {
            b.q("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        SignInHubActivity signInHubActivity = tc1Var.p;
        LayoutInflater layoutInflaterCloneInContext = signInHubActivity.getLayoutInflater().cloneInContext(signInHubActivity);
        layoutInflaterCloneInContext.setFactory2(this.w.f);
        return layoutInflaterCloneInContext;
    }

    public void B() {
        this.G = true;
    }

    public abstract void C(Bundle bundle);

    public abstract void D();

    public abstract void E();

    public void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.w.M();
        this.r = true;
        d();
    }

    public final Context G() {
        tc1 tc1Var = this.v;
        SignInHubActivity signInHubActivity = tc1Var == null ? null : tc1Var.l;
        if (signInHubActivity != null) {
            return signInHubActivity;
        }
        kv0.n("Fragment ", this, " not attached to a context.");
        return null;
    }

    public final void H(int i, int i2, int i3, int i4) {
        if (this.L == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        l().b = i;
        l().c = i2;
        l().d = i3;
        l().e = i4;
    }

    @Override // defpackage.lj1
    public final si2 a() {
        Application application;
        Context applicationContext = G().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && ed1.G(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + G().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        si2 si2Var = new si2();
        LinkedHashMap linkedHashMap = si2Var.a;
        if (application != null) {
            linkedHashMap.put(hf4.c, application);
        }
        linkedHashMap.put(cd.D, this);
        linkedHashMap.put(cd.E, this);
        Bundle bundle = this.f;
        if (bundle != null) {
            linkedHashMap.put(cd.F, bundle);
        }
        return si2Var;
    }

    @Override // defpackage.kf4
    public final jf4 d() {
        if (this.t == null) {
            b.q("Can't access ViewModels from detached fragment");
            return null;
        }
        if (n() == 1) {
            b.q("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.t.L.d;
        jf4 jf4Var = (jf4) map.get(this.e);
        if (jf4Var != null) {
            return jf4Var;
        }
        jf4 jf4Var2 = new jf4();
        map.put(this.e, jf4Var2);
        return jf4Var2;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.td3
    public final eq2 f() {
        return (eq2) this.S.c;
    }

    public final void g(int i, Intent intent) throws Exception {
        if (this.v == null) {
            kv0.n("Fragment ", this, " not attached to Activity");
            return;
        }
        ed1 ed1VarO = o();
        if (ed1VarO.z != null) {
            String str = this.e;
            bd1 bd1Var = new bd1();
            bd1Var.a = str;
            bd1Var.b = i;
            ed1VarO.C.addLast(bd1Var);
            ed1VarO.z.e0(intent);
            return;
        }
        tc1 tc1Var = ed1VarO.t;
        if (i == -1) {
            tc1Var.l.startActivity(intent, null);
        } else {
            tc1Var.getClass();
            b.q("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Override // defpackage.n12
    public final p12 i() {
        return this.Q;
    }

    public kn0 j() {
        return new ww0(this);
    }

    public void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.y));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.z));
        printWriter.print(" mTag=");
        printWriter.println(this.B);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.a);
        printWriter.print(" mWho=");
        printWriter.print(this.e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.s);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.l);
        printWriter.print(" mRemoving=");
        printWriter.print(this.m);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.n);
        printWriter.print(" mInLayout=");
        printWriter.println(this.p);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.C);
        printWriter.print(" mDetached=");
        printWriter.print(this.D);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.F);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.E);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.K);
        if (this.t != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.t);
        }
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.v);
        }
        if (this.x != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.x);
        }
        if (this.f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f);
        }
        if (this.b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.b);
        }
        if (this.c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.c);
        }
        if (this.d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.d);
        }
        rc1 rc1VarI = this.g;
        if (rc1VarI == null) {
            ed1 ed1Var = this.t;
            rc1VarI = (ed1Var == null || (str2 = this.h) == null) ? null : ed1Var.c.i(str2);
        }
        if (rc1VarI != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(rc1VarI);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.j);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        qc1 qc1Var = this.L;
        printWriter.println(qc1Var == null ? false : qc1Var.a);
        qc1 qc1Var2 = this.L;
        if ((qc1Var2 == null ? 0 : qc1Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            qc1 qc1Var3 = this.L;
            printWriter.println(qc1Var3 == null ? 0 : qc1Var3.b);
        }
        qc1 qc1Var4 = this.L;
        if ((qc1Var4 == null ? 0 : qc1Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            qc1 qc1Var5 = this.L;
            printWriter.println(qc1Var5 == null ? 0 : qc1Var5.c);
        }
        qc1 qc1Var6 = this.L;
        if ((qc1Var6 == null ? 0 : qc1Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            qc1 qc1Var7 = this.L;
            printWriter.println(qc1Var7 == null ? 0 : qc1Var7.d);
        }
        qc1 qc1Var8 = this.L;
        if ((qc1Var8 == null ? 0 : qc1Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            qc1 qc1Var9 = this.L;
            printWriter.println(qc1Var9 != null ? qc1Var9.e : 0);
        }
        if (this.H != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.H);
        }
        tc1 tc1Var = this.v;
        if ((tc1Var != null ? tc1Var.l : null) != null) {
            new zo1(this, d()).v(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.w + ":");
        this.w.v(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final qc1 l() {
        qc1 qc1Var = this.L;
        if (qc1Var != null) {
            return qc1Var;
        }
        qc1 qc1Var2 = new qc1();
        Object obj = V;
        qc1Var2.f = obj;
        qc1Var2.g = obj;
        qc1Var2.h = obj;
        qc1Var2.i = null;
        this.L = qc1Var2;
        return qc1Var2;
    }

    public final ed1 m() {
        if (this.v != null) {
            return this.w;
        }
        kv0.n("Fragment ", this, " has not been attached yet.");
        return null;
    }

    public final int n() {
        f12 f12Var = this.P;
        return (f12Var == f12.b || this.x == null) ? f12Var.ordinal() : Math.min(f12Var.ordinal(), this.x.n());
    }

    public final ed1 o() {
        ed1 ed1Var = this.t;
        if (ed1Var != null) {
            return ed1Var;
        }
        kv0.n("Fragment ", this, " not associated with a fragment manager.");
        return null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.G = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        tc1 tc1Var = this.v;
        SignInHubActivity signInHubActivity = tc1Var == null ? null : tc1Var.k;
        if (signInHubActivity != null) {
            signInHubActivity.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            kv0.n("Fragment ", this, " not attached to an activity.");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.G = true;
    }

    public final void p() {
        this.Q = new p12(this, true);
        this.S = new eq2(new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime)));
        ArrayList arrayList = this.T;
        oc1 oc1Var = this.U;
        if (arrayList.contains(oc1Var)) {
            return;
        }
        if (this.a < 0) {
            arrayList.add(oc1Var);
            return;
        }
        rc1 rc1Var = oc1Var.a;
        ((jd2) rc1Var.S.b).a();
        cd.z(rc1Var);
    }

    public final void q() {
        p();
        this.O = this.e;
        this.e = UUID.randomUUID().toString();
        this.l = false;
        this.m = false;
        this.n = false;
        this.p = false;
        this.q = false;
        this.s = 0;
        this.t = null;
        this.w = new ed1();
        this.v = null;
        this.y = 0;
        this.z = 0;
        this.B = null;
        this.C = false;
        this.D = false;
    }

    public final boolean r() {
        if (this.C) {
            return true;
        }
        if (this.t != null) {
            rc1 rc1Var = this.x;
            if (rc1Var == null ? false : rc1Var.r()) {
                return true;
            }
        }
        return false;
    }

    public final boolean s() {
        return this.s > 0;
    }

    public void t() {
        this.G = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.e);
        if (this.y != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.y));
        }
        if (this.B != null) {
            sb.append(" tag=");
            sb.append(this.B);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u(int i, int i2, Intent intent) {
        if (ed1.G(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void v(SignInHubActivity signInHubActivity) {
        this.G = true;
        tc1 tc1Var = this.v;
        if ((tc1Var == null ? null : tc1Var.k) != null) {
            this.G = true;
        }
    }

    public abstract void w(Bundle bundle);

    public void x() {
        this.G = true;
    }

    public void y() {
        this.G = true;
    }

    public void z() {
        this.G = true;
    }
}
