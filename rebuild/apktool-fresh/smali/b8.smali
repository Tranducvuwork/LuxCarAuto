.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc64;Ly91;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lb8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lb8;->a:B

    iput-object p1, p0, Lb8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Lus;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lka1;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v1, 0x1

    if-eq p1, p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lus;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lsx2;

    invoke-direct {p3, p0, v0, v1}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p3

    check-cast v5, Lmp2;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lk17;

    move-object v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v11, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lar;->u:Lw62;

    iget-object v0, v0, Lw62;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lk17;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v2}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lpq;

    const/4 v3, 0x4

    invoke-direct {v4, v2, p0, v1, v3}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, Lmp2;

    new-instance v4, Lh8;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1}, Lh8;-><init>(BLjava/lang/String;)V

    const v1, 0x3e8e50ce

    invoke-static {v1, v4, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v12, 0x180

    const/16 v13, 0xff8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lm61;->b(ZLmp2;Lsc1;Lns4;ZLzt6;Lyl6;Lzl6;Lki0;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lzq2;->X()V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v1, Lsc1;

    iget-object v0, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v0, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lqj0;->d()F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v2, v4}, Lw22;->a(FF)I

    move-result v4

    if-lez v4, :cond_6

    const v4, -0x4fe34990

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    sget-object v4, Lso5;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    const v4, -0x4fe34555

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v10, Lzm8;->a:Lor;

    sget-object v11, Lg81;->l:Lcf0;

    invoke-static {v10, v11, v3, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v13, v3, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v7, Lw22;

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-direct {v7, v15}, Lw22;-><init>(F)V

    const v15, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v15

    invoke-static {v2, v7}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    invoke-static {v4, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x4

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move/from16 p1, v9

    iget-wide v8, v3, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_3
    invoke-static {v13, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    new-instance v2, Ljn3;

    invoke-direct {v2, v6, v0}, Ljn3;-><init>(FZ)V

    invoke-static {v2, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v0

    move/from16 v2, p1

    invoke-static {v4, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v7, v3, Lzq2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    invoke-static {v13, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v0, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_5

    :cond_6
    move v2, v9

    const v0, 0x537a1c65

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    const v0, -0x4fe326ff

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    iget-object v5, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v5, Lv70;

    iget-object v0, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v6, p1

    check-cast v6, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    const/16 v9, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    and-int/2addr v8, v10

    invoke-virtual {v7, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    const-wide v12, 0xff20252dL

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    new-instance v14, Lq91;

    invoke-direct {v14, v12, v13}, Lq91;-><init>(J)V

    const-wide v12, 0xff10131aL

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    new-instance v15, Lq91;

    invoke-direct {v15, v12, v13}, Lq91;-><init>(J)V

    filled-new-array {v14, v15}, [Lq91;

    move-result-object v12

    invoke-static {v12}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lgw3;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static {v9, v13, v12, v14}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v9

    const/high16 v13, 0x41900000    # 18.0f

    const/4 v15, 0x0

    move-object/from16 p0, v12

    const/4 v12, 0x2

    invoke-static {v9, v13, v15, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v9

    new-instance v13, Lrr;

    new-instance v15, Lxc;

    const/16 v8, 0x14

    invoke-direct {v15, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v13, v8, v11, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v13, v8, v7, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_1

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
    invoke-static {v4, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v8, v5, Lv70;->M:Lq52;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-eq v8, v10, :cond_4

    if-eq v8, v12, :cond_3

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    const/4 v14, 0x4

    goto :goto_2

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-object p0

    :cond_3
    const/4 v14, 0x5

    goto :goto_2

    :cond_4
    const/4 v14, 0x6

    goto :goto_2

    :cond_5
    const/4 v14, 0x7

    :goto_2
    const v8, -0x256a878d

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    check-cast v0, Ljava/lang/Iterable;

    shl-int/lit8 v8, v14, 0x1

    invoke-static {v0, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v13, Lzm8;->a:Lor;

    sget-object v10, Lg81;->l:Lcf0;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-static {v13, v10, v7, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    move v0, v8

    move v13, v9

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move/from16 v16, v0

    iget-boolean v0, v7, Lzq2;->S:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x52505572

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v17, 0x0

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loz;

    move-object/from16 v20, v10

    const/high16 v15, 0x3f800000    # 1.0f

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v9, v15

    cmpl-double v9, v9, v17

    if-gtz v9, :cond_7

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v9, Ljn3;

    cmpl-float v10, v15, v19

    if-lez v10, :cond_8

    move/from16 v10, v19

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    invoke-direct {v9, v10, v15}, Ljn3;-><init>(FZ)V

    sget-object v10, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    move-object v15, v12

    move/from16 v21, v13

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v22, v0

    iget-boolean v0, v7, Lzq2;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v4, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v8, Loz;->a:Ljava/lang/String;

    iget-object v8, v5, Lv70;->M:Lq52;

    iget v8, v8, Lq52;->b:F

    const v9, 0x3faccccd    # 1.35f

    cmpl-float v10, v8, v9

    if-lez v10, :cond_a

    move v8, v9

    :cond_a
    const/high16 v9, 0x42180000    # 38.0f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    const/4 v9, 0x0

    invoke-static {v0, v8, v7, v9}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    move-object v12, v15

    move/from16 v13, v21

    move-object/from16 v0, v22

    goto/16 :goto_5

    :cond_b
    move-object/from16 v20, v10

    move-object v15, v12

    move/from16 v21, v13

    const/4 v9, 0x0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    const v0, 0x52506d21

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v14, v0

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v0, :cond_e

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v9, v13

    cmpl-double v9, v9, v17

    if-gtz v9, :cond_c

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v9, Ljn3;

    cmpl-float v10, v13, v19

    if-lez v10, :cond_d

    move/from16 v10, v19

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_d
    move v10, v13

    goto :goto_a

    :goto_b
    invoke-direct {v9, v10, v15}, Ljn3;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v9, v7, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    move-object/from16 v0, p2

    move v10, v15

    move/from16 v8, v16

    move/from16 v9, v21

    goto/16 :goto_3

    :cond_f
    move v15, v10

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lvo3;

    move-object v5, p2

    check-cast v5, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {v5, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0x5042732

    const p2, 0x7f100e00

    invoke-static {v5, p1, p2, v5, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const p1, 0x647ffddb

    invoke-virtual {v5, p1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance p1, Lsl3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsl3;-><init>(Ljava/util/List;B)V

    const p0, -0x5d45df7f

    invoke-static {p0, p1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Lns4;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lap4;

    check-cast p1, Lvo3;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lg81;->b:Ldf0;

    invoke-static {p1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p1

    iget-wide v4, p2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v4, p2, Lzq2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_1
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p1, Lfs4;->h:Lqd1;

    invoke-static {p1, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, p2, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object p1, Lfs4;->g:Lqd1;

    invoke-static {p1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p0, p2, v2}, Lyo6;->e(Lap4;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v1, Lws;

    iget-object v0, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v2, v4, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v12, v4, v2, v3}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "About"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v8, v4, v5}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    iget-object v1, v1, Lws;->d:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lk24;

    const/16 v2, 0x11

    invoke-direct {v3, v0, v2}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, Lmp2;

    const/4 v9, 0x6

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v12

    invoke-static/range {v3 .. v10}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v4

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->k:Llk7;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7fffffff

    :goto_2
    move/from16 v20, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    goto :goto_2

    :goto_3
    const/16 v26, 0x180

    const v27, 0x1affc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v0, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v3, v1

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v1, Ljt0;

    iget-object v0, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v0, Lv70;

    move-object/from16 v2, p1

    check-cast v2, Lnj0;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_2

    move v4, v14

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/2addr v3, v14

    invoke-virtual {v8, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v7, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_3

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v3, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v12, v15}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v5

    sget-object v12, Lg81;->f:Ldf0;

    invoke-static {v12, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v4, v8, Lzq2;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    invoke-static {v10, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v9, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v4, v0, Lv70;->i0:I

    const/4 v5, 0x0

    invoke-static {v1, v4, v8, v5}, Lny0;->a(Ljt0;ILzq2;I)Lsf;

    move-result-object v4

    if-nez v4, :cond_5

    const v4, 0x21cc3fa2

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    move-object/from16 v16, v3

    move-object v15, v6

    move-object/from16 v28, v7

    move-object v14, v9

    move-object v13, v10

    move-object/from16 v29, v11

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const v5, 0x21cc3fa3

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    move-object v13, v10

    const/16 v10, 0x1b0

    move-object v14, v11

    const/16 v11, 0xf8

    move-object/from16 v16, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v29, v14

    move-object/from16 v28, v17

    move-object v14, v9

    move-object/from16 v9, v24

    invoke-static/range {v3 .. v11}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v8, v9

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    iget v4, v1, Ljt0;->a:I

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object/from16 v30, v16

    const-wide v9, 0x4030800000000000L    # 16.5

    invoke-static {v9, v10}, Lio8;->j(D)J

    move-result-wide v9

    move-wide/from16 v16, v9

    sget-object v10, Lmm2;->h:Lmm2;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v8, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    move-object/from16 p3, v4

    iget-wide v3, v9, Ly91;->q:J

    const/16 v26, 0x6000

    const v27, 0x3bfa8

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-wide/from16 v8, v16

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x1

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v25

    const v25, 0x186030

    move-wide/from16 v36, v3

    move-object v4, v6

    move-wide/from16 v5, v36

    move-object/from16 v3, p3

    move-object/from16 p0, v2

    move-object/from16 v38, v31

    move-object/from16 v37, v32

    move-object/from16 v2, v33

    move-object/from16 v36, v34

    move-object/from16 v39, v35

    move-object/from16 v31, v1

    const/4 v1, 0x2

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v1, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v1, 0x4

    if-eq v3, v1, :cond_8

    const/4 v1, 0x5

    if-eq v3, v1, :cond_7

    const/4 v1, 0x6

    if-eq v3, v1, :cond_6

    const v1, 0x7f100a44

    goto :goto_6

    :cond_6
    const v1, 0x7f100a42

    goto :goto_6

    :cond_7
    const v1, 0x7f100a43

    goto :goto_6

    :cond_8
    const v1, 0x7f100a45

    goto :goto_6

    :cond_9
    const v1, 0x7f100a40

    goto :goto_6

    :cond_a
    const v1, 0x7f100a41

    :goto_6
    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v5

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v9, v2, Ly91;->s:J

    new-instance v15, Lwf7;

    invoke-direct {v15, v4}, Lwf7;-><init>(I)V

    const/16 v26, 0x6180

    const v27, 0x3abe8

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-wide/from16 v40, v9

    move-wide v8, v5

    move-wide/from16 v5, v40

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object v4, v1

    move-object/from16 v1, v30

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    iget-object v0, v0, Lv70;->h0:Ljt0;

    move-object/from16 v3, v31

    if-ne v3, v0, :cond_c

    const v0, 0x1a131bce

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lg81;->d:Ldf0;

    move-object/from16 v3, p0

    invoke-interface {v3, v1, v0}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v0, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-wide v3, Lvm5;->a:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v0, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    move-object/from16 v3, v39

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_b

    move-object/from16 v14, v29

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v13, v36

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v13, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v37

    invoke-static {v15, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v38

    invoke-static {v4, v8, v14, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v28

    invoke-static {v3, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    sget-wide v6, Lam5;->c:J

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const v0, 0x1a1754ee

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Lv70;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    check-cast p1, Lvo3;

    move-object v5, p2

    check-cast v5, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq p1, p3, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    and-int/2addr p2, v9

    invoke-virtual {v5, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1004d6

    invoke-static {p1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xd86

    const/4 v7, 0x0

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object p1

    sget-object p2, Lg81;->b:Ldf0;

    invoke-static {p2, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v1, v5, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v5, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v2, Lfe1;->A:Lfs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v2, v5, Lzq2;->S:Z

    if-eqz v2, :cond_1

    sget-object v2, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v5, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lfs4;->k:Lqd1;

    invoke-static {p3, v5, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, v5, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance p1, Lj13;

    const/16 p2, 0x14

    invoke-direct {p1, v0, p0, p2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x782643e1

    invoke-static {p0, p1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lb8;->c:Ljava/lang/Object;

    check-cast v1, Lc64;

    iget-object v0, v0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Ly91;

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v2, v5, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lc64;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "Lyrics from YouTube Music"

    goto :goto_1

    :cond_1
    const-string v1, "Lyrics come from LRCLIB"

    :goto_1
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    iget-wide v5, v0, Ly91;->s:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Lut1;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lml3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {v0, p1}, Ld89;->l(Lut1;F)Z

    move-result v1

    invoke-virtual {v0}, Ljf5;->m()Laf5;

    move-result-object v2

    iget-object v2, v2, Laf5;->e:Lzc5;

    sget-object v3, Lzc5;->a:Lzc5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lml3;->a:Lml3;

    if-eq p0, v2, :cond_1

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljf5;->m()Laf5;

    move-result-object p0

    iget p0, p0, Laf5;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ld89;->g(Lut1;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_1
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, Ljf5;->n:Lnw1;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-interface {v6, v8}, Lnw1;->k0(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-ltz v6, :cond_4

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v7

    :cond_4
    :goto_2
    if-nez v4, :cond_7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_5

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, Ljf5;->n:Lnw1;

    sget-object v2, Llf5;->a:Lkf5;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {p1, v2}, Lnw1;->k0(F)F

    move-result p1

    invoke-virtual {v0}, Ljf5;->o()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Ljf5;->o()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_6

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_8

    goto :goto_4

    :cond_7
    if-ne v4, v5, :cond_9

    :cond_8
    :goto_3
    move p2, p3

    goto :goto_4

    :cond_9
    if-eq v4, v7, :cond_a

    move p2, v2

    :cond_a
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Luf5;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast p1, Lka1;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v1, 0x1

    if-eq p1, p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {v6, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Luf5;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lle1;->a:Lyy8;

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_2

    :cond_1
    new-instance p2, Lzf4;

    const/4 p1, 0x6

    invoke-direct {p2, v0, p0, p1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p2

    check-cast v5, Lmp2;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const p1, 0x7f100cdf

    invoke-static {p1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_3

    new-instance p1, Lmz4;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v6, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p1

    check-cast v5, Lmp2;

    const/16 v7, 0x6000

    const/16 v8, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lb8;->b:Ljava/lang/Object;

    check-cast v0, Li81;

    iget-object p0, p0, Lb8;->c:Ljava/lang/Object;

    check-cast p0, Lqn5;

    check-cast p1, Lty6;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr p3, v1

    :cond_2
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v1}, Lzq2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p1, p1, Lty6;->d:Lig5;

    invoke-virtual {p1}, Lig5;->f()F

    move-result p1

    iget p3, v0, Li81;->a:F

    sub-float/2addr p1, p3

    iget v0, v0, Li81;->b:F

    sub-float/2addr v0, p3

    div-float/2addr p1, v0

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v0}, Ltc9;->c(FFF)F

    move-result p1

    sget-object p3, Lks4;->b:Lks4;

    invoke-static {p3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v1, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v5, p0, Lqn5;->g:J

    sget-object p0, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, p0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, p2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_3
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3, p1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object p1

    invoke-static {p1, v0}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object p1

    sget-wide v0, Lvm5;->a:J

    invoke-static {p1, v0, v1, p0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, p2, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb8;->a:B

    const/16 v5, 0x8

    sget-object v10, Lzm8;->c:Lpr;

    const/4 v12, 0x0

    sget-object v13, Lmm3;->d0:Loh3;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    const/16 v16, 0xe

    sget-object v3, Lle1;->a:Lyy8;

    const/16 v6, 0x10

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v2, v0, Lb8;->c:Ljava/lang/Object;

    iget-object v4, v0, Lb8;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lmp2;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lns4;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2d4acc1b

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v4}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lo77;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    new-instance v4, Lhk;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv85;

    iget-wide v10, v6, Lv85;->a:J

    sget-object v7, Len6;->b:Lds7;

    new-instance v10, Lv85;

    const-wide v13, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v10, v13, v14}, Lv85;-><init>(J)V

    invoke-direct {v4, v6, v7, v10, v5}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lhk;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Lzt2;

    const/16 v5, 0x18

    invoke-direct {v6, v1, v4, v12, v5}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcq2;

    invoke-static {v6, v0, v8}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v4, Lhk;->c:Lsl;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Ldn6;

    invoke-direct {v5, v1, v9}, Ldn6;-><init>(Lsl;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lmp2;

    invoke-interface {v2, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns4;

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lb8;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lb8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lb8;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lb8;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lb8;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lb8;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lb8;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lb8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lb8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v4, Lv70;

    check-cast v2, Luy0;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_6

    move v0, v7

    goto :goto_0

    :cond_6
    move v0, v9

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lv70;->d:Lpz;

    iget-boolean v0, v0, Lpz;->d:Z

    const/16 v3, 0x180

    invoke-static {v4, v0, v12, v1, v3}, Lqr8;->g(Lv70;ZLuy0;Lzq2;I)V

    if-nez v2, :cond_7

    const v0, 0x8a65763

    const v2, 0x7f1006d6

    invoke-static {v1, v0, v2, v1, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_7
    const v0, 0x8a65c18

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Luy0;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100f79

    invoke-static {v2, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_1

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_3

    :cond_8
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_3
    return-object v8

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lb8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lb8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lb8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lb8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    check-cast v4, Lus;

    check-cast v2, Lqn5;

    move-object/from16 v17, p1

    check-cast v17, Lka1;

    move-object/from16 v48, v12

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v49, v7

    and-int/lit8 v7, v18, 0x11

    if-eq v7, v6, :cond_9

    move/from16 v6, v49

    goto :goto_4

    :cond_9
    move v6, v9

    :goto_4
    and-int/lit8 v7, v18, 0x1

    invoke-virtual {v12, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7, v15}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v10, v7, v12, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v12, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v12, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v12, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_5
    invoke-static {v5, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x549fd80b

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    iget-object v4, v4, Lus;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v10, Lvc9;->a:Le23;

    if-lez v6, :cond_b

    const v6, -0x639bab62

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    invoke-static {v15, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v14}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    move-object/from16 v50, v15

    iget-wide v14, v2, Lqn5;->f:J

    invoke-static {v6, v14, v15, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v6, v12, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_7
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    move-object/from16 v14, v50

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    move-object/from16 v50, v15

    const/4 v14, 0x0

    const v6, -0xfd8d09c

    invoke-virtual {v12, v6}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-static {v14, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v15, 0x41500000    # 13.0f

    move-object/from16 p1, v4

    move/from16 v4, v49

    const/4 v11, 0x0

    invoke-static {v6, v11, v15, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    new-instance v11, Lrr;

    move-object/from16 v50, v8

    new-instance v8, Lxc;

    move/from16 p2, v9

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lxc;-><init>(B)V

    invoke-direct {v11, v15, v4, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v8, 0x36

    invoke-static {v11, v4, v12, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v12, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_9
    invoke-static {v5, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x41e80000    # 29.0f

    invoke-static {v14, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v8, v2, Lqn5;->e:J

    invoke-static {v4, v8, v9, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_a
    invoke-static {v5, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v1, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v28

    new-instance v4, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v4, v6}, Lmm2;-><init>(I)V

    iget-wide v8, v2, Lqn5;->d:J

    const/16 v46, 0x0

    const v47, 0x3ffaa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186000

    move-object/from16 v30, v4

    move-wide/from16 v25, v8

    move-object/from16 v44, v12

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v44

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    invoke-static {v7, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    new-instance v7, Ljn3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v6}, Ljn3;-><init>(FZ)V

    const-wide v8, 0x402e666666666666L    # 15.2

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v28

    const/16 v22, 0x15

    invoke-static/range {v22 .. v22}, Lio8;->k(I)J

    move-result-wide v36

    new-instance v6, Lmm2;

    const/16 v8, 0x258

    invoke-direct {v6, v8}, Lmm2;-><init>(I)V

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v4, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->q:J

    const/16 v46, 0x30

    const v47, 0x3f7a8

    move-object/from16 v30, v6

    move-object/from16 v24, v7

    move-wide/from16 v25, v8

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    move-object v12, v4

    move/from16 v49, v6

    move-object v15, v14

    move-object/from16 v8, v50

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    move/from16 v6, p2

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Ll91;->A()V

    throw v48

    :cond_f
    move-object/from16 v50, v8

    move-object v4, v12

    move/from16 v6, v49

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v50, v8

    move-object v4, v12

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_b
    return-object v50

    :pswitch_f
    move-object/from16 v50, v8

    check-cast v4, Las2;

    check-cast v2, Las2;

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_11

    const/4 v0, 0x1

    :goto_c
    const/16 v49, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ne v4, v2, :cond_12

    const/4 v7, 0x1

    :goto_e
    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v11, v14, v1, v7}, Lvm5;->r(FILzq2;Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_10
    return-object v50

    :pswitch_10
    move-object/from16 v50, v8

    move-object v14, v15

    check-cast v4, Lmp2;

    move-object/from16 v27, v2

    check-cast v27, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_14

    const/4 v9, 0x1

    :goto_11
    const/4 v6, 0x1

    goto :goto_12

    :cond_14
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lrr;

    new-instance v2, Lxc;

    const/16 v9, 0x15

    invoke-direct {v2, v9}, Lxc;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v0, v3, v6, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v2, v1, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v1, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_13
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lm02;->b:Lf73;

    const v0, 0x7f1006e0

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1006e1

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v2, v11

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v0, :cond_16

    invoke-static {v2}, Lia3;->a(Ljava/lang/String;)V

    :cond_16
    new-instance v0, Ljn3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v11, v3

    if-lez v7, :cond_17

    move v7, v3

    :goto_14
    const/4 v8, 0x1

    goto :goto_15

    :cond_17
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v0, v7, v8}, Ljn3;-><init>(FZ)V

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v21}, Lca9;->j(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lzq2;I)V

    move-object/from16 v0, v20

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v23

    const v1, 0x7f100708

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f100709

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v25

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v7, v11

    cmpl-double v1, v7, v5

    if-gtz v1, :cond_18

    invoke-static {v2}, Lia3;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v1, Ljn3;

    cmpl-float v2, v11, v3

    if-lez v2, :cond_19

    move v14, v3

    :goto_16
    const/4 v6, 0x1

    goto :goto_17

    :cond_19
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_17
    invoke-direct {v1, v14, v6}, Ljn3;-><init>(FZ)V

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v29}, Lca9;->j(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Lmp2;Lzq2;I)V

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1a
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_18
    return-object v50

    :pswitch_11
    move-object/from16 v50, v8

    move-object/from16 v48, v12

    move-object v14, v15

    check-cast v4, Ljg5;

    check-cast v2, Lk17;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    const/4 v8, 0x4

    if-nez v6, :cond_1c

    invoke-virtual {v1, v0}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v6, v8

    goto :goto_19

    :cond_1b
    const/4 v6, 0x2

    :goto_19
    or-int/2addr v5, v6

    :cond_1c
    and-int/lit8 v6, v5, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_1d

    const/4 v6, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v6, 0x0

    :goto_1a
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v1, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v6

    if-ne v0, v6, :cond_1e

    const/4 v6, 0x1

    :goto_1b
    const/high16 v20, 0x41200000    # 10.0f

    goto :goto_1c

    :cond_1e
    const/4 v6, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v10, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    const-wide v11, 0xff33363dL

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v11

    new-instance v15, Lq91;

    invoke-direct {v15, v11, v12}, Lq91;-><init>(J)V

    const-wide v11, 0xff22242aL

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v11

    new-instance v7, Lq91;

    invoke-direct {v7, v11, v12}, Lq91;-><init>(J)V

    filled-new-array {v15, v7}, [Lq91;

    move-result-object v7

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Lgw3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v26}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v7, v20

    move-object/from16 v12, v48

    const/4 v11, 0x6

    invoke-static {v10, v7, v12, v11}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v7

    if-eqz v6, :cond_1f

    const/high16 v10, 0x40200000    # 2.5f

    sget-wide v11, Lvm5;->a:J

    invoke-static {v14, v10, v11, v12, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v15

    goto :goto_1d

    :cond_1f
    move-object v15, v14

    :goto_1d
    invoke-interface {v7, v15}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    add-int/lit8 v9, v0, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1002af

    invoke-static {v11, v10, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v8, :cond_20

    const/4 v5, 0x1

    goto :goto_1e

    :cond_20
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v11, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, Lxz1;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v4, v8}, Lxz1;-><init>(ILjg5;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lmp2;

    const/4 v3, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v10, v12, v5, v3}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_23

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1f

    :cond_23
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1f
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v0, -0x63dcc561

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x12

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v26

    sget-object v28, Lmm2;->j:Lmm2;

    if-eqz v6, :cond_24

    sget-wide v2, Lvm5;->a:J

    :goto_20
    move-wide/from16 v23, v2

    goto :goto_21

    :cond_24
    const-wide v2, 0x99ffffffL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    goto :goto_20

    :goto_21
    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186000

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    :goto_22
    const/4 v6, 0x1

    goto :goto_23

    :cond_25
    const/4 v14, 0x0

    const v2, -0x6e9370ba

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/16 v2, 0x26

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_26
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_24
    return-object v50

    :pswitch_12
    move-object/from16 v50, v8

    check-cast v4, Lop2;

    check-cast v2, Lsi1;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x11

    if-eq v5, v6, :cond_27

    const/4 v5, 0x1

    :goto_25
    const/16 v49, 0x1

    goto :goto_26

    :cond_27
    const/4 v5, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_28

    new-instance v1, Lti1;

    invoke-direct {v1}, Lti1;-><init>()V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lti1;

    iget-object v3, v1, Lti1;->a:Lk17;

    invoke-virtual {v3}, Lk17;->clear()V

    invoke-interface {v4, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v14}, Lti1;->a(Lsi1;Lzq2;I)V

    goto :goto_27

    :cond_29
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_27
    return-object v50

    :pswitch_13
    move-object/from16 v50, v8

    check-cast v4, Lqe5;

    check-cast v2, Llk1;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v6, :cond_2a

    const/4 v0, 0x1

    :goto_28
    const/16 v49, 0x1

    goto :goto_29

    :cond_2a
    const/4 v0, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v0, 0xdb36f19

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lqe5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v3, :cond_2c

    :cond_2b
    new-instance v6, Lw21;

    const/4 v3, 0x3

    invoke-direct {v6, v2, v4, v3}, Lw21;-><init>(Llk1;Lqe5;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lmp2;

    const/4 v14, 0x0

    invoke-static {v0, v6, v1, v14}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    :goto_2a
    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_2d
    const/4 v14, 0x0

    const v0, 0xdb376ba

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Nothing here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_2a

    :cond_2e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2b
    return-object v50

    :pswitch_14
    move-object/from16 v50, v8

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_2f

    const/4 v0, 0x1

    :goto_2c
    const/16 v49, 0x1

    goto :goto_2d

    :cond_2f
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v14, v1, v0}, Lvm5;->r(FILzq2;Z)V

    goto :goto_2e

    :cond_30
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2e
    return-object v50

    :pswitch_15
    move-object/from16 v50, v8

    move-object v14, v15

    check-cast v4, Lwu0;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_32

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/4 v6, 0x4

    goto :goto_2f

    :cond_31
    const/4 v6, 0x2

    :goto_2f
    or-int/2addr v5, v6

    :cond_32
    and-int/lit8 v6, v5, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_33

    const/4 v6, 0x1

    :goto_30
    const/16 v49, 0x1

    goto :goto_31

    :cond_33
    const/4 v6, 0x0

    goto :goto_30

    :goto_31
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v0

    invoke-interface {v5, v0}, Lnw1;->x0(F)I

    move-result v0

    shl-int/lit8 v21, v0, 0x1

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    new-instance v0, Lig5;

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-direct {v0, v5}, Lig5;-><init>(F)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v23, v0

    check-cast v23, Lig5;

    if-eqz v4, :cond_35

    iget-boolean v0, v4, Lwu0;->c:Z

    if-nez v0, :cond_35

    const/4 v7, 0x1

    goto :goto_32

    :cond_35
    const/4 v7, 0x0

    :goto_32
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->j0:Ljava/lang/String;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    iget-object v5, v5, Lv70;->k0:Loo5;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_36

    if-ne v5, v3, :cond_37

    :cond_36
    sget-object v0, Lxu0;->a:Lv76;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    invoke-static {v0}, Lxu0;->b(Lv70;)Llo5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v24, v5

    check-cast v24, Llo5;

    if-eqz v7, :cond_38

    const v0, 0x736b9a1b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    iget-object v12, v4, Lwu0;->a:Lsf;

    :goto_33
    move-object/from16 v19, v12

    goto :goto_36

    :cond_38
    const/4 v8, 0x0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->h0:Ljt0;

    sget-object v3, Ljt0;->c:Ljt0;

    if-ne v0, v3, :cond_39

    if-nez v4, :cond_39

    const v0, -0x5f75719

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    :goto_34
    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_33

    :cond_39
    const v0, -0x5f72689

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->h0:Ljt0;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget v2, v2, Lv70;->i0:I

    const/16 v26, 0x6c00

    const/16 v27, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v25, v1

    move/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lor8;->e(Ljt0;IIZLig5;Llo5;Lzq2;II)Lsf;

    move-result-object v0

    if-nez v0, :cond_3b

    if-eqz v4, :cond_3a

    iget-object v12, v4, Lwu0;->a:Lsf;

    :cond_3a
    :goto_35
    const/4 v8, 0x0

    goto :goto_34

    :cond_3b
    move-object v12, v0

    goto :goto_35

    :goto_36
    if-nez v19, :cond_3c

    const v0, -0x5f59fc5

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_37

    :cond_3c
    const v0, -0x5f59fc4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v21

    const/16 v26, 0x61b0

    const/16 v27, 0xe8

    const/16 v20, 0x0

    sget-object v22, Lji1;->b:Lcd9;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_37

    :cond_3d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_37
    return-object v50

    :pswitch_16
    move-object/from16 v50, v8

    move-object v14, v15

    check-cast v4, Landroid/content/Context;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v6, :cond_3e

    const/4 v0, 0x1

    :goto_38
    const/16 v49, 0x1

    goto :goto_39

    :cond_3e
    const/4 v0, 0x0

    goto :goto_38

    :goto_39
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->q:Lbf0;

    const/16 v6, 0x30

    invoke-static {v10, v5, v1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_3f

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3a

    :cond_3f
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3a
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0xf9d4166

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100515

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v5, 0x7f100516

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f100517

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f100518

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_40
    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lvm5;->y(Ljava/util/List;Lns4;ILzq2;II)V

    move-object/from16 v0, v21

    const v1, 0x7f100511

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    sget-object v38, Lpn5;->b:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v5, v1, Ly91;->s:J

    const/16 v41, 0x0

    const v42, 0x1fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v0

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v1, 0x7f100626

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_41

    if-ne v5, v3, :cond_42

    :cond_41
    new-instance v5, Lcw0;

    invoke-direct {v5, v2, v4}, Lcw0;-><init>(Lmp2;Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v22, v5

    check-cast v22, Lmp2;

    const/16 v24, 0x30

    const/16 v25, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const v1, 0x7f100512

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    const/16 v24, 0x6030

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v25}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_3c

    :cond_43
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3c
    return-object v50

    :pswitch_17
    move-object/from16 v50, v8

    check-cast v4, Lpu0;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_44

    const/4 v0, 0x1

    :goto_3d
    const/16 v49, 0x1

    goto :goto_3e

    :cond_44
    const/4 v0, 0x0

    goto :goto_3d

    :goto_3e
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez v4, :cond_45

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpu0;

    :cond_45
    if-nez v4, :cond_46

    const v0, 0x57cb4e69

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    :goto_3f
    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_40

    :cond_46
    const/4 v14, 0x0

    const v0, 0x57cb4e6a

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v4, v1, v14}, Lsu0;->b(Lpu0;Lzq2;I)V

    goto :goto_3f

    :cond_47
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_40
    return-object v50

    :pswitch_18
    move-object/from16 v50, v8

    check-cast v4, Lji5;

    check-cast v2, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lmj2;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v6, :cond_48

    const/4 v0, 0x1

    :goto_41
    const/16 v49, 0x1

    goto :goto_42

    :cond_48
    const/4 v0, 0x0

    goto :goto_41

    :goto_42
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-boolean v0, v4, Lji5;->j:Z

    if-eqz v0, :cond_4b

    iget-object v0, v4, Lji5;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4b

    iget-object v0, v4, Lji5;->o:Ljr;

    if-nez v0, :cond_4b

    iget-object v0, v4, Lji5;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    const v0, -0x4a8250e

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10046d

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v3, :cond_4a

    :cond_49
    new-instance v1, Lz10;

    const/4 v11, 0x6

    invoke-direct {v1, v2, v11}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object v11, v1

    check-cast v11, Lmp2;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v14, 0x0

    :goto_43
    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_44

    :cond_4b
    const/4 v14, 0x0

    const v0, 0x6fa49cdb

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_43

    :goto_44
    const v0, 0x7f10046c

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v3, :cond_4d

    :cond_4c
    new-instance v1, Lz10;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object v11, v1

    check-cast v11, Lmp2;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_45

    :cond_4e
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_45
    return-object v50

    :pswitch_19
    move-object/from16 v50, v8

    move-object v14, v15

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_4f

    const/4 v0, 0x1

    :goto_46
    const/4 v6, 0x1

    goto :goto_47

    :cond_4f
    const/4 v0, 0x0

    goto :goto_46

    :goto_47
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lg81;->m:Lcf0;

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v9, 0x15

    invoke-direct {v4, v9}, Lxc;-><init>(B)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v3, v5, v6, v4}, Lrr;-><init>(FZLsr;)V

    const/16 v8, 0x36

    invoke-static {v3, v0, v1, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_50

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_48

    :cond_50
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_48
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v14, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v23

    sget-wide v24, Lvm5;->a:J

    const/16 v32, 0x186

    const/16 v33, 0x38

    const/high16 v26, 0x40400000    # 3.0f

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v23 .. v33}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v8, 0x0

    invoke-static {v10, v5, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v1, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_51

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_49

    :cond_51
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_49
    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v4, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x402f000000000000L    # 15.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v24

    sget-object v26, Lmm2;->h:Lmm2;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->q:J

    const/16 v42, 0x0

    const v43, 0x3ffaa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186000

    move-object/from16 v40, v1

    move-wide/from16 v21, v3

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v2, :cond_52

    const v3, -0x6f1586d5

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    const-wide v3, 0x402999999999999aL    # 12.8

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v28

    const/16 v18, 0x12

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v36

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    const/16 v46, 0x30

    const v47, 0x3f7ea

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    move-object/from16 v44, v1

    move-object/from16 v23, v2

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v14, 0x0

    :goto_4a
    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    const/4 v6, 0x1

    goto :goto_4b

    :cond_52
    const/4 v14, 0x0

    const v0, -0x6f1407ef

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_4a

    :goto_4b
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_4c

    :cond_53
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4c
    return-object v50

    :pswitch_1a
    move-object/from16 v50, v8

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_54

    const/4 v0, 0x1

    :goto_4d
    const/16 v49, 0x1

    goto :goto_4e

    :cond_54
    const/4 v0, 0x0

    goto :goto_4d

    :goto_4e
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v14, v1, v0}, Lvm5;->r(FILzq2;Z)V

    goto :goto_4f

    :cond_55
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4f
    return-object v50

    :pswitch_1b
    move-object/from16 v50, v8

    move v14, v9

    check-cast v4, Lar;

    check-cast v2, Lti6;

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_56

    const/4 v9, 0x1

    :goto_50
    const/16 v49, 0x1

    goto :goto_51

    :cond_56
    move v9, v14

    goto :goto_50

    :goto_51
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v4, v2, v1, v5}, Lyp;->f(Lar;Lti6;Lzq2;I)V

    goto :goto_52

    :cond_57
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_52
    return-object v50

    :pswitch_1c
    move-object/from16 v50, v8

    move v14, v9

    check-cast v4, Ly91;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_58

    const/4 v9, 0x1

    :goto_53
    const/16 v49, 0x1

    goto :goto_54

    :cond_58
    move v9, v14

    goto :goto_53

    :goto_54
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v5, v6, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->q:Lbf0;

    const/16 v6, 0x30

    invoke-static {v10, v5, v1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_59

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_55

    :cond_59
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_55
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object v3

    iget-object v3, v3, Lgd7;->a:Lf73;

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v0, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    iget-wide v5, v4, Ly91;->s:J

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-wide/from16 v21, v5

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v39, v23

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, "Videos you watch show up here"

    :goto_56
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_57

    :cond_5a
    const-string v1, "Nothing here"

    goto :goto_56

    :goto_57
    iget-wide v2, v4, Ly91;->s:J

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x30

    move-object/from16 v18, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v39

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_58

    :cond_5b
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_58
    return-object v50

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
