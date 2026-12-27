.class public abstract Lsg2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsg2;->a:J

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 14

    const v0, 0x67bee23d

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v1, v4, :cond_1

    const-string v1, "first_run"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/content/SharedPreferences;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lrt0;

    const/16 v6, 0x18

    invoke-direct {v7, v1, v0, v6}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lmp2;

    invoke-static {v5, v7, p1, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    const v0, -0x1987583

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltt8;->a:Lsc1;

    invoke-virtual {v1, p1, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lbk1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lbk1;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_4
    const v6, -0x197df5b

    invoke-virtual {p1, v6}, Lzq2;->d0(I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Lrt0;

    const/16 v6, 0x19

    invoke-direct {v7, v1, v5, v6}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v7

    check-cast v8, Lmp2;

    invoke-virtual {p1, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v5, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Ls5;

    const/4 v5, 0x7

    invoke-direct {v6, v1, v7, v5}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcq2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v6, p1, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lrg2;

    invoke-direct {v6, v0, v8, v7}, Lrg2;-><init>(Landroid/content/Context;Lmp2;Lyi1;)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcq2;

    invoke-static {v6, p1, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v4, v1, Ly91;->p:J

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v4, v5, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, p1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v5, p1, Lzq2;->S:Z

    if-eqz v5, :cond_b

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object v9, v8

    move-object v11, p1

    invoke-static/range {v8 .. v13}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    invoke-virtual {v11, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_c
    move-object v11, p1

    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lbk1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lbk1;-><init>(IB)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x4b2ad111

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x1a

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_1

    new-instance v3, Ljf1;

    invoke-direct {v3, v4}, Ljf1;-><init>(B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lmp2;

    const/16 v6, 0x30

    invoke-static {v2, v3, v8, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lly4;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v6, v3, Ly91;->a:J

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v14}, Lmc6;->b(F)Llc6;

    move-result-object v15

    invoke-static {v10, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    move/from16 v16, v14

    iget-wide v14, v2, Ly91;->B:J

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v10, v9, v14, v15, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    sget-object v10, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v10, v14, v8, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    if-eqz v15, :cond_2

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    new-instance v2, Liz0;

    invoke-direct {v2, v13, v4}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, Lmp2;

    invoke-static {v3, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v4

    new-instance v3, Lzv0;

    invoke-direct {v3, v6, v7, v13}, Lzv0;-><init>(JLly4;)V

    const v5, 0xbeb5f22

    invoke-static {v5, v3, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lwr0;

    invoke-direct {v1, v12, v11}, Lwr0;-><init>(Landroid/content/Context;B)V

    const v3, 0x48d9de3d

    invoke-static {v3, v1, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x1e

    sget-object v1, Lka1;->a:Lka1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v10}, Lhg5;->b(Lka1;ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lbk1;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lbk1;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Landroid/content/Context;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x55a71ad4

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v2, v8, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lf04;->a:Lf04;

    invoke-static {v0}, Lf04;->d(Landroid/content/Context;)Z

    move-result v3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "xiaomi"

    invoke-static {v1, v6}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "redmi"

    const-string v7, "poco"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "oppo"

    const-string v7, "realme"

    const-string v10, "oneplus"

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "samsung"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1007b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const v1, 0x7f1007af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const v1, 0x7f1007b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lfg1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lmp2;

    new-instance v1, Liq;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, Liq;-><init>(Lmp2;B)V

    const v2, -0x26e29e7d

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v18, 0x2

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x41800000    # 16.0f

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v2, v6, v12, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_7

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1007b4

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lvy0;

    invoke-direct {v7, v3, v11, v12}, Lvy0;-><init>(ZLsc1;B)V

    move/from16 v16, v8

    const v8, 0x2b16c339

    invoke-static {v8, v7, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    move-object v8, v6

    const/16 v6, 0xc00

    move-object/from16 v17, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v18, v2

    move-object v2, v1

    const/4 v1, 0x1

    move-object/from16 v26, v8

    move-object/from16 v27, v17

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v7}, Lsg2;->d(ILjava/lang/String;ZLcq2;Lzq2;II)V

    const/4 v1, 0x2

    if-eqz v10, :cond_8

    const v2, 0x14347e02

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lje;

    const/16 v4, 0x1a

    invoke-direct {v3, v10, v11, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x28a3dbec

    invoke-static {v4, v3, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lsg2;->d(ILjava/lang/String;ZLcq2;Lzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    const v2, 0x725d04b8

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_5
    add-int/lit8 v9, v1, 0x1

    const v2, 0x7f1007b1

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lsg2;->d(ILjava/lang/String;ZLcq2;Lzq2;II)V

    add-int/lit8 v10, v1, 0x2

    const v1, 0x7f1007b0

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Le0;

    invoke-direct {v1, v0, v12}, Le0;-><init>(Landroid/content/Context;B)V

    const v3, 0x3b2a2af1

    invoke-static {v3, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move v1, v9

    invoke-static/range {v1 .. v7}, Lsg2;->d(ILjava/lang/String;ZLcq2;Lzq2;II)V

    const v1, 0x7f1007b3

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move v1, v10

    invoke-static/range {v1 .. v7}, Lsg2;->d(ILjava/lang/String;ZLcq2;Lzq2;II)V

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    invoke-static {v15, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v26

    invoke-static {v2, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v27

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v13, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v5, v9

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f1007b6

    invoke-static {v1, v2, v5, v5, v13}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v3, v2, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Le0;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Le0;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final d(ILjava/lang/String;ZLcq2;Lzq2;II)V
    .locals 44

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x1890b75e

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move/from16 v9, p0

    invoke-virtual {v5, v9}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move/from16 v1, v25

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v2, p2

    goto :goto_3

    :cond_2
    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v4, p3

    :goto_4
    move v11, v0

    goto :goto_6

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move v0, v13

    :goto_7
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v5, v6, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    move/from16 v26, v13

    goto :goto_8

    :cond_8
    move/from16 v26, v2

    :goto_8
    if-eqz v3, :cond_9

    sget-object v0, Lhs8;->d:Lsc1;

    move-object v14, v0

    goto :goto_9

    :cond_9
    move-object v14, v4

    :goto_9
    sget-object v0, Lg81;->l:Lcf0;

    sget-object v1, Lzm8;->a:Lor;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v1, v5, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v2

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v5, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v4, v5, Lzq2;->S:Z

    sget-object v6, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v15, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v7, Lmc6;->a:Llc6;

    invoke-static {v3, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    if-eqz v26, :cond_b

    const v7, -0x486cba

    invoke-virtual {v5, v7}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    sget-wide v16, Lsg2;->a:J

    move-wide/from16 v12, v16

    goto :goto_b

    :cond_b
    const v7, -0x4866af

    invoke-virtual {v5, v7}, Lzq2;->d0(I)V

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v5, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v12, v7, Ly91;->a:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    :goto_b
    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v3, v12, v13, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v7, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v26, :cond_d

    const v3, -0xa6cfabf

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    move-object v3, v0

    invoke-static {}, Lsu8;->a()Lf73;

    move-result-object v0

    move-object v8, v3

    move-object v7, v4

    sget-wide v3, Lq91;->c:J

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v15, v12}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    move-object v13, v6

    const/16 v6, 0xdb0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v43, v12

    move-object v12, v2

    move-object/from16 v2, v43

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    move-object/from16 v38, v8

    move/from16 v27, v11

    move-object/from16 v39, v12

    move-object/from16 v42, v13

    move-object/from16 v36, v14

    move-object/from16 v41, v15

    move-object/from16 v37, v18

    move-object/from16 v40, v19

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_d
    move-object v8, v0

    move-object/from16 v19, v1

    move-object v12, v2

    move-object/from16 v18, v4

    move-object v13, v6

    const v0, -0xa6b1e9b

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    sget-object v7, Lmm2;->j:Lmm2;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->a:J

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const v22, 0x186000

    move-object/from16 v36, v27

    move-object/from16 v42, v28

    move-object/from16 v41, v29

    move-object/from16 v37, v32

    move-object/from16 v40, v33

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v2, v41

    invoke-static {v2, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v1, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Ljn3;-><init>(FZ)V

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v0, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v13, v42

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    :goto_f
    move-object/from16 v7, v37

    goto :goto_10

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v8, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v39

    invoke-static {v3, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v40

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lio8;->k(I)J

    move-result-wide v1

    const/16 v3, 0x16

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v13

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->q:J

    shr-int/lit8 v11, v27, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    shr-int/lit8 v11, v27, 0x9

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v36

    invoke-interface {v4, v5, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move/from16 v3, v26

    goto :goto_11

    :cond_f
    invoke-virtual {v5}, Lzq2;->X()V

    move v3, v2

    :goto_11
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lqg2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqg2;-><init>(ILjava/lang/String;ZLcq2;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method
