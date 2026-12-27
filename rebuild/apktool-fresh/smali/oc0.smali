.class public final Loc0;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Le52;
.implements Lwn6;
.implements Lhv5;
.implements Lps4;
.implements Log5;
.implements Ljl3;
.implements Lht2;
.implements Ltj2;
.implements Lmk2;
.implements Lqk2;
.implements Lae5;
.implements Lpl0;


# instance fields
.field public q:Lls4;

.field public r:Lnc0;

.field public s:Ljava/util/HashSet;


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 9

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkv5;

    iget-object p0, p0, Lkv5;->e:Lmo2;

    iget-object p3, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p3, Lkv5;

    iget-object p4, p1, Lwu5;->a:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    invoke-static {v5}, Lwa9;->i(Lev5;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lwa9;->k(Lev5;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_2

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    invoke-virtual {v6}, Lev5;->c()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iget-boolean v5, p3, Lkv5;->d:Z

    if-nez v5, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_4

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev5;

    invoke-static {v7}, Lwa9;->i(Lev5;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lwa9;->k(Lev5;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    iget-object v5, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v5, Ljv5;

    sget-object v6, Ljv5;->c:Ljv5;

    sget-object v7, Lxu5;->c:Lxu5;

    if-eq v5, v6, :cond_9

    sget-object v5, Lxu5;->a:Lxu5;

    if-ne p2, v5, :cond_7

    if-eqz v3, :cond_7

    iput-object p1, p0, Lmo2;->d:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-boolean v5, p3, Lkv5;->d:Z

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    move v5, v4

    :goto_6
    invoke-virtual {p0, p1, v5}, Lmo2;->m(Lwu5;Z)V

    :cond_7
    sget-object v5, Lxu5;->b:Lxu5;

    if-ne p2, v5, :cond_8

    if-eqz v1, :cond_8

    iget-object v5, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v5, Lwu5;

    if-ne p1, v5, :cond_8

    iget-boolean v5, p3, Lkv5;->d:Z

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_8

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev5;

    invoke-virtual {v8}, Lev5;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v7, :cond_9

    if-nez v3, :cond_9

    iget-object v3, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast v3, Lwu5;

    if-eq p1, v3, :cond_9

    invoke-virtual {p0, p1, v4}, Lmo2;->m(Lwu5;Z)V

    :cond_9
    if-ne p2, v7, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_8
    if-ge v3, p2, :cond_a

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-static {v4}, Lwa9;->k(Lev5;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    sget-object p2, Ljv5;->a:Ljv5;

    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    iget-object p2, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast p2, Lkv5;

    iput-boolean v2, p2, Lkv5;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lmo2;->d:Ljava/lang/Object;

    :cond_b
    iget-object p2, p0, Lmo2;->d:Ljava/lang/Object;

    check-cast p2, Lwu5;

    if-ne p1, p2, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v2

    :goto_9
    if-ge v1, p2, :cond_d

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    invoke-virtual {v3}, Lev5;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean p2, p3, Lkv5;->d:Z

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lmo2;->F(Lwu5;)V

    return-void

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_a
    if-ge v2, p0, :cond_e

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    return-void
.end method

.method public final A0()Z
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkv5;

    iget-object p0, p0, Lkv5;->e:Lmo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final D(Lik2;)V
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lka3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final G(Lwk2;)V
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lka3;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final H0(Lho6;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Loc0;->q:Lls4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lun6;

    invoke-interface {v0}, Lun6;->g()Ltn6;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ltn6;

    iget-object v2, v1, Ltn6;->a:Lfy4;

    iget-boolean v3, v0, Ltn6;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Ltn6;->c:Z

    :cond_0
    iget-boolean v3, v0, Ltn6;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Ltn6;->d:Z

    :cond_1
    iget-object v0, v0, Ltn6;->a:Lfy4;

    iget-object v1, v0, Lfy4;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lfy4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lfy4;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lgo6;

    invoke-virtual {v2, v13}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lb4;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lb4;

    new-instance v15, Lb4;

    iget-object v5, v14, Lb4;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lb4;

    iget-object v5, v5, Lb4;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lb4;->b:Ldq2;

    if-nez v14, :cond_4

    check-cast v12, Lb4;

    iget-object v14, v12, Lb4;->b:Ldq2;

    :cond_4
    invoke-direct {v15, v5, v14}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-virtual {v2, v13, v15}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final J()V
    .locals 11

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkv5;

    iget-object p0, p0, Lkv5;->e:Lmo2;

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Ljv5;

    iget-object v1, p0, Lmo2;->e:Ljava/lang/Object;

    check-cast v1, Lkv5;

    sget-object v2, Ljv5;->b:Ljv5;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, Lkv5;->f()Lop2;

    move-result-object v3

    check-cast v3, Lrj;

    invoke-virtual {v3, v0}, Lrj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Ljv5;->a:Ljv5;

    iput-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    iput-boolean v2, v1, Lkv5;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmo2;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 0

    invoke-static {p0}, Lya9;->a(Le52;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkv5;

    iget-object p0, p0, Lkv5;->e:Lmo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final U0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loc0;->c1(Z)V

    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, Loc0;->d1()V

    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbm3;

    invoke-interface {p0, p1, p2, p3, p4}, Lbm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Le39;
    .locals 0

    iget-object p0, p0, Loc0;->r:Lnc0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ls82;->j:Ls82;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Loc0;->q:Lls4;

    instance-of v0, v0, Lkv5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loc0;->J()V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 5

    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Loc0;->q:Lls4;

    iget v1, p0, Lms4;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    instance-of v1, v0, Lqs4;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lqs4;

    iget-object v2, p0, Loc0;->r:Lnc0;

    sget-object v3, Lb69;->a:Ll16;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lnc0;->c(Ll16;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, v2, Lnc0;->j:Lqs4;

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getModifierLocalManager()Los4;

    move-result-object v1

    iget-object v2, v1, Los4;->b:Lxx4;

    if-nez v2, :cond_1

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lxx4;-><init>()V

    iput-object v2, v1, Los4;->b:Lxx4;

    :cond_1
    invoke-virtual {v2, p0}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Los4;->c:Lxx4;

    if-nez v2, :cond_2

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lxx4;-><init>()V

    iput-object v2, v1, Los4;->c:Lxx4;

    :cond_2
    invoke-virtual {v2, v3}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Los4;->a()V

    goto :goto_0

    :cond_3
    new-instance v2, Lnc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lnc0;->j:Lqs4;

    iput-object v2, p0, Loc0;->r:Lnc0;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->e:Lxd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lxd7;->q:Z

    if-eqz v1, :cond_6

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getModifierLocalManager()Los4;

    move-result-object v1

    iget-object v2, v1, Los4;->b:Lxx4;

    if-nez v2, :cond_4

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lxx4;-><init>()V

    iput-object v2, v1, Los4;->b:Lxx4;

    :cond_4
    invoke-virtual {v2, p0}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Los4;->c:Lxx4;

    if-nez v2, :cond_5

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lxx4;-><init>()V

    iput-object v2, v1, Los4;->c:Lxx4;

    :cond_5
    invoke-virtual {v2, v3}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Los4;->a()V

    :cond_6
    :goto_0
    iget v1, p0, Lms4;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    invoke-static {p0, v2}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v1

    invoke-virtual {v1}, Lx25;->r1()V

    :cond_7
    iget v1, p0, Lms4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->e:Lxd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lxd7;->q:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lms4;->h:Lx25;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lfm3;

    invoke-virtual {v3, p0}, Lfm3;->N1(Ldm3;)V

    iget-object v1, v1, Lx25;->e0:Lzd5;

    if-eqz v1, :cond_8

    check-cast v1, Lyu2;

    invoke-virtual {v1}, Lyu2;->c()V

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0, v2}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p1

    invoke-virtual {p1}, Lx25;->r1()V

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    invoke-virtual {p1}, Lmm3;->F()V

    :cond_9
    instance-of p1, v0, Loo3;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Loo3;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-byte v2, p1, Loo3;->b:B

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Loo3;->c:Luj6;

    check-cast p1, Ljf5;

    iget-object p1, p1, Ljf5;->w:Lmg5;

    invoke-virtual {p1, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Loo3;->c:Luj6;

    check-cast p1, Ldr3;

    iput-object v1, p1, Ldr3;->l:Lmm3;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Loo3;->c:Luj6;

    check-cast p1, Lro3;

    iput-object v1, p1, Lro3;->j:Lmm3;

    :cond_a
    :goto_1
    iget p1, p0, Lms4;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_b

    instance-of v1, v0, Lkv5;

    if-eqz v1, :cond_b

    check-cast v0, Lkv5;

    iget-object v0, v0, Lkv5;->e:Lmo2;

    iget-object v1, p0, Lms4;->h:Lx25;

    iput-object v1, v0, Lmo2;->b:Ljava/lang/Object;

    :cond_b
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_c

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->C()V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    iget-wide v0, p0, Leo5;->c:J

    invoke-static {v0, v1}, Lfh9;->g(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d1()V
    .locals 3

    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Loc0;->q:Lls4;

    iget v1, p0, Lms4;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v0, v0, Lqs4;

    if-eqz v0, :cond_3

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getModifierLocalManager()Los4;

    move-result-object v0

    iget-object v1, v0, Los4;->d:Lxx4;

    if-nez v1, :cond_1

    new-instance v1, Lxx4;

    invoke-direct {v1}, Lxx4;-><init>()V

    iput-object v1, v0, Los4;->d:Lxx4;

    :cond_1
    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Los4;->e:Lxx4;

    if-nez v1, :cond_2

    new-instance v1, Lxx4;

    invoke-direct {v1}, Lxx4;-><init>()V

    iput-object v1, v0, Los4;->e:Lxx4;

    :cond_2
    sget-object v2, Lb69;->a:Ll16;

    invoke-virtual {v1, v2}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Los4;->a()V

    :cond_3
    iget v0, p0, Lms4;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->C()V

    :cond_4
    return-void
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 4

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbm3;

    new-instance v0, Lhs1;

    sget-object v1, Lud4;->a:Lud4;

    const/4 v2, 0x1

    sget-object v3, Ltd4;->b:Ltd4;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 4

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbm3;

    new-instance v0, Lhs1;

    sget-object v1, Lud4;->b:Lud4;

    const/4 v2, 0x1

    sget-object v3, Ltd4;->b:Ltd4;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 3

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loc0;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v0

    new-instance v1, Lxg;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lxg;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lce5;->a:Lo17;

    sget-object v2, Lin8;->a:Lb30;

    invoke-virtual {v0, p0, v2, v1}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    :cond_0
    return-void
.end method

.method public final getDensity()Lnw1;
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    return-object p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->D:Lml3;

    return-object p0
.end method

.method public final h0(Lx25;)V
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(Lll3;)V
    .locals 0

    return-void
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 4

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbm3;

    new-instance v0, Lhs1;

    sget-object v1, Lud4;->b:Lud4;

    const/4 v2, 0x1

    sget-object v3, Ltd4;->a:Ltd4;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lms4;->p:Z

    return p0
.end method

.method public final v0(Lom3;)V
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ld52;

    invoke-virtual {p1}, Lom3;->a()V

    return-void
.end method

.method public final w(Lnw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lng5;

    invoke-interface {p0}, Lng5;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 4

    iget-object p0, p0, Loc0;->q:Lls4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbm3;

    new-instance v0, Lhs1;

    sget-object v1, Lud4;->a:Lud4;

    const/4 v2, 0x1

    sget-object v3, Ltd4;->a:Ltd4;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lbm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0
.end method
