.class public abstract Lmf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lmf9;->a:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static final a(ILzq2;)V
    .locals 14

    move-object v4, p1

    const v0, -0x43aa2f7f

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_1

    sget-object v0, Lc80;->a:Lc80;

    invoke-virtual {v0, v12}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lp77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    new-instance v0, Lrr;

    new-instance v1, Lxc;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxc;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v11, v1}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->p:Lbf0;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v1, v4, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v2

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, v4, Lzq2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lkq;

    const/4 v1, 0x2

    invoke-direct {v0, v12, v13, v1}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, -0x4c626a88

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-boolean v1, v0, Lv70;->I:Z

    const v8, 0x180006

    const/16 v9, 0x1e

    sget-object v0, Lka1;->a:Lka1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lss8;->b:Lsc1;

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v4, v7

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x46157876

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-static {v10, p1}, Lmf9;->c(ILzq2;)V

    :goto_2
    invoke-virtual {p1, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x7c994ef5

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    const v0, 0x7f100423

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkq;

    const/4 v2, 0x3

    invoke-direct {v1, v12, v13, v2}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v2, 0x5ffe216f

    invoke-static {v2, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {p1, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lbk1;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 10

    const v0, 0xf24a140

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_1

    sget-object v0, Lc80;->a:Lc80;

    invoke-virtual {v0, v6}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lp77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    new-instance v0, Lrr;

    new-instance v1, Lxc;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxc;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v7, v1}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->p:Lbf0;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v1, p1, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v2

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {p1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lex2;

    invoke-direct {v0, v6, v8, v7}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, 0x3f94b449

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100b6f

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v0, Lex2;

    const/4 v9, 0x3

    invoke-direct {v0, v6, v8, v9}, Lex2;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, 0x78f8dbb2

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100904

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le0;

    invoke-direct {v1, v6, v9}, Le0;-><init>(Landroid/content/Context;B)V

    const v2, -0x63e72857

    invoke-static {v2, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {p1, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lbk1;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final c(ILzq2;)V
    .locals 39

    move-object/from16 v6, p1

    const v0, -0x6728043f

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v0, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-static {v6}, Lta3;->c(Lzq2;)I

    move-result v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-boolean v3, v0, Lr06;->b:Z

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v0, v14, :cond_1

    invoke-static {v12, v6}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v0

    :cond_1
    move-object v15, v0

    check-cast v15, Ljg5;

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x7c

    const/4 v7, 0x3

    const-string v8, "stage_mirror"

    const-wide/16 v16, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v4, :cond_2

    if-ne v0, v14, :cond_6

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v13, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "lock_seen"

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-array v4, v11, [C

    aput-char v5, v4, v12

    const/4 v5, 0x6

    invoke-static {v0, v4, v12, v5}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v7, :cond_4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwm5;->valueOf(Ljava/lang/String;)Lwm5;

    move-result-object v4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lia7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v16

    :goto_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v0, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v5, Lpa6;

    if-eqz v0, :cond_5

    move-object v5, v10

    :cond_5
    check-cast v5, Luf5;

    move-object v0, v5

    :goto_3
    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Luf5;

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v4

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v5

    invoke-virtual {v6, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "lock_tiles_sleep"

    invoke-interface {v4, v5, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v5

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v18

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int v18, v18, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v19, v11

    const/16 v11, 0xa

    if-nez v18, :cond_9

    if-ne v5, v14, :cond_d

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v8, "tile_wake_lights_phone"

    invoke-interface {v5, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move v5, v12

    goto :goto_4

    :cond_a
    const/16 v8, 0x7c

    invoke-static {v5, v8}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v8, v5, v5}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-lt v5, v9, :cond_c

    move/from16 v5, v19

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v5

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_e

    if-ne v5, v14, :cond_f

    :cond_e
    sget-object v5, Lw47;->a:Lw47;

    invoke-virtual {v5, v13}, Lw47;->g(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v7

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v8

    invoke-virtual {v6, v7}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_10

    if-ne v7, v14, :cond_11

    :cond_10
    sget-object v7, Lw47;->a:Lw47;

    invoke-static {v13}, Lw47;->e(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v7

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v8

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v6, v7}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v14, :cond_13

    :cond_12
    sget-object v7, Lw47;->a:Lw47;

    invoke-virtual {v7, v13}, Lw47;->b(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v7

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v7}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v14, :cond_15

    :cond_14
    sget-object v2, Lw47;->a:Lw47;

    invoke-static {v13}, Lw47;->k(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lly4;

    if-eqz v0, :cond_17

    iget-object v3, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lwm5;

    goto :goto_6

    :cond_17
    move-object v3, v10

    :goto_6
    sget-object v7, Lwm5;->a:Lwm5;

    sget-object v8, Lwm5;->b:Lwm5;

    if-eq v3, v8, :cond_19

    if-ne v3, v7, :cond_18

    if-nez v12, :cond_19

    :cond_18
    const/16 v20, 0x0

    goto :goto_7

    :cond_19
    move/from16 v20, v19

    :goto_7
    sget-object v11, Lwm5;->c:Lwm5;

    if-ne v3, v11, :cond_1a

    move/from16 v11, v19

    goto :goto_8

    :cond_1a
    const/4 v11, 0x0

    :goto_8
    if-nez v3, :cond_1b

    new-instance v9, Lgr7;

    const v24, 0x7f100cb4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v24, 0x7f100cb3

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v24, v4

    const/4 v4, 0x0

    invoke-direct {v9, v4, v10, v2}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    move-object/from16 v27, v2

    move/from16 v24, v4

    if-eqz v11, :cond_1c

    new-instance v9, Lgr7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v4, 0x7f100c8c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v10, 0x7f100c8b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v2, v4, v10}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    if-eqz v20, :cond_1d

    new-instance v9, Lgr7;

    const v2, 0x7f100c94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f100c93

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v9, v10, v2, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    new-instance v9, Lgr7;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f100c91

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v25, 0x7f100c90

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v2, v4, v10}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v9, Lgr7;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    iget-object v2, v9, Lgr7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v9, Lgr7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v4, 0x3

    if-eqz v11, :cond_20

    if-ge v5, v4, :cond_1e

    const v8, 0x7f100c8e

    goto :goto_a

    :cond_1e
    if-eqz v22, :cond_1f

    const v8, 0x7f100c8d

    goto :goto_a

    :cond_1f
    const v8, 0x7f100c8f

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    move-object/from16 v18, v8

    goto :goto_c

    :cond_20
    if-nez v20, :cond_21

    const/16 v18, 0x0

    goto :goto_c

    :cond_21
    if-ne v3, v8, :cond_22

    const/4 v11, 0x2

    if-lt v5, v11, :cond_22

    const v8, 0x7f100c98

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b

    :cond_22
    if-eqz v12, :cond_23

    const v8, 0x7f100c96

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b

    :cond_23
    if-eqz v24, :cond_24

    const v8, 0x7f100c95

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b

    :cond_24
    const v8, 0x7f100c97

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b

    :goto_c
    const v8, 0x7f100e5c

    invoke-static {v8, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v7

    const/4 v7, 0x6

    move-object/from16 v21, v3

    move-object v3, v8

    const/4 v8, 0x6

    move/from16 v25, v2

    sget-object v2, Lks4;->b:Lks4;

    move/from16 v28, v4

    const/4 v4, 0x0

    move/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v1, v20

    move-object/from16 v32, v21

    move/from16 v11, v24

    move-object/from16 v31, v27

    move/from16 v30, v29

    move-object/from16 v20, v10

    move/from16 v10, v25

    invoke-static/range {v2 .. v8}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v7}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v6, v5

    if-eqz v0, :cond_25

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v2, v16

    if-gtz v0, :cond_26

    :cond_25
    const/4 v4, 0x0

    :cond_26
    if-nez v4, :cond_27

    const v0, -0x699ac921

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    goto :goto_d

    :cond_27
    const v0, -0x699ac920

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const-wide/32 v37, 0xea60

    invoke-static/range {v33 .. v38}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100c92

    invoke-static {v2, v0, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    :goto_d
    invoke-static {v10, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    if-nez v18, :cond_28

    const v5, -0x6997241a

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    goto :goto_e

    :cond_28
    const v5, -0x69972419

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    :goto_e
    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x3e

    const-string v34, "\n"

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->O:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf73;

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v16, v14

    move-object/from16 v2, v20

    const/4 v14, 0x2

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v6, v8

    new-instance v0, Lmm0;

    invoke-direct {v0, v11, v12, v13, v15}, Lmm0;-><init>(ZZLandroid/content/Context;Ljg5;)V

    const v2, -0x1fc1c0fe

    invoke-static {v2, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    if-eqz v12, :cond_29

    if-nez v11, :cond_29

    const v0, -0x3d3643a5

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100caf

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v6, v2, v14}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_29
    const/4 v2, 0x0

    if-eqz v11, :cond_2a

    if-nez v12, :cond_2a

    move-object/from16 v0, v20

    move-object/from16 v3, v32

    if-ne v3, v0, :cond_2a

    const v0, -0x3d3633df

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100cb0

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v2, v14}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_f
    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_2a
    const v0, -0x698f57bf

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    new-instance v0, Lgr7;

    const v3, 0x7f100c99

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f100c9a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgr7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f100c9e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f100c9f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v2, v5}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgr7;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f100c9c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f100c9d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v4, v5, v7}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgr7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f100ca3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f100ca4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v5, v7, v8}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgr7;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f100ca1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f100ca2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v2, v4, v5}, [Lgr7;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v16

    if-ne v0, v9, :cond_2b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v25, v0

    check-cast v25, Lly4;

    const v0, 0x7f100ca5

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v20, Li80;

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v25}, Li80;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lly4;)V

    move-object/from16 v2, v20

    move-object/from16 v0, v25

    const v3, -0x386c6cc7

    invoke-static {v3, v2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x3d3589ee

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100c9b

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x3d3580d2

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgr7;

    new-instance v7, Lgr7;

    iget-object v8, v5, Lgr7;->a:Ljava/lang/Object;

    iget-object v10, v5, Lgr7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Lgr7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v10, v5}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2d

    new-instance v2, Liz0;

    const/16 v5, 0x1d

    invoke-direct {v2, v0, v5}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lmp2;

    invoke-virtual {v6, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    if-eq v5, v9, :cond_2e

    move-object/from16 v10, v31

    goto :goto_12

    :cond_2e
    new-instance v5, Lpj;

    const/16 v0, 0x19

    move-object/from16 v10, v31

    invoke-direct {v5, v13, v10, v15, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object v7, v5

    check-cast v7, Lop2;

    const/16 v9, 0x6000

    move-object v8, v6

    move-object/from16 v5, v22

    move-object v6, v2

    move-object/from16 v2, v21

    invoke-static/range {v2 .. v9}, Lht8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_2f
    move-object v8, v6

    move-object/from16 v10, v31

    const/4 v2, 0x0

    const v0, -0x6975d27f

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    :goto_13
    if-eqz v22, :cond_30

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, Lbk1;

    const/16 v2, 0xc

    move/from16 v9, p0

    invoke-direct {v1, v9, v2}, Lbk1;-><init>(IB)V

    :goto_14
    iput-object v1, v0, Lt56;->d:Lcq2;

    goto/16 :goto_17

    :cond_30
    move/from16 v9, p0

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x3d3548c0

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100cab

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v8, v2, v14}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    :goto_15
    move-object v6, v8

    goto :goto_16

    :cond_31
    const/4 v2, 0x0

    if-eqz v26, :cond_32

    move/from16 v4, v19

    move/from16 v3, v30

    if-gt v3, v4, :cond_33

    const v0, -0x3d352ddd

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100ca8

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v2, v14}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_32
    move/from16 v3, v30

    :cond_33
    if-lez v3, :cond_34

    const v0, -0x3d35206a

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    new-instance v2, Lnv0;

    move-object v6, v10

    move-object v5, v13

    move-object v7, v15

    move/from16 v4, v26

    invoke-direct/range {v2 .. v7}, Lnv0;-><init>(IZLandroid/content/Context;Lly4;Ljg5;)V

    const v0, -0x2c43b7c2

    invoke-static {v0, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v6, v5

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_34
    move-object v6, v8

    const/4 v2, 0x0

    const v0, -0x6965b39f

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v2}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_35
    move/from16 v9, p0

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_16
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, Lbk1;

    const/16 v2, 0xd

    invoke-direct {v1, v9, v2}, Lbk1;-><init>(IB)V

    goto/16 :goto_14

    :cond_36
    :goto_17
    return-void
.end method

.method public static final d(Lns4;Lsc1;Lzq2;I)V
    .locals 5

    const v0, 0x742e8cdd

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    sget-object v0, Lqn6;->d:Leb3;

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    new-instance v1, Lnf6;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lnf6;-><init>(B)V

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lmp2;

    const/16 v2, 0x180

    invoke-static {p0, v0, v1, p2, v2}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn6;

    const/16 v0, 0xc06

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, p0, p1, p2, v0}, Lmf9;->e(Lns4;Lqn6;Lsc1;Lzq2;I)V

    move-object p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_1
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lvl3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lvl3;-><init>(Lns4;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(Lns4;Lqn6;Lsc1;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x729b2769

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    const/16 v8, 0x180

    or-int/2addr v5, v8

    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v5, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_4

    :cond_6
    move v9, v11

    :goto_4
    and-int/2addr v5, v12

    invoke-virtual {v0, v5, v9}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x5

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v9, v13, :cond_7

    new-instance v9, Lnf6;

    invoke-direct {v9, v10}, Lnf6;-><init>(B)V

    invoke-virtual {v0, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lmp2;

    sget-object v14, Lon6;->l:Leb3;

    invoke-static {v5, v14, v9, v0, v8}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon6;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_8

    new-instance v8, Lhn6;

    invoke-direct {v8, v5}, Lhn6;-><init>(Lon6;)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lhn6;

    const v9, 0x2a9b512b

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    sget-object v9, Llf1;->f:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz71;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_9

    invoke-static {v0}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v14

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Llk1;

    sget-object v15, Llf1;->l:Ly62;

    invoke-virtual {v0, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnw2;

    iput-object v15, v8, Lhn6;->e:Lnw2;

    invoke-virtual {v0, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lrr4;

    const/16 v15, 0x18

    invoke-direct {v12, v14, v9, v15}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lop2;

    iput-object v12, v8, Lhn6;->f:Lop2;

    sget-object v9, Llf1;->r:Ly62;

    invoke-virtual {v0, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmk7;

    invoke-virtual {v2}, Lqn6;->a()Lim6;

    move-result-object v9

    invoke-virtual {v8, v9}, Lhn6;->o(Lim6;)V

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_c

    if-ne v12, v13, :cond_d

    :cond_c
    new-instance v12, Llm6;

    invoke-direct {v12, v2, v8, v11}, Llm6;-><init>(Lqn6;Lhn6;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lop2;

    new-instance v9, Lrr4;

    const/16 v15, 0x19

    invoke-direct {v9, v8, v12, v15}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v8, Lhn6;->d:Lop2;

    const v9, 0x2aa8bf05

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    sget-object v9, Lgm6;->b:Lgm6;

    const/4 v12, 0x0

    const/16 v15, 0x36

    invoke-static {v9, v12, v0, v15}, Lhp5;->b(Lgm6;Lq04;Lzq2;I)Lcp5;

    move-result-object v9

    iput-object v9, v8, Lhn6;->x:Lcp5;

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    iput-object v14, v8, Lhn6;->w:Llk1;

    invoke-virtual {v8}, Lhn6;->k()Z

    new-instance v9, Lkm6;

    invoke-direct {v9, v8, v6}, Lkm6;-><init>(Lhn6;B)V

    new-instance v6, Lxp;

    const/4 v12, 0x7

    invoke-direct {v6, v8, v9, v12}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v9, Lks4;->b:Lks4;

    sget-object v14, Lmu7;->a:Lmu7;

    invoke-static {v9, v14, v6}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v6

    new-instance v15, Lnm6;

    invoke-direct {v15, v8, v7}, Lnm6;-><init>(Lhn6;B)V

    invoke-static {v6, v15}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v6

    iget-object v7, v8, Lhn6;->h:Lok2;

    invoke-static {v6, v7}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v6

    new-instance v7, Lnm6;

    invoke-direct {v7, v8, v10}, Lnm6;-><init>(Lhn6;B)V

    invoke-static {v6, v7}, Lt79;->c(Lns4;Lop2;)Lns4;

    move-result-object v6

    sget-object v7, Lal2;->b:Lal2;

    invoke-interface {v6, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    new-instance v7, Lnm6;

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10}, Lnm6;-><init>(Lhn6;B)V

    const v15, 0x845fed

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, Ldf;

    invoke-direct {v11, v7, v10}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v15, v11}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v6

    new-instance v7, Lzh;

    const/16 v10, 0x9

    invoke-direct {v7, v8, v10}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lc99;->c(Lns4;Lop2;)Lns4;

    move-result-object v6

    new-instance v7, Ldf;

    invoke-direct {v7, v8, v12}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v14, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v7

    invoke-interface {v6, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v8}, Lhn6;->f()Lfw2;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Lhn6;->j()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Lhn6;->i()Lim6;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_5

    :cond_e
    iget-object v10, v7, Lim6;->a:Lhm6;

    iget-object v7, v7, Lim6;->b:Lhm6;

    invoke-static {v10, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-nez v7, :cond_f

    invoke-static {}, Lx64;->a()Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lto;

    const/16 v10, 0xf

    invoke-direct {v7, v8, v10}, Lto;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v7}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v9

    :cond_f
    invoke-interface {v6, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    new-instance v7, Lyu4;

    const/16 v9, 0xb

    invoke-direct {v7, v8, v9}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lve9;->a(Lns4;Lcq2;)Lns4;

    move-result-object v6

    invoke-interface {v1, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    new-instance v7, Lmm6;

    invoke-direct {v7, v8, v5, v3}, Lmm6;-><init>(Lhn6;Lon6;Lsc1;)V

    const v5, 0x1bae4061

    invoke-static {v5, v7, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lqg9;->b(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v13, :cond_11

    :cond_10
    new-instance v6, Llm6;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v8, v5}, Llm6;-><init>(Lqn6;Lhn6;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lop2;

    invoke-static {v2, v8, v6, v0}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v13, :cond_13

    :cond_12
    new-instance v6, Lnm6;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v5}, Lnm6;-><init>(Lhn6;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lop2;

    invoke-static {v8, v6, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lgi;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V
    .locals 29

    move-object/from16 v4, p4

    const v0, -0x23012588

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move/from16 v10, p2

    invoke-virtual {v4, v10}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v14, p3

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v15, v1, v2

    and-int/lit16 v1, v15, 0x493

    const/16 v2, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_4

    move v1, v11

    goto :goto_4

    :cond_4
    move v1, v9

    :goto_4
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    shl-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v5, v1, 0x6

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_5

    invoke-static {v4}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_5
    check-cast v1, Lmx4;

    move v2, v13

    new-instance v13, Ldc6;

    invoke-direct {v13, v7}, Ldc6;-><init>(I)V

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move/from16 v25, v9

    move-object v9, v0

    move/from16 v0, v25

    move/from16 v25, v11

    move-object v11, v1

    move/from16 v1, v25

    move-object/from16 v25, v16

    invoke-static/range {v9 .. v14}, Lze9;->h(Lns4;ZLmx4;ZLdc6;Lop2;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_6

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v6, v2, v1}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v12, Lg81;->p:Lbf0;

    invoke-static {v3, v12, v4, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v4, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v10, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v5

    move v0, v7

    new-instance v7, Lmm2;

    const/16 v2, 0x28a

    invoke-direct {v7, v2}, Lmm2;-><init>(I)V

    and-int/lit8 v2, v15, 0xe

    const v3, 0x186000

    or-int v22, v2, v3

    const/16 v23, 0x0

    const v24, 0x3ffae

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v27, v0

    move/from16 v26, v21

    move-object/from16 v0, p0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/16 v19, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v20, Lpn5;->b:Llk7;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->s:J

    shr-int/lit8 v15, v26, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v22, v15, 0x30

    const v24, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p4

    move-object/from16 v28, v25

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    const/high16 v0, 0x41500000    # 13.0f

    move-object/from16 v1, v28

    const/4 v11, 0x1

    invoke-static {v4, v11, v1, v0, v4}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    shr-int/lit8 v15, v26, 0x6

    and-int/lit8 v5, v15, 0xe

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lvm5;->g(ZLop2;ZLjava/lang/String;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lro;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lro;-><init>(Ljava/lang/String;Ljava/lang/String;ZLop2;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final g(IILop2;Lzq2;I)V
    .locals 55

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    const v3, -0x3dd607bf

    invoke-virtual {v10, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->g(I)Z

    move-result v3

    const/16 v28, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move/from16 v3, v28

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v29, Ld80;->a:Ljava/util/List;

    invoke-static/range {v29 .. v29}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static/range {v29 .. v29}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int v11, v7, v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v9

    div-int/2addr v11, v12

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v10, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    sub-int v13, v0, p1

    div-int/2addr v13, v11

    const/4 v14, -0x2

    if-gt v13, v14, :cond_3

    const v13, 0x7f100909

    goto :goto_3

    :cond_3
    const/4 v14, -0x1

    if-ne v13, v14, :cond_4

    const v13, 0x7f100908

    goto :goto_3

    :cond_4
    if-nez v13, :cond_5

    const v13, 0x7f100907

    goto :goto_3

    :cond_5
    if-ne v0, v7, :cond_6

    const v13, 0x7f10090b

    goto :goto_3

    :cond_6
    const v13, 0x7f10090a

    :goto_3
    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41900000    # 18.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v6, v10, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    move/from16 v20, v7

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_7

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v21, v3

    const-string v3, "\u00b0C"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v23

    const/16 v4, 0x36

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v25

    new-instance v10, Lmm2;

    const/16 v4, 0x28a

    invoke-direct {v10, v4}, Lmm2;-><init>(I)V

    const-wide/high16 v30, -0x4008000000000000L    # -1.5

    invoke-static/range {v30 .. v31}, Lio8;->j(D)J

    move-result-wide v30

    move v4, v5

    move-object/from16 v27, v6

    iget-wide v5, v12, Ly91;->q:J

    move-wide/from16 v16, v25

    const/16 v26, 0x30

    move-object/from16 v33, v27

    const v27, 0x3f6aa

    move/from16 v34, v4

    const/4 v4, 0x0

    move-object/from16 v35, v7

    const/4 v7, 0x0

    move/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v39, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v41, v20

    const/16 v20, 0x0

    move/from16 v42, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v44, v8

    move-wide/from16 v53, v23

    move-object/from16 v24, v9

    move-wide/from16 v8, v53

    const/16 v23, 0x0

    const v25, 0x186000

    move-object v1, v12

    move v2, v13

    move-object/from16 v49, v24

    move-wide/from16 v12, v30

    move-object/from16 v48, v33

    move-object/from16 v52, v35

    move/from16 v46, v36

    move-object/from16 v51, v37

    move-object/from16 v47, v38

    move/from16 v0, v39

    move-object/from16 v50, v44

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const-wide v4, 0x402b333333333333L    # 13.6

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v8

    iget-wide v5, v1, Ly91;->s:J

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v25, 0x6000

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    move/from16 v2, p0

    int-to-float v3, v2

    move/from16 v4, v34

    int-to-float v5, v4

    move/from16 v6, v41

    int-to-float v6, v6

    new-instance v7, Li81;

    invoke-direct {v7, v5, v6}, Li81;-><init>(FF)V

    move-object/from16 v13, v51

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v10, v4}, Lzq2;->g(I)Z

    move-result v8

    move/from16 v11, v46

    invoke-virtual {v10, v11}, Lzq2;->g(I)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v42, 0xe

    const/4 v12, 0x4

    if-ne v9, v12, :cond_8

    move v9, v0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v8, v9

    move/from16 v9, v42

    and-int/lit16 v9, v9, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_9

    move v9, v0

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    or-int/2addr v8, v9

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lix2;

    move-object/from16 v15, p2

    invoke-direct {v9, v4, v11, v2, v15}, Lix2;-><init>(IIILop2;)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lop2;

    const/16 v11, 0x180

    const/16 v12, 0x30

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lvm5;->f(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;Lzq2;II)V

    invoke-static {v13, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->g:Lyy8;

    sget-object v5, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v4, v5, v10, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v10, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v7, v10, Lzq2;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v52

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    :goto_7
    move-object/from16 v7, v47

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v48

    invoke-static {v4, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v49

    invoke-static {v5, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v50

    invoke-static {v4, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x23979c2d

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    check-cast v29, Ljava/lang/Iterable;

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_d

    move v8, v0

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    const-string v4, "\u00b0"

    invoke-static {v3, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v13, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const-wide v5, 0x4028cccccccccccdL    # 12.4

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v5

    new-instance v7, Lmm2;

    if-eqz v8, :cond_e

    const/16 v9, 0x2bc

    goto :goto_b

    :cond_e
    const/16 v9, 0x190

    :goto_b
    invoke-direct {v7, v9}, Lmm2;-><init>(I)V

    if-eqz v8, :cond_f

    const v8, -0x42a1147b

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    invoke-static {v10}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    iget-wide v8, v8, Lqn5;->d:J

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    const v8, -0x42a111d3

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    iget-wide v8, v1, Ly91;->s:J

    :goto_c
    new-instance v15, Lwf7;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lwf7;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x3fba8

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v51, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-wide/from16 v53, v8

    move-wide v8, v5

    move-wide/from16 v5, v53

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    move-object/from16 v13, v51

    goto/16 :goto_9

    :cond_10
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    move v2, v0

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lra0;

    move/from16 v3, p1

    move-object/from16 v15, p2

    move/from16 v4, p4

    invoke-direct {v1, v2, v3, v4, v15}, Lra0;-><init>(IIILop2;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static h(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :cond_1
    move v4, p2

    and-int/lit8 p1, p4, 0x8

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, p2

    :goto_1
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    move v7, p2

    :goto_2
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_4

    move v8, v1

    goto :goto_3

    :cond_4
    move v8, p2

    :goto_3
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_5

    move v9, v1

    goto :goto_4

    :cond_5
    move v9, p2

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x80

    move-object v2, p0

    move-object v5, p3

    invoke-static/range {v2 .. v10}, Lmf9;->i(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    and-int/lit8 v2, p8, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, p8, 0x40

    if-nez v7, :cond_4

    move/from16 v3, p7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v2

    :goto_4
    if-ge v7, v4, :cond_13

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    const/16 v9, 0x80

    const/16 v10, 0x20

    const/16 v11, 0x2b

    const/16 v12, 0x25

    const/16 v13, 0x7f

    if-lt v8, v10, :cond_8

    if-eq v8, v13, :cond_8

    if-lt v8, v9, :cond_5

    if-eqz v3, :cond_8

    :cond_5
    int-to-char v14, v8

    invoke-static {v1, v14}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_8

    if-ne v8, v12, :cond_6

    if-eqz v5, :cond_8

    if-eqz v6, :cond_6

    invoke-static {v7, v4, v0}, Lmf9;->j(IILjava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_6
    if-ne v8, v11, :cond_7

    if-nez p6, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_4

    :cond_8
    new-instance v8, Lyk0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2, v7, v0}, Lyk0;->P(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_5
    if-ge v7, v4, :cond_12

    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    if-eqz v5, :cond_9

    const/16 v15, 0x9

    if-eq v14, v15, :cond_11

    const/16 v15, 0xa

    if-eq v14, v15, :cond_11

    const/16 v15, 0xc

    if-eq v14, v15, :cond_11

    const/16 v15, 0xd

    if-eq v14, v15, :cond_11

    :cond_9
    const-string v15, "+"

    if-ne v14, v10, :cond_a

    const-string v12, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    if-ne v1, v12, :cond_a

    invoke-virtual {v8, v15}, Lyk0;->Q(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    if-ne v14, v11, :cond_c

    if-eqz p6, :cond_c

    if-nez v5, :cond_b

    const-string v15, "%2B"

    :cond_b
    invoke-virtual {v8, v15}, Lyk0;->Q(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    if-lt v14, v10, :cond_f

    if-eq v14, v13, :cond_f

    if-lt v14, v9, :cond_d

    if-eqz v3, :cond_f

    :cond_d
    int-to-char v12, v14

    invoke-static {v1, v12}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_f

    const/16 v12, 0x25

    if-ne v14, v12, :cond_e

    if-eqz v5, :cond_f

    if-eqz v6, :cond_e

    invoke-static {v7, v4, v0}, Lmf9;->j(IILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    invoke-virtual {v8, v14}, Lyk0;->R(I)V

    goto :goto_7

    :cond_f
    if-nez v2, :cond_10

    new-instance v2, Lyk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_10
    invoke-virtual {v2, v14}, Lyk0;->R(I)V

    :goto_6
    invoke-virtual {v2}, Lyk0;->k()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v2}, Lyk0;->w()B

    move-result v12

    and-int/lit16 v15, v12, 0xff

    const/16 v9, 0x25

    invoke-virtual {v8, v9}, Lyk0;->L(I)V

    shr-int/lit8 v15, v15, 0x4

    and-int/lit8 v15, v15, 0xf

    sget-object v16, Lmf9;->a:[C

    aget-char v15, v16, v15

    invoke-virtual {v8, v15}, Lyk0;->L(I)V

    and-int/lit8 v12, v12, 0xf

    aget-char v12, v16, v12

    invoke-virtual {v8, v12}, Lyk0;->L(I)V

    goto :goto_6

    :cond_11
    :goto_7
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v7, v12

    const/16 v9, 0x80

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v8}, Lyk0;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final j(IILjava/lang/String;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lpj8;->k(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lpj8;->k(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, p0

    :goto_0
    if-ge p2, p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lyk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lyk0;->P(IILjava/lang/String;)V

    :goto_1
    if-ge p2, p1, :cond_7

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_5

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_5

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lpj8;->k(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lpj8;->k(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lyk0;->L(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_1

    :cond_5
    if-ne p0, v2, :cond_6

    if-eqz v1, :cond_6

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lyk0;->L(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Lyk0;->R(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lyk0;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
