.class public final Lzz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:La07;

.field public final synthetic b:La07;

.field public final synthetic c:Lde2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La07;La07;Lde2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz6;->a:La07;

    iput-object p2, p0, Lzz6;->b:La07;

    iput-object p3, p0, Lzz6;->c:Lde2;

    iput-object p4, p0, Lzz6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcq2;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lzz6;->b:La07;

    iget-object v5, v0, Lzz6;->a:La07;

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v4, Lnt4;->d:Lnt4;

    invoke-static {v4, v2}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v12

    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lzz6;->c:Lde2;

    invoke-virtual {v2, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v4, :cond_3

    if-ne v9, v15, :cond_4

    :cond_3
    new-instance v9, Lsz6;

    invoke-direct {v9, v5, v8, v6}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v9

    check-cast v13, Lmp2;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v4, v15, :cond_6

    if-nez v14, :cond_5

    move/from16 v4, v16

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lad4;->a(F)Lhk;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v4

    check-cast v11, Lhk;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v14}, Lzq2;->j(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v15, :cond_8

    :cond_7
    new-instance v8, Lyq;

    const/4 v10, 0x0

    const/4 v9, 0x5

    invoke-direct/range {v8 .. v14}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_8
    check-cast v9, Lcq2;

    invoke-static {v9, v2, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v11, Lhk;->c:Lsl;

    sget-object v8, Lnt4;->b:Lnt4;

    invoke-static {v8, v2}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v8

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_a

    if-eqz v14, :cond_9

    const v16, 0x3f4ccccd    # 0.8f

    :cond_9
    invoke-static/range {v16 .. v16}, Lad4;->a(F)Lhk;

    move-result-object v9

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lhk;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v14}, Lzq2;->j(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v15, :cond_c

    :cond_b
    new-instance v12, Lzy;

    const/4 v11, 0x0

    invoke-direct {v12, v9, v14, v8, v11}, Lzy;-><init>(Lhk;ZLi47;Lyi1;)V

    invoke-virtual {v2, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lcq2;

    invoke-static {v12, v2, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v8, v9, Lhk;->c:Lsl;

    iget-object v9, v8, Lsl;->b:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v8, v8, Lsl;->b:Lmg5;

    invoke-virtual {v8}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v4, v4, Lsl;->b:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v21, 0x0

    const v22, 0x1fff8

    sget-object v16, Lks4;->b:Lks4;

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lh89;->d(Lns4;FFFFLzt6;I)Lns4;

    move-result-object v4

    invoke-virtual {v2, v14}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v0, v0, Lzz6;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xe

    if-nez v8, :cond_d

    if-ne v9, v15, :cond_e

    :cond_d
    new-instance v9, Lh40;

    invoke-direct {v9, v14, v0, v5, v10}, Lh40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lop2;

    invoke-static {v4, v7, v9}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v2, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_f

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->k:Lqd1;

    iget-boolean v7, v2, Lzq2;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v5, v2, v5, v4}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_11
    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
