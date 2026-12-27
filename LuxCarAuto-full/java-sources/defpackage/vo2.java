package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vo2 {
    public final fk4 a;
    public final wo2 b;
    public final un2 c;
    public boolean d = false;
    public int e = -1;

    public vo2(fk4 fk4Var, wo2 wo2Var, ClassLoader classLoader, ho2 ho2Var, Bundle bundle) {
        this.a = fk4Var;
        this.b = wo2Var;
        uo2 uo2Var = (uo2) bundle.getParcelable("state");
        un2 un2VarInstantiate = un2.instantiate(ho2Var.a.w.b, uo2Var.a, null);
        un2VarInstantiate.mWho = uo2Var.b;
        un2VarInstantiate.mFromLayout = uo2Var.c;
        un2VarInstantiate.mInDynamicContainer = uo2Var.d;
        un2VarInstantiate.mRestored = true;
        un2VarInstantiate.mFragmentId = uo2Var.e;
        un2VarInstantiate.mContainerId = uo2Var.f;
        un2VarInstantiate.mTag = uo2Var.g;
        un2VarInstantiate.mRetainInstance = uo2Var.h;
        un2VarInstantiate.mRemoving = uo2Var.j;
        un2VarInstantiate.mDetached = uo2Var.k;
        un2VarInstantiate.mHidden = uo2Var.l;
        un2VarInstantiate.mMaxState = zt3.values()[uo2Var.m];
        un2VarInstantiate.mTargetWho = uo2Var.n;
        un2VarInstantiate.mTargetRequestCode = uo2Var.p;
        un2VarInstantiate.mUserVisibleHint = uo2Var.q;
        this.c = un2VarInstantiate;
        un2VarInstantiate.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        un2VarInstantiate.setArguments(bundle2);
        if (no2.J(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + un2VarInstantiate);
        }
    }

    public final void a() {
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + un2Var);
        }
        Bundle bundle = un2Var.mSavedFragmentState;
        un2Var.performActivityCreated(bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.a.l(un2Var, false);
    }

    public final void b() {
        un2 un2Var;
        View view;
        View view2;
        un2 un2Var2 = this.c;
        View view3 = un2Var2.mContainer;
        while (true) {
            un2Var = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            un2 un2Var3 = tag instanceof un2 ? (un2) tag : null;
            if (un2Var3 != null) {
                un2Var = un2Var3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        un2 parentFragment = un2Var2.getParentFragment();
        if (un2Var != null && !un2Var.equals(parentFragment)) {
            int i = un2Var2.mContainerId;
            xo2 xo2Var = yo2.a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(un2Var2);
            sb.append(" within the view of parent fragment ");
            sb.append(un2Var);
            sb.append(" via container with ID ");
            yo2.b(new to2(un2Var2, jf0.l(sb, i, " without using parent's childFragmentManager")));
            yo2.a(un2Var2).getClass();
        }
        ArrayList arrayList = (ArrayList) this.b.b;
        ViewGroup viewGroup = un2Var2.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(un2Var2);
            int i2 = iIndexOf - 1;
            while (true) {
                if (i2 < 0) {
                    while (true) {
                        iIndexOf++;
                        if (iIndexOf >= arrayList.size()) {
                            break;
                        }
                        un2 un2Var4 = (un2) arrayList.get(iIndexOf);
                        if (un2Var4.mContainer == viewGroup && (view = un2Var4.mView) != null) {
                            iIndexOfChild = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    un2 un2Var5 = (un2) arrayList.get(i2);
                    if (un2Var5.mContainer == viewGroup && (view2 = un2Var5.mView) != null) {
                        iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i2--;
                }
            }
        }
        un2Var2.mContainer.addView(un2Var2.mView, iIndexOfChild);
    }

    public final void c() {
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "moveto ATTACHED: " + un2Var);
        }
        un2 un2Var2 = un2Var.mTarget;
        vo2 vo2Var = null;
        wo2 wo2Var = this.b;
        if (un2Var2 != null) {
            vo2 vo2Var2 = (vo2) ((HashMap) wo2Var.c).get(un2Var2.mWho);
            if (vo2Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(un2Var);
                un2 un2Var3 = un2Var.mTarget;
                sb.append(" declared target fragment ");
                sb.append(un2Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            un2Var.mTargetWho = un2Var.mTarget.mWho;
            un2Var.mTarget = null;
            vo2Var = vo2Var2;
        } else {
            String str = un2Var.mTargetWho;
            if (str != null && (vo2Var = (vo2) ((HashMap) wo2Var.c).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(un2Var);
                sb2.append(" declared target fragment ");
                lj0.q(ju5.m(sb2, un2Var.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (vo2Var != null) {
            vo2Var.k();
        }
        no2 no2Var = un2Var.mFragmentManager;
        un2Var.mHost = no2Var.w;
        un2Var.mParentFragment = no2Var.y;
        fk4 fk4Var = this.a;
        fk4Var.s(un2Var, false);
        un2Var.performAttach();
        fk4Var.m(un2Var, false);
    }

    public final int d() {
        un2 un2Var = this.c;
        if (un2Var.mFragmentManager == null) {
            return un2Var.mState;
        }
        int iMin = this.e;
        int iOrdinal = un2Var.mMaxState.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (un2Var.mFromLayout) {
            boolean z = un2Var.mInLayout;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
                View view = un2Var.mView;
                if (view != null && view.getParent() == null) {
                    iMin = 2;
                }
            } else {
                iMin = i < 4 ? Math.min(iMin, un2Var.mState) : Math.min(iMin, 1);
            }
        }
        if (un2Var.mInDynamicContainer && un2Var.mContainer == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!un2Var.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = un2Var.mContainer;
        if (viewGroup != null) {
            nw1 nw1VarJ = nw1.j(viewGroup, un2Var.getParentFragmentManager());
            f07 f07VarG = nw1VarJ.g(un2Var);
            int i2 = f07VarG != null ? f07VarG.b : 0;
            f07 f07VarH = nw1VarJ.h(un2Var);
            i = f07VarH != null ? f07VarH.b : 0;
            int i3 = i2 == 0 ? -1 : g07.a[ju5.E(i2)];
            if (i3 != -1 && i3 != 1) {
                i = i2;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (un2Var.mRemoving) {
            iMin = un2Var.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (un2Var.mDeferStart && un2Var.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (un2Var.mTransitioning) {
            iMin = Math.max(iMin, 3);
        }
        if (no2.J(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + un2Var);
        }
        return iMin;
    }

    public final void e() {
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "moveto CREATED: " + un2Var);
        }
        Bundle bundle = un2Var.mSavedFragmentState;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        if (un2Var.mIsCreated) {
            un2Var.mState = 1;
            un2Var.restoreChildFragmentState();
        } else {
            fk4 fk4Var = this.a;
            fk4Var.t(un2Var, false);
            un2Var.performCreate(bundle2);
            fk4Var.n(un2Var, false);
        }
    }

    public final void f() {
        String resourceName;
        un2 un2Var = this.c;
        if (un2Var.mFromLayout) {
            return;
        }
        if (no2.J(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + un2Var);
        }
        Bundle bundle = un2Var.mSavedFragmentState;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterPerformGetLayoutInflater = un2Var.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup2 = un2Var.mContainer;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = un2Var.mContainerId;
            if (i != 0) {
                if (i == -1) {
                    lj0.k(vo1.h("Cannot create fragment ", un2Var, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) un2Var.mFragmentManager.x.n(i);
                if (viewGroup == null) {
                    if (!un2Var.mRestored && !un2Var.mInDynamicContainer) {
                        try {
                            resourceName = un2Var.getResources().getResourceName(un2Var.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(un2Var.mContainerId) + " (" + resourceName + ") for fragment " + un2Var);
                    }
                } else if (!(viewGroup instanceof ao2)) {
                    xo2 xo2Var = yo2.a;
                    yo2.b(new to2(un2Var, "Attempting to add fragment " + un2Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    yo2.a(un2Var).getClass();
                }
            }
        }
        un2Var.mContainer = viewGroup;
        un2Var.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, bundle2);
        if (un2Var.mView != null) {
            if (no2.J(3)) {
                Log.d("FragmentManager", "moveto VIEW_CREATED: " + un2Var);
            }
            un2Var.mView.setSaveFromParentEnabled(false);
            un2Var.mView.setTag(R.id.fragment_container_view_tag, un2Var);
            if (viewGroup != null) {
                b();
            }
            if (un2Var.mHidden) {
                un2Var.mView.setVisibility(8);
            }
            boolean zIsAttachedToWindow = un2Var.mView.isAttachedToWindow();
            View view = un2Var.mView;
            if (zIsAttachedToWindow) {
                WeakHashMap weakHashMap = sy7.a;
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new kj(view, (byte) 1));
            }
            un2Var.performViewCreated();
            this.a.y(un2Var, un2Var.mView, false);
            int visibility = un2Var.mView.getVisibility();
            un2Var.setPostOnViewCreatedAlpha(un2Var.mView.getAlpha());
            if (un2Var.mContainer != null && visibility == 0) {
                View viewFindFocus = un2Var.mView.findFocus();
                if (viewFindFocus != null) {
                    un2Var.setFocusedView(viewFindFocus);
                    if (no2.J(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + un2Var);
                    }
                }
                un2Var.mView.setAlpha(0.0f);
            }
        }
        un2Var.mState = 2;
    }

    public final void g() {
        un2 un2VarM;
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom CREATED: " + un2Var);
        }
        int i = 0;
        boolean z = un2Var.mRemoving && !un2Var.isInBackStack();
        wo2 wo2Var = this.b;
        if (z && !un2Var.mBeingSaved) {
            wo2Var.E(null, un2Var.mWho);
        }
        if (!z) {
            ro2 ro2Var = (ro2) wo2Var.e;
            if (!((ro2Var.b.containsKey(un2Var.mWho) && ro2Var.e) ? ro2Var.f : true)) {
                String str = un2Var.mTargetWho;
                if (str != null && (un2VarM = wo2Var.m(str)) != null && un2VarM.mRetainInstance) {
                    un2Var.mTarget = un2VarM;
                }
                un2Var.mState = 0;
                return;
            }
        }
        bo2 bo2Var = un2Var.mHost;
        boolean zIsChangingConfigurations = bo2Var instanceof iz7 ? ((ro2) wo2Var.e).f : true ^ bo2Var.b.isChangingConfigurations();
        if ((z && !un2Var.mBeingSaved) || zIsChangingConfigurations) {
            ((ro2) wo2Var.e).d(un2Var, false);
        }
        un2Var.performDestroy();
        this.a.o(un2Var, false);
        ArrayList arrayListQ = wo2Var.q();
        int size = arrayListQ.size();
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            vo2 vo2Var = (vo2) obj;
            if (vo2Var != null) {
                un2 un2Var2 = vo2Var.c;
                if (un2Var.mWho.equals(un2Var2.mTargetWho)) {
                    un2Var2.mTarget = un2Var;
                    un2Var2.mTargetWho = null;
                }
            }
        }
        String str2 = un2Var.mTargetWho;
        if (str2 != null) {
            un2Var.mTarget = wo2Var.m(str2);
        }
        wo2Var.z(this);
    }

    public final void h() {
        View view;
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + un2Var);
        }
        ViewGroup viewGroup = un2Var.mContainer;
        if (viewGroup != null && (view = un2Var.mView) != null) {
            viewGroup.removeView(view);
        }
        un2Var.performDestroyView();
        this.a.z(un2Var, false);
        un2Var.mContainer = null;
        un2Var.mView = null;
        un2Var.mViewLifecycleOwner = null;
        un2Var.mViewLifecycleOwnerLiveData.h(null);
        un2Var.mInLayout = false;
    }

    public final void i() {
        boolean zJ = no2.J(3);
        un2 un2Var = this.c;
        if (zJ) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + un2Var);
        }
        un2Var.performDetach();
        this.a.p(un2Var, false);
        un2Var.mState = -1;
        un2Var.mHost = null;
        un2Var.mParentFragment = null;
        un2Var.mFragmentManager = null;
        if (!un2Var.mRemoving || un2Var.isInBackStack()) {
            ro2 ro2Var = (ro2) this.b.e;
            if (!((ro2Var.b.containsKey(un2Var.mWho) && ro2Var.e) ? ro2Var.f : true)) {
                return;
            }
        }
        if (no2.J(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + un2Var);
        }
        un2Var.initState();
    }

    public final void j() {
        un2 un2Var = this.c;
        if (un2Var.mFromLayout && un2Var.mInLayout && !un2Var.mPerformedCreateView) {
            if (no2.J(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + un2Var);
            }
            Bundle bundle = un2Var.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            un2Var.performCreateView(un2Var.performGetLayoutInflater(bundle2), null, bundle2);
            View view = un2Var.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                un2Var.mView.setTag(R.id.fragment_container_view_tag, un2Var);
                if (un2Var.mHidden) {
                    un2Var.mView.setVisibility(8);
                }
                un2Var.performViewCreated();
                this.a.y(un2Var, un2Var.mView, false);
                un2Var.mState = 2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x01a7, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k() {
        /*
            Method dump skipped, instruction units count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vo2.k():void");
    }

    public final void l(ClassLoader classLoader) {
        un2 un2Var = this.c;
        Bundle bundle = un2Var.mSavedFragmentState;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (un2Var.mSavedFragmentState.getBundle("savedInstanceState") == null) {
                un2Var.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
            }
            try {
                un2Var.mSavedViewState = un2Var.mSavedFragmentState.getSparseParcelableArray("viewState");
                un2Var.mSavedViewRegistryState = un2Var.mSavedFragmentState.getBundle("viewRegistryState");
                uo2 uo2Var = (uo2) un2Var.mSavedFragmentState.getParcelable("state");
                if (uo2Var != null) {
                    un2Var.mTargetWho = uo2Var.n;
                    un2Var.mTargetRequestCode = uo2Var.p;
                    Boolean bool = un2Var.mSavedUserVisibleHint;
                    if (bool != null) {
                        un2Var.mUserVisibleHint = bool.booleanValue();
                        un2Var.mSavedUserVisibleHint = null;
                    } else {
                        un2Var.mUserVisibleHint = uo2Var.q;
                    }
                }
                if (un2Var.mUserVisibleHint) {
                    return;
                }
                un2Var.mDeferStart = true;
            } catch (BadParcelableException e) {
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + un2Var, e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            r6 = this;
            r0 = 3
            boolean r0 = defpackage.no2.J(r0)
            java.lang.String r1 = "FragmentManager"
            un2 r2 = r6.c
            if (r0 == 0) goto L1c
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r3 = "moveto RESUMED: "
            r0.<init>(r3)
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L1c:
            android.view.View r0 = r2.getFocusedView()
            if (r0 == 0) goto L77
            android.view.View r3 = r2.mView
            if (r0 == r3) goto L30
            android.view.ViewParent r3 = r0.getParent()
        L2a:
            if (r3 == 0) goto L77
            android.view.View r4 = r2.mView
            if (r3 != r4) goto L72
        L30:
            boolean r3 = r0.requestFocus()
            r4 = 2
            boolean r4 = defpackage.no2.J(r4)
            if (r4 == 0) goto L77
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "requestFocus: Restoring focused view "
            r4.<init>(r5)
            r4.append(r0)
            java.lang.String r0 = " "
            r4.append(r0)
            if (r3 == 0) goto L4f
            java.lang.String r0 = "succeeded"
            goto L51
        L4f:
            java.lang.String r0 = "failed"
        L51:
            r4.append(r0)
            java.lang.String r0 = " on Fragment "
            r4.append(r0)
            r4.append(r2)
            java.lang.String r0 = " resulting in focused view "
            r4.append(r0)
            android.view.View r0 = r2.mView
            android.view.View r0 = r0.findFocus()
            r4.append(r0)
            java.lang.String r0 = r4.toString()
            android.util.Log.v(r1, r0)
            goto L77
        L72:
            android.view.ViewParent r3 = r3.getParent()
            goto L2a
        L77:
            r0 = 0
            r2.setFocusedView(r0)
            r2.performResume()
            fk4 r1 = r6.a
            r3 = 0
            r1.u(r2, r3)
            wo2 r6 = r6.b
            java.lang.String r1 = r2.mWho
            r6.E(r0, r1)
            r2.mSavedFragmentState = r0
            r2.mSavedViewState = r0
            r2.mSavedViewRegistryState = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vo2.m():void");
    }

    public final Bundle n() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        un2 un2Var = this.c;
        if (un2Var.mState == -1 && (bundle = un2Var.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new uo2(un2Var));
        if (un2Var.mState > 0) {
            Bundle bundle3 = new Bundle();
            un2Var.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.a.v(un2Var, bundle3, false);
            Bundle bundle4 = new Bundle();
            un2Var.mSavedStateRegistryController.b(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle bundleU = un2Var.mChildFragmentManager.U();
            if (!bundleU.isEmpty()) {
                bundle2.putBundle("childFragmentManager", bundleU);
            }
            if (un2Var.mView != null) {
                o();
            }
            SparseArray<Parcelable> sparseArray = un2Var.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = un2Var.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = un2Var.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void o() {
        un2 un2Var = this.c;
        if (un2Var.mView != null) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "Saving view state for fragment " + un2Var + " with view " + un2Var.mView);
            }
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            un2Var.mView.saveHierarchyState(sparseArray);
            if (sparseArray.size() > 0) {
                un2Var.mSavedViewState = sparseArray;
            }
            Bundle bundle = new Bundle();
            un2Var.mViewLifecycleOwner.e.b(bundle);
            if (bundle.isEmpty()) {
                return;
            }
            un2Var.mSavedViewRegistryState = bundle;
        }
    }

    public vo2(fk4 fk4Var, wo2 wo2Var, un2 un2Var) {
        this.a = fk4Var;
        this.b = wo2Var;
        this.c = un2Var;
    }

    public vo2(fk4 fk4Var, wo2 wo2Var, un2 un2Var, Bundle bundle) {
        this.a = fk4Var;
        this.b = wo2Var;
        this.c = un2Var;
        un2Var.mSavedViewState = null;
        un2Var.mSavedViewRegistryState = null;
        un2Var.mBackStackNesting = 0;
        un2Var.mInLayout = false;
        un2Var.mAdded = false;
        un2 un2Var2 = un2Var.mTarget;
        un2Var.mTargetWho = un2Var2 != null ? un2Var2.mWho : null;
        un2Var.mTarget = null;
        un2Var.mSavedFragmentState = bundle;
        un2Var.mArguments = bundle.getBundle("arguments");
    }
}
