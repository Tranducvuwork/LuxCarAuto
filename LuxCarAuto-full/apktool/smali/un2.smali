.class public abstract Lun2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Liu3;
.implements Liz7;
.implements Luw2;
.implements Lgd6;


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field mAdded:Z

.field mAnimationInfo:Lrn2;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:Lno2;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field mDefaultFactory:Lgz7;

.field mDeferStart:Z

.field mDetached:Z

.field mFragmentId:I

.field mFragmentManager:Lno2;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:Lbo2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbo2;"
        }
    .end annotation
.end field

.field mInDynamicContainer:Z

.field mInLayout:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:Lku3;

.field mMaxState:Lzt3;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsn2;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:Lun2;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:Lsn2;

.field mSavedStateRegistryController:Lfd6;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:Lun2;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field mTransitioning:Z

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:Lhp2;

.field mViewLifecycleOwnerLiveData:Lgw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw4;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lun2;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lun2;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lun2;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lun2;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Lun2;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v0, Loo2;

    invoke-direct {v0}, Lno2;-><init>()V

    iput-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mMenuVisible:Z

    iput-boolean v0, p0, Lun2;->mUserVisibleHint:Z

    new-instance v0, Lmn2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmn2;-><init>(Lun2;B)V

    iput-object v0, p0, Lun2;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v0, Lzt3;->e:Lzt3;

    iput-object v0, p0, Lun2;->mMaxState:Lzt3;

    new-instance v0, Lgw4;

    invoke-direct {v0}, Lox3;-><init>()V

    iput-object v0, p0, Lun2;->mViewLifecycleOwnerLiveData:Lgw4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lun2;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    new-instance v0, Lnn2;

    invoke-direct {v0, p0}, Lnn2;-><init>(Lun2;)V

    iput-object v0, p0, Lun2;->mSavedStateAttachListener:Lsn2;

    invoke-virtual {p0}, Lun2;->h()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Lun2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 88
    invoke-static {p0, p1, v0}, Lun2;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lun2;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lun2;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p1, p0}, Lho2;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun2;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, p2}, Lun2;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Luc1;

    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-static {v1, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    new-instance p2, Luc1;

    const-string v0, ": could not find Fragment constructor"

    invoke-static {v1, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p0

    new-instance p2, Luc1;

    invoke-static {v1, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p0

    new-instance p2, Luc1;

    invoke-static {v1, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final synthetic c()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lun2;->getActivity()Lxn2;

    move-result-object p0

    return-object p0
.end method

.method public callStartTransitionListener(Z)V
    .locals 3

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrn2;->s:Z

    :cond_0
    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lnw1;->j(Landroid/view/ViewGroup;Lno2;)Lnw1;

    move-result-object v0

    invoke-virtual {v0}, Lnw1;->l()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lun2;->mHost:Lbo2;

    iget-object p1, p1, Lbo2;->c:Landroid/os/Handler;

    new-instance v1, Ljh;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Ljh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnw1;->e()V

    :goto_0
    iget-object p1, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lun2;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public createFragmentContainer()Lzn2;
    .locals 1

    new-instance v0, Lon2;

    invoke-direct {v0, p0}, Lon2;-><init>(Lun2;)V

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lun2;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lun2;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lun2;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lun2;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lun2;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lun2;->mParentFragment:Lun2;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mParentFragment:Lun2;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lun2;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lun2;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lun2;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lun2;->g(Z)Lun2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lun2;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Lun2;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    invoke-virtual {p0}, Lun2;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p0}, Lun2;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, Lun2;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    iget-object v0, p0, Lun2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lun2;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lgy3;->a(Liu3;)Ljy3;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Ljy3;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    const-string v0, "  "

    invoke-static {p1, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lno2;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lrn2;
    .locals 3

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    new-instance v0, Lrn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lrn2;->i:Ljava/lang/Object;

    sget-object v2, Lun2;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, Lrn2;->j:Ljava/lang/Object;

    iput-object v1, v0, Lrn2;->k:Ljava/lang/Object;

    iput-object v2, v0, Lrn2;->l:Ljava/lang/Object;

    iput-object v1, v0, Lrn2;->m:Ljava/lang/Object;

    iput-object v2, v0, Lrn2;->n:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lrn2;->q:F

    iput-object v1, v0, Lrn2;->r:Landroid/view/View;

    iput-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lun2;->mMaxState:Lzt3;

    sget-object v1, Lzt3;->b:Lzt3;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lun2;->mParentFragment:Lun2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lun2;->mParentFragment:Lun2;

    invoke-virtual {p0}, Lun2;->f()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public findFragmentByWho(Ljava/lang/String;)Lun2;
    .locals 1

    iget-object v0, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget-object p0, p0, Lno2;->c:Lwo2;

    invoke-virtual {p0, p1}, Lwo2;->n(Ljava/lang/String;)Lun2;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Lun2;
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lyo2;->a:Lxo2;

    new-instance p1, Lft2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to get target fragment from fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {p1}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Lun2;->mTarget:Lun2;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lun2;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lno2;->c:Lwo2;

    invoke-virtual {p1, p0}, Lwo2;->m(Ljava/lang/String;)Lun2;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lun2;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getActivity()Lxn2;
    .locals 0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbo2;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrn2;->p:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrn2;->o:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lun2;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getChildFragmentManager()Lno2;
    .locals 2

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    return-object p0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " has not been attached yet."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()Lum1;
    .locals 4

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lno2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Law4;

    invoke-direct {v1}, Law4;-><init>()V

    iget-object v2, v1, Lum1;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    sget-object v3, Lfz7;->d:Lu36;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Ls89;->a:Lyc6;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ls89;->b:Lzc6;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Ls89;->c:Lgy5;

    invoke-virtual {p0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Lgz7;
    .locals 3

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lun2;->mDefaultFactory:Lgz7;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, Lhd6;

    invoke-virtual {p0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lhd6;-><init>(Landroid/app/Application;Lgd6;Landroid/os/Bundle;)V

    iput-object v0, p0, Lun2;->mDefaultFactory:Lgz7;

    :cond_3
    return-object v0

    :cond_4
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public getEnterAnim()I
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lrn2;->b:I

    return p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrn2;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public getEnterTransitionCallback()Lnr6;
    .locals 1

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getExitAnim()I
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lrn2;->c:I

    return p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrn2;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public getExitTransitionCallback()Lnr6;
    .locals 1

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrn2;->r:Landroid/view/View;

    return-object p0
.end method

.method public final getFragmentManager()Lno2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lun2;->mFragmentManager:Lno2;

    return-object p0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lwn2;

    iget-object p0, p0, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lun2;->mFragmentId:I

    return p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 31
    iget-object v0, p0, Lun2;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lun2;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Lun2;->mHost:Lbo2;

    if-eqz p1, :cond_0

    check-cast p1, Lwn2;

    iget-object p1, p1, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget-object p0, p0, Lno2;->f:Ldo2;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifecycle()Lau3;
    .locals 0

    iget-object p0, p0, Lun2;->mLifecycleRegistry:Lku3;

    return-object p0
.end method

.method public getLoaderManager()Lgy3;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lgy3;->a(Liu3;)Ljy3;

    move-result-object p0

    return-object p0
.end method

.method public getNextTransition()I
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lrn2;->f:I

    return p0
.end method

.method public final getParentFragment()Lun2;
    .locals 0

    iget-object p0, p0, Lun2;->mParentFragment:Lun2;

    return-object p0
.end method

.method public final getParentFragmentManager()Lno2;
    .locals 2

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not associated with a fragment manager."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPopDirection()Z
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lrn2;->a:Z

    return p0
.end method

.method public getPopEnterAnim()I
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lrn2;->d:I

    return p0
.end method

.method public getPopExitAnim()I
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lrn2;->e:I

    return p0
.end method

.method public getPostOnViewCreatedAlpha()F
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lrn2;->q:F

    return p0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lrn2;->l:Ljava/lang/Object;

    sget-object v1, Lun2;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lun2;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lun2;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getRetainInstance()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyo2;->a:Lxo2;

    new-instance v0, Lbt2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {v0}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lun2;->mRetainInstance:Z

    return p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lrn2;->j:Ljava/lang/Object;

    sget-object v1, Lun2;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lun2;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()Led6;
    .locals 0

    iget-object p0, p0, Lun2;->mSavedStateRegistryController:Lfd6;

    iget-object p0, p0, Lfd6;->b:Led6;

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrn2;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Lrn2;->n:Ljava/lang/Object;

    sget-object v1, Lun2;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lun2;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrn2;->g:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrn2;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lun2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lun2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lun2;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTargetFragment()Lun2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lun2;->g(Z)Lun2;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetRequestCode()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyo2;->a:Lxo2;

    new-instance v0, Lft2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target request code from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {v0}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lun2;->mTargetRequestCode:I

    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lun2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUserVisibleHint()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lun2;->mUserVisibleHint:Z

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lun2;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewLifecycleOwner()Liu3;
    .locals 2

    iget-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v1, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewLifecycleOwnerLiveData()Lox3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lox3;"
        }
    .end annotation

    iget-object p0, p0, Lun2;->mViewLifecycleOwnerLiveData:Lgw4;

    return-object p0
.end method

.method public getViewModelStore()Lhz7;
    .locals 3

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lun2;->f()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    iget-object v0, v0, Lno2;->O:Lro2;

    iget-object v0, v0, Lro2;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhz7;

    if-nez v1, :cond_0

    new-instance v1, Lhz7;

    invoke-direct {v1}, Lhz7;-><init>()V

    iget-object p0, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()V
    .locals 3

    new-instance v0, Lku3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lku3;-><init>(Liu3;Z)V

    iput-object v0, p0, Lun2;->mLifecycleRegistry:Lku3;

    new-instance v0, Lsh4;

    new-instance v1, Lzz4;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance v1, Lfd6;

    invoke-direct {v1, v0}, Lfd6;-><init>(Lsh4;)V

    iput-object v1, p0, Lun2;->mSavedStateRegistryController:Lfd6;

    const/4 v0, 0x0

    iput-object v0, p0, Lun2;->mDefaultFactory:Lgz7;

    iget-object v0, p0, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Lun2;->mSavedStateAttachListener:Lsn2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lun2;->mSavedStateAttachListener:Lsn2;

    iget v1, p0, Lun2;->mState:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lsn2;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final hasOptionsMenu()Z
    .locals 0

    iget-boolean p0, p0, Lun2;->mHasMenu:Z

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lnc;Lpn2;Lmc;)Lln2;
    .locals 8

    iget v0, p0, Lun2;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lqn2;

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lqn2;-><init>(Lun2;Lpn2;Ljava/util/concurrent/atomic/AtomicReference;Lnc;Lmc;)V

    iget p0, v3, Lun2;->mState:I

    if-ltz p0, :cond_0

    invoke-virtual {v2}, Lqn2;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Lln2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    move-object v3, p0

    const-string p0, "Fragment "

    const-string p1, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p0, v3, p1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initState()V
    .locals 3

    invoke-virtual {p0}, Lun2;->h()V

    iget-object v0, p0, Lun2;->mWho:Ljava/lang/String;

    iput-object v0, p0, Lun2;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lun2;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mAdded:Z

    iput-boolean v0, p0, Lun2;->mRemoving:Z

    iput-boolean v0, p0, Lun2;->mFromLayout:Z

    iput-boolean v0, p0, Lun2;->mInLayout:Z

    iput-boolean v0, p0, Lun2;->mRestored:Z

    iput v0, p0, Lun2;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, Lun2;->mFragmentManager:Lno2;

    new-instance v2, Loo2;

    invoke-direct {v2}, Lno2;-><init>()V

    iput-object v2, p0, Lun2;->mChildFragmentManager:Lno2;

    iput-object v1, p0, Lun2;->mHost:Lbo2;

    iput v0, p0, Lun2;->mFragmentId:I

    iput v0, p0, Lun2;->mContainerId:I

    iput-object v1, p0, Lun2;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, Lun2;->mHidden:Z

    iput-boolean v0, p0, Lun2;->mDetached:Z

    return-void
.end method

.method public final isAdded()Z
    .locals 1

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lun2;->mAdded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDetached()Z
    .locals 0

    iget-boolean p0, p0, Lun2;->mDetached:Z

    return p0
.end method

.method public final isHidden()Z
    .locals 2

    iget-boolean v0, p0, Lun2;->mHidden:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lun2;->mParentFragment:Lun2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lun2;->isHidden()Z

    move-result p0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isInBackStack()Z
    .locals 0

    iget p0, p0, Lun2;->mBackStackNesting:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInLayout()Z
    .locals 0

    iget-boolean p0, p0, Lun2;->mInLayout:Z

    return p0
.end method

.method public final isMenuVisible()Z
    .locals 2

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lun2;->mParentFragment:Lun2;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lun2;->isMenuVisible()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isPostponed()Z
    .locals 0

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lrn2;->s:Z

    return p0
.end method

.method public final isRemoving()Z
    .locals 0

    iget-boolean p0, p0, Lun2;->mRemoving:Z

    return p0
.end method

.method public final isResumed()Z
    .locals 1

    iget p0, p0, Lun2;->mState:I

    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateSaved()Z
    .locals 2

    iget-object p0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lno2;->H:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lno2;->I:Z

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-virtual {p0}, Lun2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun2;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun2;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public noteStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0}, Lno2;->O()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " resultCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " data: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    iget-object p1, p0, Lun2;->mHost:Lbo2;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lbo2;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0, p1}, Lun2;->onAttach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onAttachFragment(Lun2;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->restoreChildFragmentState()V

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget v0, p0, Lno2;->v:I

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lno2;->H:Z

    iput-boolean v0, p0, Lno2;->I:Z

    iget-object v1, p0, Lno2;->O:Lro2;

    iput-boolean v0, v1, Lro2;->g:Z

    invoke-virtual {p0, p1}, Lno2;->u(I)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->requireActivity()Lxn2;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget p0, p0, Lun2;->mContentLayoutId:I

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    iget-object p1, p0, Lun2;->mHost:Lbo2;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lbo2;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0, p1, p2, p3}, Lun2;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mCalled:Z

    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->O()V

    const/4 v0, 0x3

    iput v0, p0, Lun2;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lun2;->mCalled:Z

    invoke-virtual {p0, p1}, Lun2;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lun2;->mCalled:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Lno2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lun2;->restoreViewState(Landroid/os/Bundle;)V

    :cond_2
    iput-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iput-boolean v1, p0, Lno2;->H:Z

    iput-boolean v1, p0, Lno2;->I:Z

    iget-object p1, p0, Lno2;->O:Lro2;

    iput-boolean v1, p1, Lro2;->g:Z

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lno2;->u(I)V

    return-void

    :cond_3
    new-instance p1, Lu87;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .locals 5

    iget-object v0, p0, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsn2;

    invoke-virtual {v4}, Lsn2;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lun2;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget-object v1, p0, Lun2;->mHost:Lbo2;

    invoke-virtual {p0}, Lun2;->createFragmentContainer()Lzn2;

    move-result-object v3

    invoke-virtual {v0, v1, v3, p0}, Lno2;->b(Lbo2;Lzn2;Lun2;)V

    iput v2, p0, Lun2;->mState:I

    iput-boolean v2, p0, Lun2;->mCalled:Z

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    iget-object v0, v0, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, v0}, Lun2;->onAttach(Landroid/content/Context;)V

    iget-boolean v0, p0, Lun2;->mCalled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    iget-object v0, v0, Lno2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    invoke-interface {v1, p0}, Lso2;->g(Lun2;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iput-boolean v2, p0, Lno2;->H:Z

    iput-boolean v2, p0, Lno2;->I:Z

    iget-object v0, p0, Lno2;->O:Lro2;

    iput-boolean v2, v0, Lro2;->g:Z

    invoke-virtual {p0, v2}, Lno2;->u(I)V

    return-void

    :cond_2
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Lun2;->mHidden:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lun2;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0, p1}, Lno2;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->O()V

    const/4 v0, 0x1

    iput v0, p0, Lun2;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lun2;->mCalled:Z

    iget-object v1, p0, Lun2;->mLifecycleRegistry:Lku3;

    new-instance v2, Ld36;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld36;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lku3;->a(Lhu3;)V

    invoke-virtual {p0, p1}, Lun2;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Lun2;->mIsCreated:Z

    iget-boolean p1, p0, Lun2;->mCalled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object p1, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {p0, p1}, Lku3;->e(Lyt3;)V

    return-void

    :cond_0
    new-instance p1, Lu87;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 2

    iget-boolean v0, p0, Lun2;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lun2;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0, p1, p2}, Lno2;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    or-int/2addr v1, p0

    :cond_1
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->O()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun2;->mPerformedCreateView:Z

    new-instance v0, Lhp2;

    invoke-virtual {p0}, Lun2;->getViewModelStore()Lhz7;

    move-result-object v1

    new-instance v2, Lkn2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1, v2}, Lhp2;-><init>(Lun2;Lhz7;Lkn2;)V

    iput-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {p0, p1, p2, p3}, Lun2;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lun2;->mView:Landroid/view/View;

    iget-object p2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lhp2;->c()V

    const/4 p1, 0x3

    invoke-static {p1}, Lno2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Setting ViewLifecycleOwner on View "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lun2;->mView:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for Fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    iget-object p2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0a012a

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    iget-object p2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0a012d

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    iget-object p2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0a012c

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lun2;->mViewLifecycleOwnerLiveData:Lgw4;

    iget-object p0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {p1, p0}, Lox3;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p2, Lhp2;->d:Lku3;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    return-void

    :cond_2
    const-string p0, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public performDestroy()V
    .locals 3

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->l()V

    iget-object v0, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object v1, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    const/4 v0, 0x0

    iput v0, p0, Lun2;->mState:I

    iput-boolean v0, p0, Lun2;->mCalled:Z

    iput-boolean v0, p0, Lun2;->mIsCreated:Z

    invoke-virtual {p0}, Lun2;->onDestroy()V

    iget-boolean v0, p0, Lun2;->mCalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .locals 5

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lno2;->u(I)V

    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    invoke-virtual {v0}, Lhp2;->c()V

    iget-object v0, v0, Lhp2;->d:Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    sget-object v2, Lzt3;->c:Lzt3;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    sget-object v2, Lyt3;->ON_DESTROY:Lyt3;

    invoke-virtual {v0, v2}, Lhp2;->a(Lyt3;)V

    :cond_0
    iput v1, p0, Lun2;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onDestroyView()V

    iget-boolean v1, p0, Lun2;->mCalled:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lgy3;->a(Liu3;)Ljy3;

    move-result-object v1

    iget-object v1, v1, Ljy3;->b:Liy3;

    iget-object v1, v1, Liy3;->b:Lzz6;

    iget v2, v1, Lzz6;->c:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lzz6;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy3;

    invoke-virtual {v4}, Lhy3;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lun2;->mPerformedCreateView:Z

    return-void

    :cond_2
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lun2;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lun2;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, Lun2;->mCalled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    iget-boolean v1, v0, Lno2;->J:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lno2;->l()V

    new-instance v0, Loo2;

    invoke-direct {v0}, Lno2;-><init>()V

    iput-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lun2;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .locals 0

    invoke-virtual {p0}, Lun2;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Lun2;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lun2;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0, p1}, Lno2;->p(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Lun2;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lun2;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0, p1}, Lno2;->q(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public performPause()V
    .locals 3

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lno2;->u(I)V

    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    sget-object v1, Lyt3;->ON_PAUSE:Lyt3;

    invoke-virtual {v0, v1}, Lhp2;->a(Lyt3;)V

    :cond_0
    iget-object v0, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object v1, Lyt3;->ON_PAUSE:Lyt3;

    invoke-virtual {v0, v1}, Lku3;->e(Lyt3;)V

    const/4 v0, 0x6

    iput v0, p0, Lun2;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onPause()V

    iget-boolean v0, p0, Lun2;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-boolean v0, p0, Lun2;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lun2;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0, p1}, Lno2;->t(Landroid/view/Menu;)Z

    move-result p0

    or-int/2addr v1, p0

    :cond_1
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .locals 2

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lno2;->M(Lun2;)Z

    move-result v0

    iget-object v1, p0, Lun2;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lun2;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lun2;->onPrimaryNavigationFragmentChanged(Z)V

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {p0}, Lno2;->c0()V

    iget-object v0, p0, Lno2;->z:Lun2;

    invoke-virtual {p0, v0}, Lno2;->r(Lun2;)V

    return-void
.end method

.method public performResume()V
    .locals 4

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->O()V

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lno2;->z(Z)Z

    const/4 v0, 0x7

    iput v0, p0, Lun2;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onResume()V

    iget-boolean v2, p0, Lun2;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object v3, Lyt3;->ON_RESUME:Lyt3;

    invoke-virtual {v2, v3}, Lku3;->e(Lyt3;)V

    iget-object v2, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    iget-object v2, v2, Lhp2;->d:Lku3;

    invoke-virtual {v2, v3}, Lku3;->e(Lyt3;)V

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iput-boolean v1, p0, Lno2;->H:Z

    iput-boolean v1, p0, Lno2;->I:Z

    iget-object v2, p0, Lno2;->O:Lro2;

    iput-boolean v1, v2, Lro2;->g:Z

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    return-void

    :cond_1
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lun2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public performStart()V
    .locals 4

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v0}, Lno2;->O()V

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lno2;->z(Z)Z

    const/4 v0, 0x5

    iput v0, p0, Lun2;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onStart()V

    iget-boolean v2, p0, Lun2;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object v3, Lyt3;->ON_START:Lyt3;

    invoke-virtual {v2, v3}, Lku3;->e(Lyt3;)V

    iget-object v2, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    iget-object v2, v2, Lhp2;->d:Lku3;

    invoke-virtual {v2, v3}, Lku3;->e(Lyt3;)V

    :cond_0
    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    iput-boolean v1, p0, Lno2;->H:Z

    iput-boolean v1, p0, Lno2;->I:Z

    iget-object v2, p0, Lno2;->O:Lro2;

    iput-boolean v1, v2, Lro2;->g:Z

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    return-void

    :cond_1
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .locals 3

    iget-object v0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lno2;->I:Z

    iget-object v2, v0, Lno2;->O:Lro2;

    iput-boolean v1, v2, Lro2;->g:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lno2;->u(I)V

    iget-object v0, p0, Lun2;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    sget-object v2, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {v0, v2}, Lhp2;->a(Lyt3;)V

    :cond_0
    iget-object v0, p0, Lun2;->mLifecycleRegistry:Lku3;

    sget-object v2, Lyt3;->ON_STOP:Lyt3;

    invoke-virtual {v0, v2}, Lku3;->e(Lyt3;)V

    iput v1, p0, Lun2;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0}, Lun2;->onStop()V

    iget-boolean v0, p0, Lun2;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lu87;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .locals 2

    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "savedInstanceState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lun2;->mView:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lun2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrn2;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrn2;->s:Z

    iget-object v0, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lun2;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lno2;->w:Lbo2;

    iget-object v0, v0, Lbo2;->c:Landroid/os/Handler;

    iput-object v0, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    :goto_0
    iget-object v1, p0, Lun2;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lun2;->mPostponedHandler:Landroid/os/Handler;

    iget-object p0, p0, Lun2;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(Lnc;Lbd;Lmc;)Lvc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lnc;",
            "Lbd;",
            "Lmc;",
            ")",
            "Lvc;"
        }
    .end annotation

    new-instance v0, Lpn2;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0, p3}, Lun2;->i(Lnc;Lpn2;Lmc;)Lln2;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Lnc;Lmc;)Lvc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lnc;",
            "Lmc;",
            ")",
            "Lvc;"
        }
    .end annotation

    .line 12
    new-instance v0, Lpn2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0, p2}, Lun2;->i(Lnc;Lpn2;Lmc;)Lln2;

    move-result-object p0

    return-object p0
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    iget-object v1, v0, Lno2;->E:Lyc;

    if-eqz v1, :cond_0

    new-instance v1, Ljo2;

    iget-object p0, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Ljo2;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Lno2;->E:Lyc;

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v0, Lno2;->w:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final requireActivity()Lxn2;
    .locals 2

    invoke-virtual {p0}, Lun2;->getActivity()Lxn2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to an activity."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " does not have any arguments."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to a context."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireFragmentManager()Lno2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object p0

    return-object p0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lun2;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " not attached to a host."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireParentFragment()Lun2;
    .locals 3

    invoke-virtual {p0}, Lun2;->getParentFragment()Lun2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_0

    const-string v0, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v0}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lun2;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lun2;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public restoreChildFragmentState()V
    .locals 2

    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lun2;->mChildFragmentManager:Lno2;

    invoke-virtual {v1, v0}, Lno2;->T(Landroid/os/Bundle;)V

    iget-object p0, p0, Lun2;->mChildFragmentManager:Lno2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lno2;->H:Z

    iput-boolean v0, p0, Lno2;->I:Z

    iget-object v1, p0, Lno2;->O:Lro2;

    iput-boolean v0, v1, Lro2;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lno2;->u(I)V

    :cond_0
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lun2;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lun2;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lun2;->mSavedViewState:Landroid/util/SparseArray;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lun2;->mCalled:Z

    invoke-virtual {p0, p1}, Lun2;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lun2;->mCalled:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lun2;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lun2;->mViewLifecycleOwner:Lhp2;

    sget-object p1, Lyt3;->ON_CREATE:Lyt3;

    invoke-virtual {p0, p1}, Lhp2;->a(Lyt3;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lu87;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lrn2;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lrn2;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .locals 1

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object v0

    iput p1, v0, Lrn2;->b:I

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p1

    iput p2, p1, Lrn2;->c:I

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p1

    iput p3, p1, Lrn2;->d:I

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput p4, p0, Lrn2;->e:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun2;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lun2;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(Lnr6;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->i:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(Lnr6;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->k:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->r:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lun2;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lun2;->mHasMenu:Z

    invoke-virtual {p0}, Lun2;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lun2;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setInitialSavedState(Ltn2;)V
    .locals 1

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltn2;->a:Landroid/os/Bundle;

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_2
    const-string p0, "Fragment already added"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Lun2;->mMenuVisible:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lun2;->mMenuVisible:Z

    iget-boolean p1, p0, Lun2;->mHasMenu:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lun2;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lun2;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    check-cast p0, Lwn2;

    iget-object p0, p0, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setNextTransition(I)V
    .locals 1

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lun2;->e()Lrn2;

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    iput p1, p0, Lrn2;->f:I

    return-void
.end method

.method public setPopDirection(Z)V
    .locals 1

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-boolean p1, p0, Lrn2;->a:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput p1, p0, Lrn2;->q:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->l:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyo2;->a:Lxo2;

    new-instance v0, Lbt2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {v0}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lun2;->mRetainInstance:Z

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lno2;->O:Lro2;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lro2;->c(Lun2;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lro2;->g(Lun2;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lun2;->mRetainInstanceChangedWhileDetached:Z

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->j:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->m:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    iget-object p0, p0, Lun2;->mAnimationInfo:Lrn2;

    iput-object p1, p0, Lrn2;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lrn2;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    iput-object p1, p0, Lrn2;->n:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(Lun2;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lyo2;->a:Lxo2;

    new-instance v0, Lft2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set target fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with request code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {v0}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lun2;->mFragmentManager:Lno2;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eq v0, v2, :cond_2

    const-string p0, "Fragment "

    const-string p2, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {p0, p1, p2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lun2;->g(Z)Lun2;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " would create a target cycle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    if-nez p1, :cond_5

    iput-object v1, p0, Lun2;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Lun2;->mTarget:Lun2;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lun2;->mWho:Ljava/lang/String;

    iput-object p1, p0, Lun2;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Lun2;->mTarget:Lun2;

    goto :goto_2

    :cond_6
    iput-object v1, p0, Lun2;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, Lun2;->mTarget:Lun2;

    :goto_2
    iput p2, p0, Lun2;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lyo2;->a:Lxo2;

    new-instance v0, Lto2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set user visible hint to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpz7;-><init>(Lun2;Ljava/lang/String;)V

    invoke-static {v0}, Lyo2;->b(Lpz7;)V

    invoke-static {p0}, Lyo2;->a(Lun2;)Lxo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lun2;->mUserVisibleHint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Lun2;->mState:I

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lun2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lun2;->mIsCreated:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lun2;->mFragmentManager:Lno2;

    invoke-virtual {v0, p0}, Lno2;->g(Lun2;)Lvo2;

    move-result-object v4

    iget-object v5, v4, Lvo2;->c:Lun2;

    iget-boolean v6, v5, Lun2;->mDeferStart:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Lno2;->b:Z

    if-eqz v6, :cond_0

    iput-boolean v2, v0, Lno2;->K:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, v5, Lun2;->mDeferStart:Z

    invoke-virtual {v4}, Lvo2;->k()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lun2;->mUserVisibleHint:Z

    iget v0, p0, Lun2;->mState:I

    if-ge v0, v3, :cond_2

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lun2;->mDeferStart:Z

    iget-object v0, p0, Lun2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lun2;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lun2;->mHost:Lbo2;

    if-eqz p0, :cond_0

    check-cast p0, Lwn2;

    iget-object p0, p0, Lwn2;->e:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-static {p0, p1}, Lfb;->a0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lun2;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lun2;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    iget-object v1, v0, Lno2;->C:Lyc;

    if-eqz v1, :cond_1

    new-instance v1, Ljo2;

    iget-object p0, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Ljo2;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, v0, Lno2;->C:Lyc;

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, v0, Lno2;->w:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    const-string v1, "Fragment "

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, Lno2;->J(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " received the following in startIntentSenderForResult() requestCode: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " IntentSender: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " fillInIntent: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " options: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v2

    iget-object v4, v2, Lno2;->D:Lyc;

    if-eqz v4, :cond_5

    if-eqz p7, :cond_3

    if-nez p3, :cond_1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v5, 0x1

    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-static {v0}, Lno2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ActivityOptions "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " were added to fillInIntent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " for fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p3, v4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbc3;

    invoke-direct {v4, p1, p3, p4, p5}, Lbc3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    new-instance p1, Ljo2;

    iget-object p3, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Ljo2;-><init>(Ljava/lang/String;I)V

    iget-object p2, v2, Lno2;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v0}, Lno2;->J(I)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "is launching an IntentSender for result "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, v2, Lno2;->D:Lyc;

    invoke-virtual {p0, v4}, Lyc;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p0, v2, Lno2;->w:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    iget-object v0, p0, Lbo2;->a:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_6
    const-string p0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p1, " not attached to Activity"

    invoke-static {v1, p0, p1}, Lvo1;->h(Ljava/lang/String;Lun2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 3

    iget-object v0, p0, Lun2;->mAnimationInfo:Lrn2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object v0

    iget-boolean v0, v0, Lrn2;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lun2;->e()Lrn2;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrn2;->s:Z

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lun2;->mHost:Lbo2;

    iget-object v1, v1, Lbo2;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lun2;->mHost:Lbo2;

    iget-object v0, v0, Lbo2;->c:Landroid/os/Handler;

    new-instance v1, Lmn2;

    invoke-direct {v1, p0, v2}, Lmn2;-><init>(Lun2;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lun2;->callStartTransitionListener(Z)V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lun2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lun2;->mFragmentId:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lun2;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lun2;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lun2;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
