package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.carluxury.auto.R;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class un2 implements ComponentCallbacks, View.OnCreateContextMenuListener, iu3, iz7, uw2, gd6 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    rn2 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    gz7 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    no2 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    bo2 mHost;
    boolean mInDynamicContainer;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    ku3 mLifecycleRegistry;
    un2 mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    fd6 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    un2 mTarget;
    int mTargetRequestCode;
    boolean mTransitioning;
    View mView;
    hp2 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    no2 mChildFragmentManager = new oo2();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new mn2(this, (byte) 0);
    zt3 mMaxState = zt3.e;
    gw4 mViewLifecycleOwnerLiveData = new gw4();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<sn2> mOnPreAttachedListeners = new ArrayList<>();
    private final sn2 mSavedStateAttachListener = new nn2(this);

    public un2() {
        h();
    }

    @Deprecated
    public static un2 instantiate(Context context, String str, Bundle bundle) {
        try {
            un2 un2Var = (un2) ho2.b(str, context.getClassLoader()).getConstructor(null).newInstance(null);
            if (bundle != null) {
                bundle.setClassLoader(un2Var.getClass().getClassLoader());
                un2Var.setArguments(bundle);
            }
            return un2Var;
        } catch (IllegalAccessException e) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        no2 no2Var;
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var != null) {
            rn2Var.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (no2Var = this.mFragmentManager) == null) {
            return;
        }
        nw1 nw1VarJ = nw1.j(viewGroup, no2Var);
        nw1VarJ.l();
        if (z) {
            this.mHost.c.post(new jh(nw1VarJ, (byte) 5));
        } else {
            nw1VarJ.e();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public zn2 createFragmentContainer() {
        return new on2(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        un2 un2VarG = g(false);
        if (un2VarG != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(un2VarG);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            gy3.a(this).b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.v(vc5.k(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final rn2 e() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var != null) {
            return rn2Var;
        }
        rn2 rn2Var2 = new rn2();
        rn2Var2.i = null;
        Object obj = USE_DEFAULT_TRANSITION;
        rn2Var2.j = obj;
        rn2Var2.k = null;
        rn2Var2.l = obj;
        rn2Var2.m = null;
        rn2Var2.n = obj;
        rn2Var2.q = 1.0f;
        rn2Var2.r = null;
        this.mAnimationInfo = rn2Var2;
        return rn2Var2;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int f() {
        zt3 zt3Var = this.mMaxState;
        return (zt3Var == zt3.b || this.mParentFragment == null) ? zt3Var.ordinal() : Math.min(zt3Var.ordinal(), this.mParentFragment.f());
    }

    public un2 findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.n(str);
    }

    public final un2 g(boolean z) {
        String str;
        if (z) {
            xo2 xo2Var = yo2.a;
            yo2.b(new ft2(this, "Attempting to get target fragment from fragment " + this));
            yo2.a(this).getClass();
        }
        un2 un2Var = this.mTarget;
        if (un2Var != null) {
            return un2Var;
        }
        no2 no2Var = this.mFragmentManager;
        if (no2Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return no2Var.c.m(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    /* JADX INFO: renamed from: getActivity, reason: merged with bridge method [inline-methods] */
    public final xn2 c() {
        bo2 bo2Var = this.mHost;
        if (bo2Var == null) {
            return null;
        }
        return bo2Var.a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null || (bool = rn2Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null || (bool = rn2Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        rn2Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final no2 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        lj0.q(vo1.h("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        bo2 bo2Var = this.mHost;
        if (bo2Var == null) {
            return null;
        }
        return bo2Var.b;
    }

    @Override // defpackage.uw2
    public um1 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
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
        if (application == null && no2.J(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        aw4 aw4Var = new aw4();
        LinkedHashMap linkedHashMap = aw4Var.a;
        if (application != null) {
            linkedHashMap.put(fz7.d, application);
        }
        linkedHashMap.put(s89.a, this);
        linkedHashMap.put(s89.b, this);
        if (getArguments() != null) {
            linkedHashMap.put(s89.c, getArguments());
        }
        return aw4Var;
    }

    public gz7 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            lj0.q("Can't access ViewModels from detached fragment");
            return null;
        }
        gz7 gz7Var = this.mDefaultFactory;
        if (gz7Var != null) {
            return gz7Var;
        }
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && no2.J(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        hd6 hd6Var = new hd6(application, this, getArguments());
        this.mDefaultFactory = hd6Var;
        return hd6Var;
    }

    public int getEnterAnim() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 0;
        }
        return rn2Var.b;
    }

    public Object getEnterTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        return rn2Var.i;
    }

    public nr6 getEnterTransitionCallback() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        rn2Var.getClass();
        return null;
    }

    public int getExitAnim() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 0;
        }
        return rn2Var.c;
    }

    public Object getExitTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        return rn2Var.k;
    }

    public nr6 getExitTransitionCallback() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        rn2Var.getClass();
        return null;
    }

    public View getFocusedView() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        return rn2Var.r;
    }

    @Deprecated
    public final no2 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        bo2 bo2Var = this.mHost;
        if (bo2Var == null) {
            return null;
        }
        return ((wn2) bo2Var).e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        bo2 bo2Var = this.mHost;
        if (bo2Var == null) {
            lj0.q("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        SignInHubActivity signInHubActivity = ((wn2) bo2Var).e;
        LayoutInflater layoutInflaterCloneInContext = signInHubActivity.getLayoutInflater().cloneInContext(signInHubActivity);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.iu3
    public au3 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public gy3 getLoaderManager() {
        return gy3.a(this);
    }

    public int getNextTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 0;
        }
        return rn2Var.f;
    }

    public final un2 getParentFragment() {
        return this.mParentFragment;
    }

    public final no2 getParentFragmentManager() {
        no2 no2Var = this.mFragmentManager;
        if (no2Var != null) {
            return no2Var;
        }
        lj0.q(vo1.h("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return false;
        }
        return rn2Var.a;
    }

    public int getPopEnterAnim() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 0;
        }
        return rn2Var.d;
    }

    public int getPopExitAnim() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 0;
        }
        return rn2Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return 1.0f;
        }
        return rn2Var.q;
    }

    public Object getReenterTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        Object obj = rn2Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        xo2 xo2Var = yo2.a;
        yo2.b(new bt2(this, "Attempting to get retain instance for fragment " + this));
        yo2.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        Object obj = rn2Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        return rn2Var.m;
    }

    public Object getSharedElementReturnTransition() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return null;
        }
        Object obj = rn2Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        rn2 rn2Var = this.mAnimationInfo;
        return (rn2Var == null || (arrayList = rn2Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        rn2 rn2Var = this.mAnimationInfo;
        return (rn2Var == null || (arrayList = rn2Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final un2 getTargetFragment() {
        return g(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        xo2 xo2Var = yo2.a;
        yo2.b(new ft2(this, "Attempting to get target request code from fragment " + this));
        yo2.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public iu3 getViewLifecycleOwner() {
        hp2 hp2Var = this.mViewLifecycleOwner;
        if (hp2Var != null) {
            return hp2Var;
        }
        lj0.q(vo1.h("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public ox3 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.iz7
    public hz7 getViewModelStore() {
        if (this.mFragmentManager == null) {
            lj0.q("Can't access ViewModels from detached fragment");
            return null;
        }
        if (f() == 1) {
            lj0.q("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.O.d;
        hz7 hz7Var = (hz7) map.get(this.mWho);
        if (hz7Var != null) {
            return hz7Var;
        }
        hz7 hz7Var2 = new hz7();
        map.put(this.mWho, hz7Var2);
        return hz7Var2;
    }

    public final void h() {
        this.mLifecycleRegistry = new ku3(this, true);
        this.mSavedStateRegistryController = new fd6(new sh4(this, new zz4(this, (byte) 16)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        sn2 sn2Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            sn2Var.a();
        } else {
            this.mOnPreAttachedListeners.add(sn2Var);
        }
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public final ln2 i(nc ncVar, pn2 pn2Var, mc mcVar) {
        if (this.mState > 1) {
            lj0.q(vo1.h("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        qn2 qn2Var = new qn2(this, pn2Var, new AtomicReference(), ncVar, mcVar);
        if (this.mState >= 0) {
            qn2Var.a();
        } else {
            this.mOnPreAttachedListeners.add(qn2Var);
        }
        return new ln2();
    }

    public void initState() {
        h();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new oo2();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        no2 no2Var = this.mFragmentManager;
        if (no2Var != null) {
            un2 un2Var = this.mParentFragment;
            no2Var.getClass();
            if (un2Var == null ? false : un2Var.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            un2 un2Var = this.mParentFragment;
            if (!(un2Var == null ? true : un2Var.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        rn2 rn2Var = this.mAnimationInfo;
        if (rn2Var == null) {
            return false;
        }
        return rn2Var.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        no2 no2Var = this.mFragmentManager;
        if (no2Var == null) {
            return false;
        }
        return no2Var.H || no2Var.I;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.O();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (no2.J(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        bo2 bo2Var = this.mHost;
        SignInHubActivity signInHubActivity = bo2Var == null ? null : bo2Var.a;
        if (signInHubActivity != null) {
            this.mCalled = false;
            onAttach((Activity) signInHubActivity);
        }
    }

    @Deprecated
    public void onAttachFragment(un2 un2Var) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        no2 no2Var = this.mChildFragmentManager;
        if (no2Var.v >= 1) {
            return;
        }
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        bo2 bo2Var = this.mHost;
        SignInHubActivity signInHubActivity = bo2Var == null ? null : bo2Var.a;
        if (signInHubActivity != null) {
            this.mCalled = false;
            onInflate((Activity) signInHubActivity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public abstract void onSaveInstanceState(Bundle bundle);

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (no2.J(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + this);
        }
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            restoreViewState(bundle2 != null ? bundle2.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
        no2 no2Var = this.mChildFragmentManager;
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(4);
    }

    public void performAttach() {
        ArrayList<sn2> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            sn2 sn2Var = arrayList.get(i);
            i++;
            sn2Var.a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.b);
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.p.iterator();
        while (it.hasNext()) {
            ((so2) it.next()).g(this);
        }
        no2 no2Var = this.mChildFragmentManager;
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.j(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new d36(this, (byte) 1));
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(yt3.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return z | this.mChildFragmentManager.k(menu, menuInflater);
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.O();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new hp2(this, getViewModelStore(), new kn2((Object) this, (byte) 0));
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        hp2 hp2Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (hp2Var.d == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                lj0.q("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        hp2Var.c();
        if (no2.J(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.mView + " for Fragment " + this);
        }
        View view = this.mView;
        hp2 hp2Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, hp2Var2);
        View view2 = this.mView;
        hp2 hp2Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, hp2Var3);
        View view3 = this.mView;
        hp2 hp2Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, hp2Var4);
        this.mViewLifecycleOwnerLiveData.h(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.l();
        this.mLifecycleRegistry.e(yt3.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.u(1);
        if (this.mView != null) {
            hp2 hp2Var = this.mViewLifecycleOwner;
            hp2Var.c();
            if (hp2Var.d.d.compareTo(zt3.c) >= 0) {
                this.mViewLifecycleOwner.a(yt3.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        zz6 zz6Var = gy3.a(this).b.b;
        int i = zz6Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((hy3) zz6Var.c(i2)).i();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onDetach()"));
        }
        no2 no2Var = this.mChildFragmentManager;
        if (no2Var.J) {
            return;
        }
        no2Var.l();
        this.mChildFragmentManager = new oo2();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.p(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.q(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.u(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(yt3.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(yt3.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return z | this.mChildFragmentManager.t(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM = no2.M(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM);
            onPrimaryNavigationFragmentChanged(zM);
            no2 no2Var = this.mChildFragmentManager;
            no2Var.c0();
            no2Var.r(no2Var.z);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.O();
        this.mChildFragmentManager.z(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onResume()"));
        }
        ku3 ku3Var = this.mLifecycleRegistry;
        yt3 yt3Var = yt3.ON_RESUME;
        ku3Var.e(yt3Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.e(yt3Var);
        }
        no2 no2Var = this.mChildFragmentManager;
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.O();
        this.mChildFragmentManager.z(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onStart()"));
        }
        ku3 ku3Var = this.mLifecycleRegistry;
        yt3 yt3Var = yt3.ON_START;
        ku3Var.e(yt3Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.e(yt3Var);
        }
        no2 no2Var = this.mChildFragmentManager;
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(5);
    }

    public void performStop() {
        no2 no2Var = this.mChildFragmentManager;
        no2Var.I = true;
        no2Var.O.g = true;
        no2Var.u(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(yt3.ON_STOP);
        }
        this.mLifecycleRegistry.e(yt3.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.u(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        Handler handler;
        e().s = true;
        Handler handler2 = this.mPostponedHandler;
        if (handler2 != null) {
            handler2.removeCallbacks(this.mPostponedDurationRunnable);
        }
        no2 no2Var = this.mFragmentManager;
        if (no2Var != null) {
            handler = no2Var.w.c;
            this.mPostponedHandler = handler;
        } else {
            handler = new Handler(Looper.getMainLooper());
            this.mPostponedHandler = handler;
        }
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> vc registerForActivityResult(nc ncVar, bd bdVar, mc mcVar) {
        return i(ncVar, new pn2(bdVar, DerValue.tag_UTF8String), mcVar);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            lj0.q(vo1.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        no2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.E == null) {
            parentFragmentManager.w.getClass();
            strArr.getClass();
        } else {
            parentFragmentManager.F.addLast(new jo2(this.mWho, i));
            parentFragmentManager.E.a(strArr);
        }
    }

    public final xn2 requireActivity() {
        xn2 xn2VarC = c();
        if (xn2VarC != null) {
            return xn2VarC;
        }
        lj0.q(vo1.h("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        lj0.q(vo1.h("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        lj0.q(vo1.h("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final no2 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        lj0.q(vo1.h("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final un2 requireParentFragment() {
        un2 parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            lj0.q(vo1.h("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        lj0.q(vo1.h("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.T(bundle);
        no2 no2Var = this.mChildFragmentManager;
        no2Var.H = false;
        no2Var.I = false;
        no2Var.O.g = false;
        no2Var.u(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new u87(vo1.h("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(yt3.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        e().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        e().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        e().b = i;
        e().c = i2;
        e().d = i3;
        e().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            lj0.q("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(nr6 nr6Var) {
        e().getClass();
    }

    public void setEnterTransition(Object obj) {
        e().i = obj;
    }

    public void setExitSharedElementCallback(nr6 nr6Var) {
        e().getClass();
    }

    public void setExitTransition(Object obj) {
        e().k = obj;
    }

    public void setFocusedView(View view) {
        e().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((wn2) this.mHost).e.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(tn2 tn2Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            lj0.q("Fragment already added");
            return;
        }
        if (tn2Var == null || (bundle = tn2Var.a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((wn2) this.mHost).e.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        e();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        e().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        e().q = f;
    }

    public void setReenterTransition(Object obj) {
        e().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        xo2 xo2Var = yo2.a;
        yo2.b(new bt2(this, "Attempting to set retain instance for fragment " + this));
        yo2.a(this).getClass();
        this.mRetainInstance = z;
        no2 no2Var = this.mFragmentManager;
        if (no2Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        ro2 ro2Var = no2Var.O;
        if (z) {
            ro2Var.c(this);
        } else {
            ro2Var.g(this);
        }
    }

    public void setReturnTransition(Object obj) {
        e().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        e().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        e();
        rn2 rn2Var = this.mAnimationInfo;
        rn2Var.g = arrayList;
        rn2Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        e().n = obj;
    }

    @Deprecated
    public void setTargetFragment(un2 un2Var, int i) {
        if (un2Var != null) {
            xo2 xo2Var = yo2.a;
            yo2.b(new ft2(this, "Attempting to set target fragment " + un2Var + " with request code " + i + " for fragment " + this));
            yo2.a(this).getClass();
        }
        no2 no2Var = this.mFragmentManager;
        no2 no2Var2 = un2Var != null ? un2Var.mFragmentManager : null;
        if (no2Var != null && no2Var2 != null && no2Var != no2Var2) {
            lj0.k(vo1.h("Fragment ", un2Var, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (un2 un2VarG = un2Var; un2VarG != null; un2VarG = un2VarG.g(false)) {
            if (un2VarG.equals(this)) {
                throw new IllegalArgumentException("Setting " + un2Var + " as the target of " + this + " would create a target cycle");
            }
        }
        if (un2Var == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || un2Var.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = un2Var;
        } else {
            this.mTargetWho = un2Var.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        xo2 xo2Var = yo2.a;
        yo2.b(new to2(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        yo2.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            no2 no2Var = this.mFragmentManager;
            vo2 vo2VarG = no2Var.g(this);
            un2 un2Var = vo2VarG.c;
            if (un2Var.mDeferStart) {
                if (no2Var.b) {
                    no2Var.K = true;
                } else {
                    un2Var.mDeferStart = false;
                    vo2VarG.k();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        bo2 bo2Var = this.mHost;
        if (bo2Var != null) {
            return fb.a0(((wn2) bo2Var).e, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        bo2 bo2Var = this.mHost;
        if (bo2Var == null) {
            lj0.q(vo1.h("Fragment ", this, " not attached to Activity"));
        } else {
            intent.getClass();
            bo2Var.b.startActivity(intent, bundle);
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            lj0.q(vo1.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        no2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.C != null) {
            parentFragmentManager.F.addLast(new jo2(this.mWho, i));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.C.a(intent);
            return;
        }
        bo2 bo2Var = parentFragmentManager.w;
        bo2Var.getClass();
        intent.getClass();
        if (i == -1) {
            bo2Var.b.startActivity(intent, bundle);
        } else {
            lj0.q("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (this.mHost == null) {
            lj0.q(vo1.h("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (no2.J(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in startIntentSenderForResult() requestCode: " + i + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        no2 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.D == null) {
            bo2 bo2Var = parentFragmentManager.w;
            bo2Var.getClass();
            intentSender.getClass();
            if (i == -1) {
                bo2Var.a.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                lj0.q("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (no2.J(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent + " for fragment " + this);
            }
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        intentSender.getClass();
        bc3 bc3Var = new bc3(intentSender, intent, i2, i3);
        parentFragmentManager.F.addLast(new jo2(this.mWho, i));
        if (no2.J(2)) {
            Log.v("FragmentManager", "Fragment " + this + "is launching an IntentSender for result ");
        }
        parentFragmentManager.D.a(bc3Var);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !e().s) {
            return;
        }
        if (this.mHost == null) {
            e().s = false;
        } else if (Looper.myLooper() != this.mHost.c.getLooper()) {
            this.mHost.c.postAtFrontOfQueue(new mn2(this, (byte) 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> vc registerForActivityResult(nc ncVar, mc mcVar) {
        return i(ncVar, new pn2((Object) this, (byte) 0), mcVar);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public void postponeEnterTransition() {
        e().s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static un2 instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
