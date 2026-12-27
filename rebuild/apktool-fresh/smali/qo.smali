.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lar;

.field public final synthetic c:Ly91;

.field public final synthetic d:Lti6;

.field public final synthetic e:Lti6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;Ly91;Lti6;Lti6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->a:Ljava/util/List;

    iput-object p2, p0, Lqo;->b:Lar;

    iput-object p3, p0, Lqo;->c:Ly91;

    iput-object p4, p0, Lqo;->d:Lti6;

    iput-object p5, p0, Lqo;->e:Lti6;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwk;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v11, 0x1

    if-eq v1, v4, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_3

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v10, v0, Lqo;->b:Lar;

    iget-object v14, v0, Lqo;->e:Lti6;

    sget-object v15, Lle1;->a:Lyy8;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lqo;->a:Ljava/util/List;

    if-eqz v2, :cond_9

    const v9, -0x66af0908

    invoke-virtual {v8, v9}, Lzq2;->d0(I)V

    sget-object v9, Llf1;->l:Ly62;

    invoke-virtual {v8, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw2;

    invoke-static {v10, v11}, Lyp;->k(Lar;Z)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lud7;

    iget-object v1, v1, Lud7;->a:Lti6;

    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object/from16 v16, v14

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/high16 v16, 0x40800000    # 4.0f

    move-object/from16 v11, v19

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v14, v15}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    sget-object v15, Lmc6;->a:Llc6;

    invoke-static {v14, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    iget-object v15, v0, Lqo;->c:Ly91;

    move-object/from16 v20, v13

    iget-wide v12, v15, Ly91;->q:J

    move-object/from16 v22, v2

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v14, v12, v13, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v23

    const-string v2, "Back"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v12, Ldc6;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ldc6;-><init>(I)V

    invoke-virtual {v8, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-eq v14, v11, :cond_4

    move-object v13, v10

    move-object v1, v15

    goto :goto_3

    :cond_4
    new-instance v14, Lyn;

    const/16 v19, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v10

    move-object v1, v15

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v13, v16

    invoke-virtual {v8, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v27, v14

    check-cast v27, Lmp2;

    const/16 v28, 0x9

    const/16 v24, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v23 .. v28}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v8, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v15, v8, Lzq2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v6, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v5, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->b()Lgd7;

    move-result-object v3

    iget-object v3, v3, Lgd7;->a:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v2, 0x41b00000    # 22.0f

    move-object/from16 v5, v20

    invoke-static {v5, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    iget-wide v6, v1, Ly91;->q:J

    const/16 v9, 0x180

    const/4 v10, 0x0

    const/4 v1, 0x6

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud7;

    iget-object v4, v3, Lud7;->a:Lti6;

    iget-object v5, v0, Lqo;->d:Lti6;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v21

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v11, :cond_7

    :cond_6
    new-instance v7, Lyn;

    const/4 v5, 0x2

    invoke-direct {v7, v5, v13, v6, v3}, Lyn;-><init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lmp2;

    invoke-static {v3, v4, v7, v8, v1}, Lyp;->c(Lud7;ZLmp2;Lzq2;I)V

    move-object/from16 v21, v6

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_9
    move-object v13, v10

    move-object v6, v14

    move-object v11, v15

    const/4 v1, 0x6

    const v0, -0x669e923e

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, -0x5e2622f2

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const/4 v2, 0x1

    invoke-static {v13, v2}, Lyp;->k(Lar;Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lud7;

    iget-object v5, v4, Lud7;->a:Lti6;

    invoke-static {v5, v6}, Lyp;->i(Lti6;Lti6;)Z

    move-result v5

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v11, :cond_b

    :cond_a
    new-instance v9, Lno;

    const/4 v7, 0x2

    invoke-direct {v9, v13, v4, v7}, Lno;-><init>(Lar;Lud7;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lmp2;

    invoke-static {v4, v5, v9, v8, v1}, Lyp;->c(Lud7;ZLmp2;Lzq2;I)V

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5e26065a

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x46

    invoke-static {v13, v8, v0}, Lyp;->a(Lar;Lzq2;I)V

    :goto_8
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    const v0, -0x669a8c95

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_a
    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
