.class public final Llo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljl4;

.field public final b:Lmo2;

.field public final c:Lkn2;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljl4;Lmo2;Ljava/lang/ClassLoader;Lxn2;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llo2;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Llo2;->e:I

    iput-object p1, p0, Llo2;->a:Ljl4;

    iput-object p2, p0, Llo2;->b:Lmo2;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lko2;

    iget-object p2, p1, Lko2;->a:Ljava/lang/String;

    iget-object p4, p4, Lxn2;->a:Ldo2;

    iget-object p4, p4, Ldo2;->w:Lrn2;

    iget-object p4, p4, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    const/4 v0, 0x0

    invoke-static {p4, p2, v0}, Lkn2;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lkn2;

    move-result-object p2

    iget-object p4, p1, Lko2;->b:Ljava/lang/String;

    iput-object p4, p2, Lkn2;->mWho:Ljava/lang/String;

    iget-boolean p4, p1, Lko2;->c:Z

    iput-boolean p4, p2, Lkn2;->mFromLayout:Z

    iget-boolean p4, p1, Lko2;->d:Z

    iput-boolean p4, p2, Lkn2;->mInDynamicContainer:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, Lkn2;->mRestored:Z

    iget p4, p1, Lko2;->e:I

    iput p4, p2, Lkn2;->mFragmentId:I

    iget p4, p1, Lko2;->f:I

    iput p4, p2, Lkn2;->mContainerId:I

    iget-object p4, p1, Lko2;->g:Ljava/lang/String;

    iput-object p4, p2, Lkn2;->mTag:Ljava/lang/String;

    iget-boolean p4, p1, Lko2;->h:Z

    iput-boolean p4, p2, Lkn2;->mRetainInstance:Z

    iget-boolean p4, p1, Lko2;->j:Z

    iput-boolean p4, p2, Lkn2;->mRemoving:Z

    iget-boolean p4, p1, Lko2;->k:Z

    iput-boolean p4, p2, Lkn2;->mDetached:Z

    iget-boolean p4, p1, Lko2;->l:Z

    iput-boolean p4, p2, Lkn2;->mHidden:Z

    invoke-static {}, Lav3;->values()[Lav3;

    move-result-object p4

    iget v0, p1, Lko2;->m:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lkn2;->mMaxState:Lav3;

    iget-object p4, p1, Lko2;->n:Ljava/lang/String;

    iput-object p4, p2, Lkn2;->mTargetWho:Ljava/lang/String;

    iget p4, p1, Lko2;->p:I

    iput p4, p2, Lkn2;->mTargetRequestCode:I

    iget-boolean p1, p1, Lko2;->q:Z

    iput-boolean p1, p2, Lkn2;->mUserVisibleHint:Z

    iput-object p2, p0, Llo2;->c:Lkn2;

    iput-object p5, p2, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p2, p0}, Lkn2;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Instantiated fragment "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljl4;Lmo2;Lkn2;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Llo2;->d:Z

    const/4 v0, -0x1

    .line 146
    iput v0, p0, Llo2;->e:I

    .line 147
    iput-object p1, p0, Llo2;->a:Ljl4;

    .line 148
    iput-object p2, p0, Llo2;->b:Lmo2;

    .line 149
    iput-object p3, p0, Llo2;->c:Lkn2;

    return-void
.end method

.method public constructor <init>(Ljl4;Lmo2;Lkn2;Landroid/os/Bundle;)V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 151
    iput-boolean v0, p0, Llo2;->d:Z

    const/4 v1, -0x1

    .line 152
    iput v1, p0, Llo2;->e:I

    .line 153
    iput-object p1, p0, Llo2;->a:Ljl4;

    .line 154
    iput-object p2, p0, Llo2;->b:Lmo2;

    .line 155
    iput-object p3, p0, Llo2;->c:Lkn2;

    const/4 p0, 0x0

    .line 156
    iput-object p0, p3, Lkn2;->mSavedViewState:Landroid/util/SparseArray;

    .line 157
    iput-object p0, p3, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 158
    iput v0, p3, Lkn2;->mBackStackNesting:I

    .line 159
    iput-boolean v0, p3, Lkn2;->mInLayout:Z

    .line 160
    iput-boolean v0, p3, Lkn2;->mAdded:Z

    .line 161
    iget-object p1, p3, Lkn2;->mTarget:Lkn2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkn2;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lkn2;->mTargetWho:Ljava/lang/String;

    .line 162
    iput-object p0, p3, Lkn2;->mTarget:Lkn2;

    .line 163
    iput-object p4, p3, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    .line 164
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lkn2;->mArguments:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    iget-object v1, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ACTIVITY_CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lkn2;->performActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, Llo2;->a:Ljl4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljl4;->k(Lkn2;Z)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Llo2;->c:Lkn2;

    iget-object v1, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v3, 0x7f0a00b3

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkn2;

    if-eqz v4, :cond_0

    check-cast v3, Lkn2;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lkn2;->getParentFragment()Lkn2;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lkn2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Lkn2;->mContainerId:I

    sget-object v3, Loo2;->a:Lno2;

    new-instance v3, Ljo2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to nest fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " within the view of parent fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " via container with ID "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " without using parent\'s childFragmentManager"

    invoke-static {v4, v1, v2}, Llx5;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ll38;-><init>(Lkn2;Ljava/lang/String;)V

    invoke-static {v3}, Loo2;->b(Ll38;)V

    invoke-static {v0}, Loo2;->a(Lkn2;)Lno2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object p0, p0, Llo2;->b:Lmo2;

    iget-object p0, p0, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v1, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_3
    if-ltz v4, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkn2;

    iget-object v6, v5, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-ne v6, v1, :cond_5

    iget-object v5, v5, Lkn2;->mView:Landroid/view/View;

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 v2, p0, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkn2;

    iget-object v5, v4, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-ne v5, v1, :cond_7

    iget-object v4, v4, Lkn2;->mView:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_5

    :cond_7
    goto :goto_4

    :cond_8
    :goto_5
    iget-object p0, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    iget-object v0, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    iget-object v1, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lkn2;->mTarget:Lkn2;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    iget-object v6, p0, Llo2;->b:Lmo2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkn2;->mWho:Ljava/lang/String;

    iget-object v6, v6, Lmo2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo2;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lkn2;->mTarget:Lkn2;

    iget-object v3, v3, Lkn2;->mWho:Ljava/lang/String;

    iput-object v3, v1, Lkn2;->mTargetWho:Ljava/lang/String;

    iput-object v2, v1, Lkn2;->mTarget:Lkn2;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lkn2;->mTarget:Lkn2;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lkn2;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v6, Lmo2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llo2;

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkn2;->mTargetWho:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Llo2;->k()V

    :cond_4
    iget-object v0, v1, Lkn2;->mFragmentManager:Ldo2;

    iget-object v2, v0, Ldo2;->w:Lrn2;

    iput-object v2, v1, Lkn2;->mHost:Lrn2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    iput-object v0, v1, Lkn2;->mParentFragment:Lkn2;

    iget-object p0, p0, Llo2;->a:Ljl4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljl4;->s(Lkn2;Z)V

    invoke-virtual {v1}, Lkn2;->performAttach()V

    invoke-virtual {p0, v1, v0}, Ljl4;->m(Lkn2;Z)V

    return-void
.end method

.method public final d()I
    .locals 11

    iget-object v0, p0, Llo2;->c:Lkn2;

    iget-object v1, v0, Lkn2;->mFragmentManager:Ldo2;

    if-nez v1, :cond_0

    iget p0, v0, Lkn2;->mState:I

    return p0

    :cond_0
    iget v1, p0, Llo2;->e:I

    iget-object v2, v0, Lkn2;->mMaxState:Lav3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Lkn2;->mFromLayout:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lkn2;->mInLayout:Z

    iget p0, p0, Llo2;->e:I

    if-eqz v2, :cond_5

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, v0, Lkn2;->mView:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_7

    move v1, v8

    goto :goto_1

    :cond_5
    if-ge p0, v7, :cond_6

    iget p0, v0, Lkn2;->mState:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean p0, v0, Lkn2;->mInDynamicContainer:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean p0, v0, Lkn2;->mAdded:Z

    if-nez p0, :cond_9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object p0, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v2

    invoke-static {p0, v2}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lsu1;->g(Lkn2;)Lj37;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, Lj37;->b:I

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    invoke-virtual {p0, v0}, Lsu1;->h(Lkn2;)Lj37;

    move-result-object p0

    if-eqz p0, :cond_b

    iget v3, p0, Lj37;->b:I

    :cond_b
    if-nez v2, :cond_c

    move p0, v5

    goto :goto_3

    :cond_c
    sget-object p0, Lk37;->a:[I

    invoke-static {v2}, Llx5;->D(I)I

    move-result v10

    aget p0, p0, v10

    :goto_3
    if-eq p0, v5, :cond_d

    if-eq p0, v9, :cond_d

    move v3, v2

    :cond_d
    if-ne v3, v8, :cond_e

    const/4 p0, 0x6

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_e
    if-ne v3, v6, :cond_f

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_f
    iget-boolean p0, v0, Lkn2;->mRemoving:Z

    if-eqz p0, :cond_11

    invoke-virtual {v0}, Lkn2;->isInBackStack()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_10
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    :goto_4
    iget-boolean p0, v0, Lkn2;->mDeferStart:Z

    if-eqz p0, :cond_12

    iget p0, v0, Lkn2;->mState:I

    if-ge p0, v4, :cond_12

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    iget-boolean p0, v0, Lkn2;->mTransitioning:Z

    if-eqz p0, :cond_13

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "computeExpectedState() of "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return v1
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    iget-object v1, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Lkn2;->mIsCreated:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Llo2;->a:Ljl4;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ljl4;->t(Lkn2;Z)V

    invoke-virtual {v1, v0}, Lkn2;->performCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Ljl4;->o(Lkn2;Z)V

    return-void

    :cond_2
    const/4 p0, 0x1

    iput p0, v1, Lkn2;->mState:I

    invoke-virtual {v1}, Lkn2;->restoreChildFragmentState()V

    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Llo2;->c:Lkn2;

    iget-boolean v1, v0, Lkn2;->mFromLayout:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "moveto CREATE_VIEW: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v5, "savedInstanceState"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lkn2;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v6, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    move-object v4, v6

    goto/16 :goto_2

    :cond_3
    iget v6, v0, Lkn2;->mContainerId:I

    if-eqz v6, :cond_6

    const/4 v4, -0x1

    if-eq v6, v4, :cond_5

    iget-object v4, v0, Lkn2;->mFragmentManager:Ldo2;

    iget-object v4, v4, Ldo2;->x:Lpn2;

    invoke-virtual {v4, v6}, Lpn2;->n(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    iget-boolean v6, v0, Lkn2;->mRestored:Z

    if-nez v6, :cond_6

    iget-boolean v6, v0, Lkn2;->mInDynamicContainer:Z

    if-nez v6, :cond_6

    :try_start_0
    invoke-virtual {v0}, Lkn2;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v1, v0, Lkn2;->mContainerId:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v0, Lkn2;->mContainerId:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") for fragment "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v6, v4, Lqn2;

    if-nez v6, :cond_6

    sget-object v6, Loo2;->a:Lno2;

    new-instance v6, Ljo2;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Attempting to add fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to container "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " which is not a FragmentContainerView"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Ll38;-><init>(Lkn2;Ljava/lang/String;)V

    invoke-static {v6}, Loo2;->b(Ll38;)V

    invoke-static {v0}, Loo2;->a(Lkn2;)Lno2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const-string p0, "Cannot create fragment "

    const-string v1, " for a container view with no id"

    invoke-static {p0, v0, v1}, Ldn1;->h(Ljava/lang/String;Lkn2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    iput-object v4, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v4, v2}, Lkn2;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v0, Lkn2;->mView:Landroid/view/View;

    const/4 v5, 0x2

    if-eqz v2, :cond_c

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto VIEW_CREATED: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    const v6, 0x7f0a00b3

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Llo2;->b()V

    :cond_8
    iget-boolean v1, v0, Lkn2;->mHidden:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v4, v0, Lkn2;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_3

    :cond_a
    new-instance v1, Lqf;

    const/4 v6, 0x1

    invoke-direct {v1, v4, v6}, Lqf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    invoke-virtual {v0}, Lkn2;->performViewCreated()V

    iget-object p0, p0, Llo2;->a:Ljl4;

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Ljl4;->y(Lkn2;Landroid/view/View;Z)V

    iget-object p0, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lkn2;->setPostOnViewCreatedAlpha(F)V

    iget-object v1, v0, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    if-nez p0, :cond_c

    iget-object p0, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Lkn2;->setFocusedView(Landroid/view/View;)V

    invoke-static {v5}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestFocus: Saved focused view "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for Fragment "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object p0, v0, Lkn2;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iput v5, v0, Lkn2;->mState:I

    return-void
.end method

.method public final g()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    iget-object v1, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Lkn2;->mRemoving:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkn2;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Llo2;->b:Lmo2;

    if-eqz v0, :cond_2

    iget-boolean v6, v1, Lkn2;->mBeingSaved:Z

    if-nez v6, :cond_2

    iget-object v6, v1, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_2
    if-nez v0, :cond_5

    iget-object v6, v5, Lmo2;->e:Ljava/lang/Object;

    check-cast v6, Lho2;

    iget-object v7, v6, Lho2;->b:Ljava/util/HashMap;

    iget-object v8, v1, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Lho2;->e:Z

    if-eqz v7, :cond_3

    iget-boolean v6, v6, Lho2;->f:Z

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-nez v6, :cond_5

    iget-object p0, v1, Lkn2;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {v5, p0}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lkn2;->mRetainInstance:Z

    if-eqz v0, :cond_4

    iput-object p0, v1, Lkn2;->mTarget:Lkn2;

    :cond_4
    iput v3, v1, Lkn2;->mState:I

    return-void

    :cond_5
    iget-object v6, v1, Lkn2;->mHost:Lrn2;

    instance-of v7, v6, Le38;

    if-eqz v7, :cond_6

    iget-object v2, v5, Lmo2;->e:Ljava/lang/Object;

    check-cast v2, Lho2;

    iget-boolean v2, v2, Lho2;->f:Z

    goto :goto_2

    :cond_6
    iget-object v6, v6, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lkn2;->mBeingSaved:Z

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    iget-object v0, v5, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lho2;

    invoke-virtual {v0, v1, v3}, Lho2;->d(Lkn2;Z)V

    :cond_9
    invoke-virtual {v1}, Lkn2;->performDestroy()V

    iget-object v0, p0, Llo2;->a:Ljl4;

    invoke-virtual {v0, v1, v3}, Ljl4;->p(Lkn2;Z)V

    invoke-virtual {v5}, Lmo2;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_a
    :goto_3
    if-ge v3, v2, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Llo2;

    if-eqz v6, :cond_a

    iget-object v6, v6, Llo2;->c:Lkn2;

    iget-object v7, v1, Lkn2;->mWho:Ljava/lang/String;

    iget-object v8, v6, Lkn2;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v1, v6, Lkn2;->mTarget:Lkn2;

    iput-object v4, v6, Lkn2;->mTargetWho:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v0, v1, Lkn2;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Lmo2;->o(Ljava/lang/String;)Lkn2;

    move-result-object v0

    iput-object v0, v1, Lkn2;->mTarget:Lkn2;

    :cond_c
    invoke-virtual {v5, p0}, Lmo2;->z(Llo2;)V

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    iget-object v1, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lkn2;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Lkn2;->performDestroyView()V

    iget-object p0, p0, Llo2;->a:Ljl4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljl4;->z(Lkn2;Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Lkn2;->mContainer:Landroid/view/ViewGroup;

    iput-object p0, v1, Lkn2;->mView:Landroid/view/View;

    iput-object p0, v1, Lkn2;->mViewLifecycleOwner:Lxo2;

    iget-object v2, v1, Lkn2;->mViewLifecycleOwnerLiveData:Lnx4;

    invoke-virtual {v2, p0}, Lcz3;->h(Ljava/lang/Object;)V

    iput-boolean v0, v1, Lkn2;->mInLayout:Z

    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Llo2;->c:Lkn2;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v3}, Lkn2;->performDetach()V

    iget-object v1, p0, Llo2;->a:Ljl4;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljl4;->q(Lkn2;Z)V

    const/4 v1, -0x1

    iput v1, v3, Lkn2;->mState:I

    const/4 v1, 0x0

    iput-object v1, v3, Lkn2;->mHost:Lrn2;

    iput-object v1, v3, Lkn2;->mParentFragment:Lkn2;

    iput-object v1, v3, Lkn2;->mFragmentManager:Ldo2;

    iget-boolean v1, v3, Lkn2;->mRemoving:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lkn2;->isInBackStack()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object p0, p0, Llo2;->b:Lmo2;

    iget-object p0, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p0, Lho2;

    iget-object v1, p0, Lho2;->b:Ljava/util/HashMap;

    iget-object v4, v3, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lho2;->e:Z

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lho2;->f:Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_5

    :cond_3
    invoke-static {v0}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initState called for fragment: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v3}, Lkn2;->initState()V

    :cond_5
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Llo2;->c:Lkn2;

    iget-boolean v1, v0, Lkn2;->mFromLayout:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lkn2;->mInLayout:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lkn2;->mPerformedCreateView:Z

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lkn2;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Lkn2;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    const v3, 0x7f0a00b3

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, Lkn2;->mHidden:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lkn2;->performViewCreated()V

    iget-object p0, p0, Llo2;->a:Ljl4;

    iget-object v1, v0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Ljl4;->y(Lkn2;Landroid/view/View;Z)V

    const/4 p0, 0x2

    iput p0, v0, Lkn2;->mState:I

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Llo2;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    iget-object v3, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, Llo2;->d:Z

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Llo2;->d()I

    move-result v6

    iget v7, v3, Lkn2;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    iget-object v9, p0, Llo2;->b:Lmo2;

    if-eq v6, v7, :cond_11

    iget-object v5, p0, Llo2;->a:Ljl4;

    if-le v6, v7, :cond_8

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Llo2;->m()V

    goto/16 :goto_3

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, Lkn2;->mState:I

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "moveto STARTED: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v3}, Lkn2;->performStart()V

    invoke-virtual {v5, v3, v4}, Ljl4;->w(Lkn2;Z)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, v3, Lkn2;->mView:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v5, :cond_7

    iget-object v5, v3, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v7

    invoke-static {v5, v7}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object v5

    iget-object v7, v3, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    const/16 v9, 0x8

    if-eq v7, v9, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v1

    :cond_5
    :goto_1
    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v5, v8, v1, p0}, Lsu1;->d(IILlo2;)V

    :cond_7
    iput v6, v3, Lkn2;->mState:I

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0}, Llo2;->a()V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0}, Llo2;->j()V

    invoke-virtual {p0}, Llo2;->f()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0}, Llo2;->e()V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0}, Llo2;->c()V

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "movefrom RESUMED: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v3}, Lkn2;->performPause()V

    invoke-virtual {v5, v3, v4}, Ljl4;->r(Lkn2;Z)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, Lkn2;->mState:I

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "movefrom STARTED: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v3}, Lkn2;->performStop()V

    invoke-virtual {v5, v3, v4}, Ljl4;->x(Lkn2;Z)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-boolean v5, v3, Lkn2;->mBeingSaved:Z

    if-eqz v5, :cond_c

    iget-object v5, v3, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Llo2;->n()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_2

    :cond_c
    iget-object v5, v3, Lkn2;->mView:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v5, v3, Lkn2;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v5, :cond_d

    invoke-virtual {p0}, Llo2;->o()V

    :cond_d
    :goto_2
    iget-object v5, v3, Lkn2;->mView:Landroid/view/View;

    if-eqz v5, :cond_f

    iget-object v5, v3, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v6

    invoke-static {v5, v6}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object v5

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v5, v0, v8, p0}, Lsu1;->d(IILlo2;)V

    :cond_f
    iput v8, v3, Lkn2;->mState:I

    goto :goto_3

    :pswitch_c
    iput-boolean v4, v3, Lkn2;->mInLayout:Z

    iput v1, v3, Lkn2;->mState:I

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0}, Llo2;->h()V

    iput v0, v3, Lkn2;->mState:I

    goto :goto_3

    :pswitch_e
    iget-boolean v5, v3, Lkn2;->mBeingSaved:Z

    if-eqz v5, :cond_10

    iget-object v5, v3, Lkn2;->mWho:Ljava/lang/String;

    iget-object v6, v9, Lmo2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_10

    iget-object v5, v3, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Llo2;->n()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_10
    invoke-virtual {p0}, Llo2;->g()V

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0}, Llo2;->i()V

    :goto_3
    move v5, v0

    goto/16 :goto_0

    :cond_11
    if-nez v5, :cond_14

    const/4 v5, -0x1

    if-ne v7, v5, :cond_14

    iget-boolean v5, v3, Lkn2;->mRemoving:Z

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Lkn2;->isInBackStack()Z

    move-result v5

    if-nez v5, :cond_14

    iget-boolean v5, v3, Lkn2;->mBeingSaved:Z

    if-nez v5, :cond_14

    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cleaning up state of never attached fragment: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    iget-object v5, v9, Lmo2;->e:Ljava/lang/Object;

    check-cast v5, Lho2;

    invoke-virtual {v5, v3, v0}, Lho2;->d(Lkn2;Z)V

    invoke-virtual {v9, p0}, Lmo2;->z(Llo2;)V

    invoke-static {v8}, Ldo2;->J(I)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initState called for fragment: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-virtual {v3}, Lkn2;->initState()V

    :cond_14
    iget-boolean v5, v3, Lkn2;->mHiddenChanged:Z

    if-eqz v5, :cond_1a

    iget-object v5, v3, Lkn2;->mView:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v5, v3, Lkn2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v6

    invoke-static {v5, v6}, Lsu1;->j(Landroid/view/ViewGroup;Ldo2;)Lsu1;

    move-result-object v5

    iget-boolean v6, v3, Lkn2;->mHidden:Z

    if-eqz v6, :cond_16

    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    invoke-virtual {v5, v8, v0, p0}, Lsu1;->d(IILlo2;)V

    goto :goto_4

    :cond_16
    invoke-static {v1}, Ldo2;->J(I)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {v5, v1, v0, p0}, Lsu1;->d(IILlo2;)V

    :cond_18
    :goto_4
    iget-object v1, v3, Lkn2;->mFragmentManager:Ldo2;

    if-eqz v1, :cond_19

    iget-boolean v2, v3, Lkn2;->mAdded:Z

    if-eqz v2, :cond_19

    invoke-static {v3}, Ldo2;->K(Lkn2;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-boolean v0, v1, Ldo2;->G:Z

    :cond_19
    iput-boolean v4, v3, Lkn2;->mHiddenChanged:Z

    iget-boolean v0, v3, Lkn2;->mHidden:Z

    invoke-virtual {v3, v0}, Lkn2;->onHiddenChanged(Z)V

    iget-object v0, v3, Lkn2;->mChildFragmentManager:Ldo2;

    invoke-virtual {v0}, Ldo2;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    iput-boolean v4, p0, Llo2;->d:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Llo2;->d:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object p0, p0, Llo2;->c:Lkn2;

    iget-object v0, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lkn2;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object p1, p0, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lko2;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lko2;->n:Ljava/lang/String;

    iput-object v0, p0, Lkn2;->mTargetWho:Ljava/lang/String;

    iget v0, p1, Lko2;->p:I

    iput v0, p0, Lkn2;->mTargetRequestCode:I

    iget-object v0, p0, Lkn2;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkn2;->mUserVisibleHint:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lkn2;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lko2;->q:Z

    iput-boolean p1, p0, Lkn2;->mUserVisibleHint:Z

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lkn2;->mUserVisibleHint:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkn2;->mDeferStart:Z

    :cond_3
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final m()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Llo2;->c:Lkn2;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Lkn2;->getFocusedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lkn2;->mView:Landroid/view/View;

    if-eq v0, v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, v2, Lkn2;->mView:Landroid/view/View;

    if-ne v3, v4, :cond_3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4}, Ldo2;->J(I)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "requestFocus: Restoring focused view "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const-string v0, "succeeded"

    goto :goto_1

    :cond_2
    const-string v0, "failed"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lkn2;->setFocusedView(Landroid/view/View;)V

    invoke-virtual {v2}, Lkn2;->performResume()V

    iget-object v1, p0, Llo2;->a:Ljl4;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljl4;->u(Lkn2;Z)V

    iget-object p0, p0, Llo2;->b:Lmo2;

    iget-object v1, v2, Lkn2;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lmo2;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iput-object v0, v2, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v2, Lkn2;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v0, v2, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final n()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Llo2;->c:Lkn2;

    iget v2, v1, Lkn2;->mState:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lkn2;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Lkn2;)V

    const-string v3, "state"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Lkn2;->mState:I

    if-lez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Lkn2;->performSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v3, p0, Llo2;->a:Ljl4;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Ljl4;->v(Lkn2;Landroid/os/Bundle;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Lkn2;->mSavedStateRegistryController:Lcg6;

    invoke-virtual {v3, v2}, Lcg6;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, Lkn2;->mChildFragmentManager:Ldo2;

    invoke-virtual {v2}, Ldo2;->U()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, Lkn2;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Llo2;->o()V

    :cond_4
    iget-object p0, v1, Lkn2;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz p0, :cond_5

    const-string v2, "viewState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object p0, v1, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz p0, :cond_6

    const-string v2, "viewRegistryState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object p0, v1, Lkn2;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_7

    const-string v1, "arguments"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Llo2;->c:Lkn2;

    iget-object v0, p0, Lkn2;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ldo2;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saving view state for fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with view "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lkn2;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    iput-object v0, p0, Lkn2;->mSavedViewState:Landroid/util/SparseArray;

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lkn2;->mViewLifecycleOwner:Lxo2;

    iget-object v1, v1, Lxo2;->e:Lcg6;

    invoke-virtual {v1, v0}, Lcg6;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lkn2;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_2
    return-void
.end method
