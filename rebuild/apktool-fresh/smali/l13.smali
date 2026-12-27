.class public final synthetic Ll13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lo77;

.field public final synthetic c:Lqn5;

.field public final synthetic d:Lf6;

.field public final synthetic e:Ll03;

.field public final synthetic f:Lmw3;

.field public final synthetic g:Lr06;

.field public final synthetic h:Lsc1;


# direct methods
.method public synthetic constructor <init>(FLo77;Lqn5;Lf6;Ll03;Lmw3;Lr06;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll13;->a:F

    iput-object p2, p0, Ll13;->b:Lo77;

    iput-object p3, p0, Ll13;->c:Lqn5;

    iput-object p4, p0, Ll13;->d:Lf6;

    iput-object p5, p0, Ll13;->e:Ll03;

    iput-object p6, p0, Ll13;->f:Lmw3;

    iput-object p7, p0, Ll13;->g:Lr06;

    iput-object p8, p0, Ll13;->h:Lsc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v6, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw1;

    invoke-interface {v2}, Lnw1;->d0()F

    move-result v2

    const v3, 0x3f933333    # 1.15f

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_3

    const/high16 v3, 0x43aa0000    # 340.0f

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_3

    const/high16 v3, 0x42940000    # 74.0f

    goto :goto_2

    :cond_3
    const/high16 v3, 0x42bc0000    # 94.0f

    :goto_2
    mul-float/2addr v3, v2

    const/high16 v9, 0x44020000    # 520.0f

    cmpl-float v2, v1, v9

    if-lez v2, :cond_4

    move v1, v9

    :cond_4
    const/high16 v2, 0x43c30000    # 390.0f

    div-float/2addr v1, v2

    iget v2, v0, Ll13;->a:F

    const/high16 v4, 0x43100000    # 144.0f

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x43560000    # 214.0f

    div-float/2addr v2, v3

    const v3, 0x3f0ccccd    # 0.55f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v6, v3}, Lzq2;->f(F)Z

    move-result v4

    iget-object v15, v0, Ll13;->b:Lo77;

    invoke-virtual {v6, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ll13;->c:Lqn5;

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v4, :cond_6

    if-ne v7, v11, :cond_7

    :cond_6
    new-instance v7, Lwe;

    const/4 v4, 0x3

    invoke-direct {v7, v3, v15, v5, v4}, Lwe;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lop2;

    invoke-static {v2, v7}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->q:Lbf0;

    sget-object v5, Lzm8;->c:Lpr;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    const/16 p3, 0x0

    iget-boolean v12, v6, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_8

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v6, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Ll13;->e:Ll03;

    iget-object v9, v2, Ll03;->a:Ljava/lang/Object;

    check-cast v9, Lmp2;

    iget-object v13, v2, Ll03;->b:Ljava/lang/Object;

    check-cast v13, Lmp2;

    sget-object v16, Lf6;->D:Lyy8;

    move/from16 v22, v3

    iget-object v3, v0, Ll13;->d:Lf6;

    move-object/from16 v23, v7

    const/16 v7, 0x8

    invoke-static {v3, v9, v13, v6, v7}, Lr03;->c(Lf6;Lmp2;Lmp2;Lzq2;I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v6, v3}, Lth9;->a(Lzq2;Lns4;)V

    move-object v3, v14

    new-instance v14, Lm13;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-class v16, Lo77;

    const-string v17, "value"

    const-string v18, "getValue()Ljava/lang/Object;"

    move-object v9, v3

    invoke-direct/range {v14 .. v20}, Lm13;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v3, v2, Ll03;->h:Ljava/lang/Object;

    check-cast v3, Lmp2;

    const/4 v7, 0x0

    move-object v15, v2

    iget-object v2, v0, Ll13;->f:Lmw3;

    move-object v13, v4

    move-object/from16 p2, v11

    move-object v4, v14

    move-object/from16 v16, v15

    move-object/from16 v14, v23

    const/16 v15, 0x30

    move-object v11, v5

    move-object v5, v3

    move/from16 v3, v22

    invoke-static/range {v2 .. v7}, Lvf9;->g(Lmw3;FLmp2;Lmp2;Lzq2;I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v6, v3}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v3, 0x0

    const/high16 v4, 0x44020000    # 520.0f

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x2

    invoke-static {v4, v5, v3, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    invoke-static {v11, v13, v6, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    move-object v13, v1

    move-object v5, v2

    iget-wide v1, v6, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Ll13;->g:Lr06;

    move-object v2, v5

    const/16 v3, 0x8

    invoke-static {v1, v2, v6, v3}, Lvf9;->d(Lr06;Lmw3;Lzq2;I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v13, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ll13;->h:Lsc1;

    invoke-virtual {v0, v6, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_a

    new-instance v0, Lt12;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lt12;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v0

    check-cast v4, Lop2;

    new-instance v0, Lkg;

    move-object/from16 v15, v16

    const/4 v7, 0x2

    invoke-direct {v0, v15, v7}, Lkg;-><init>(Ljava/lang/Object;B)V

    const v1, -0x294e5aa9

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v10, 0x186180

    const/16 v11, 0x2a

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v9, v6

    const-string v6, "actions"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    move-object v6, v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v6, v0}, Lth9;->a(Lzq2;Lns4;)V

    move/from16 v0, p3

    invoke-static {v0, v6}, Lvf9;->e(ILzq2;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
