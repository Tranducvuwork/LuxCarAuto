.class public final synthetic Lzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lh7;

.field public final synthetic b:J

.field public final synthetic c:Lji5;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lqn5;

.field public final synthetic f:Lgi5;

.field public final synthetic g:Lop2;

.field public final synthetic h:Llk1;

.field public final synthetic j:Lf6;

.field public final synthetic k:Lop2;


# direct methods
.method public synthetic constructor <init>(Lh7;JLji5;Landroid/content/Context;Lqn5;Lgi5;Lop2;Llk1;Lf6;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm0;->a:Lh7;

    iput-wide p2, p0, Lzm0;->b:J

    iput-object p4, p0, Lzm0;->c:Lji5;

    iput-object p5, p0, Lzm0;->d:Landroid/content/Context;

    iput-object p6, p0, Lzm0;->e:Lqn5;

    iput-object p7, p0, Lzm0;->f:Lgi5;

    iput-object p8, p0, Lzm0;->g:Lop2;

    iput-object p9, p0, Lzm0;->h:Llk1;

    iput-object p10, p0, Lzm0;->j:Lf6;

    iput-object p11, p0, Lzm0;->k:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lka1;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v14, Lg81;->m:Lcf0;

    sget-object v15, Lg81;->p:Lbf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    and-int/2addr v6, v9

    invoke-virtual {v11, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    sget-object v31, Lmu7;->a:Lmu7;

    if-eqz v6, :cond_1d

    iget-object v6, v0, Lzm0;->a:Lh7;

    iget-wide v7, v0, Lzm0;->b:J

    invoke-virtual {v6, v7, v8}, Lh7;->a(J)I

    move-result v16

    invoke-virtual {v6}, Lh7;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x1

    cmp-long v19, v19, v17

    if-gtz v19, :cond_3

    cmp-long v17, v17, v7

    if-gtz v17, :cond_3

    const v6, 0x6e835a48

    const v7, 0x7f10045f

    invoke-static {v11, v6, v7, v11, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    const v9, 0x6e836180

    invoke-virtual {v11, v9}, Lzq2;->d0(I)V

    iget-boolean v9, v6, Lh7;->f:Z

    if-nez v9, :cond_4

    invoke-virtual {v6, v7, v8}, Lh7;->a(J)I

    move-result v6

    const/4 v7, 0x7

    if-gt v6, v7, :cond_4

    const v6, 0x7f10045e

    goto :goto_2

    :cond_4
    const v6, 0x7f100460

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10}, Lzq2;->s(Z)V

    :goto_3
    const/high16 v20, 0x41600000    # 14.0f

    const/16 v21, 0x7

    sget-object v16, Lks4;->b:Lks4;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    move-object/from16 v8, v16

    const/16 v9, 0x30

    invoke-static {v6, v7, v11, v9, v10}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, v0, Lzm0;->c:Lji5;

    sget-object v13, Lmm3;->d0:Loh3;

    if-nez v7, :cond_6

    const v0, 0x61eb8938

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-static {v8, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v5, 0x435c0000    # 220.0f

    invoke-static {v0, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->f:Ldf0;

    invoke-static {v5, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v7, Lvm5;->a:J

    const/16 v15, 0x180

    const/16 v16, 0x39

    const/4 v6, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    move v0, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v1, v0

    move-object/from16 v14, v27

    const/4 v0, 0x1

    invoke-static/range {v6 .. v16}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v11, v14

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    return-object v31

    :cond_6
    iget-object v10, v7, Lji5;->q:Ljr;

    iget-object v12, v7, Lji5;->l:Ljava/util/ArrayList;

    move-object/from16 v32, v5

    iget-object v5, v7, Lji5;->o:Ljr;

    const v6, 0x61ee7800

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    new-instance v6, Lrr;

    new-instance v9, Lxc;

    move-object/from16 v33, v5

    const/16 v5, 0x15

    invoke-direct {v9, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v19, v7

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7, v9}, Lrr;-><init>(FZLsr;)V

    const/4 v9, 0x6

    invoke-static {v6, v15, v11, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    move-object/from16 v16, v10

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v5, v11, Lzq2;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_5
    invoke-static {v4, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x7dc549f9

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_6
    sget-object v6, Lle1;->a:Lyy8;

    if-ge v10, v5, :cond_c

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v23, v10, 0x1

    check-cast v7, Lgi5;

    iget-object v9, v7, Lgi5;->a:Ljava/lang/String;

    iget-object v10, v0, Lzm0;->f:Lgi5;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lgi5;->a:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v33, :cond_9

    if-nez v16, :cond_9

    move-object v10, v8

    const/4 v8, 0x1

    :goto_8
    move/from16 v24, v5

    goto :goto_9

    :cond_9
    move-object v10, v8

    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    iget-object v5, v0, Lzm0;->g:Lop2;

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    move/from16 v26, v8

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v25, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, Ln;

    const/16 v6, 0x1b

    invoke-direct {v8, v5, v7, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lmp2;

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object v6, v7

    move v7, v9

    move-object/from16 v18, v12

    move-object/from16 p3, v15

    move-object v9, v8

    move-object v15, v10

    move/from16 v8, v26

    move-object/from16 v10, v27

    invoke-static/range {v6 .. v11}, Lin0;->k(Lgi5;ZZLmp2;Lzq2;I)V

    move-object v11, v10

    move-object v8, v15

    move-object/from16 v12, v18

    move/from16 v10, v23

    move/from16 v5, v24

    move-object/from16 v15, p3

    goto :goto_6

    :cond_c
    move-object/from16 v18, v12

    move-object/from16 p3, v15

    move-object/from16 v12, v19

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object v15, v8

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x3ae7b22a

    invoke-virtual {v11, v8}, Lzq2;->d0(I)V

    iget-object v8, v12, Lji5;->f:Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [C

    fill-array-data v9, :array_0

    invoke-static {v8, v9, v7, v5}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_e
    :goto_b
    if-ge v10, v9, :cond_f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_e

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const v5, 0x2e05a27e

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    new-instance v5, Lto;

    const/4 v7, 0x4

    invoke-direct {v5, v8, v7}, Lto;-><init>(Ljava/lang/Object;B)V

    const v8, -0x2a93655b

    invoke-static {v8, v5, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0x180

    move-object/from16 v27, v11

    const/4 v11, 0x3

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v27

    invoke-static/range {v6 .. v11}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v11, v9

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_10
    move-object v5, v6

    const/4 v6, 0x0

    const v7, -0x6d4f7d7f

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_11
    move-object v5, v6

    move v6, v7

    const v7, 0x3aea82ea

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    :goto_e
    if-nez v33, :cond_12

    move-object/from16 v10, v16

    goto :goto_f

    :cond_12
    move-object/from16 v10, v33

    :goto_f
    iget-object v7, v0, Lzm0;->e:Lqn5;

    sget-object v9, Lzm8;->a:Lor;

    if-eqz v10, :cond_17

    const v6, 0x3aec2415

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v8, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    move-object/from16 v37, v1

    iget-wide v0, v7, Lqn5;->a:J

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v6, v0, v1, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x42380000    # 46.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v1, v6, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/high16 v24, 0x41700000    # 15.0f

    const/16 v25, 0x0

    const/high16 v26, 0x40c00000    # 6.0f

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v9, v14, v11, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    move-object/from16 v18, v9

    iget-wide v8, v11, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v1, v11, Lzq2;->S:Z

    if-eqz v1, :cond_13

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_10
    invoke-static {v4, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v37

    invoke-static {v1, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v6

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    move-object/from16 v16, v10

    iget-wide v9, v7, Lqn5;->i:J

    move-object/from16 v20, v12

    const/16 v12, 0x1b0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 p1, v14

    move-object/from16 v0, v16

    move-object/from16 v39, v18

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 v14, v23

    const/4 v1, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v15, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v11, v6}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v6, v0, Ljr;->a:Ljava/lang/String;

    iget v0, v0, Ljr;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f10045c

    invoke-static {v6, v0, v11}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8}, Ljn3;-><init>(FZ)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v1, v7, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    move v0, v8

    iget-wide v8, v14, Lqn5;->i:J

    const-wide/high16 v12, 0x402d000000000000L    # 14.5

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v12

    move-object/from16 v27, v11

    move-wide v11, v12

    sget-object v13, Lmm2;->h:Lmm2;

    const/16 v29, 0x0

    const v30, 0x3ffa8

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v1, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v36, v28

    const v28, 0x186000

    move-object/from16 v42, v36

    move-object/from16 v36, v2

    move v2, v0

    move-object v0, v1

    move-object/from16 v1, p3

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    if-eqz v33, :cond_16

    const v6, 0x366de8d6

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const v6, 0x7f100070

    invoke-static {v6, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, p0

    iget-object v7, v14, Lzm0;->h:Llk1;

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v14, Lzm0;->j:Lf6;

    invoke-virtual {v11, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_14

    if-ne v10, v5, :cond_15

    :cond_14
    new-instance v10, Lcy;

    const/4 v8, 0x2

    invoke-direct {v10, v7, v9, v8}, Lcy;-><init>(Llk1;Lf6;B)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_16
    const/4 v15, 0x0

    move-object/from16 v14, p0

    const v6, -0x68af47ac

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v2}, Lzq2;->s(Z)V

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_17
    move-object/from16 v37, v1

    move-object/from16 v36, v2

    move-object/from16 v42, v7

    move-object/from16 v39, v9

    move-object/from16 v38, v12

    move-object/from16 v40, v13

    move-object/from16 p1, v14

    const/4 v2, 0x1

    move-object/from16 v1, p3

    move-object v14, v0

    move-object v0, v15

    move v15, v6

    const v6, 0x3af82e0a

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    :goto_13
    invoke-virtual {v11, v2}, Lzq2;->s(Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v6, v7, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    new-instance v7, Lrr;

    new-instance v8, Lxc;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lxc;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v7, v9, v2, v8}, Lrr;-><init>(FZLsr;)V

    const/4 v8, 0x6

    invoke-static {v7, v1, v11, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_18

    move-object/from16 v9, v40

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_18
    move-object/from16 v9, v40

    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_14
    invoke-static {v4, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-static {v7, v11, v1, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v37

    invoke-static {v7, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x652962ea    # 4.9994036E22f

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const v6, 0x7f100469

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f10046a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, 0x7f10046b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v8, v10}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v8, p1

    move-object/from16 v10, v39

    const/16 v12, 0x30

    invoke-static {v10, v8, v11, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    move-object/from16 v34, v3

    iget-wide v2, v11, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_16
    invoke-static {v4, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v34

    invoke-static {v15, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v1, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lew3;->a:Lmn3;

    move v2, v6

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v6

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v0, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    move-object/from16 v21, v9

    move-object/from16 v39, v10

    move-object/from16 v12, v42

    iget-wide v9, v12, Lqn5;->i:J

    move-object/from16 v23, v12

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v35, v3

    move v3, v2

    move-object v2, v8

    move-object/from16 v8, v35

    move-object/from16 v40, v21

    move-object/from16 v42, v23

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6, v3, v11, v11, v0}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v6

    const-wide v7, 0x402d99999999999aL    # 14.8

    invoke-static {v7, v8}, Lio8;->j(D)J

    move-result-wide v7

    const/16 v3, 0x14

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v19

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v11, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v9, v3, Ly91;->q:J

    const/16 v29, 0x30

    const v30, 0x3f7ea

    move-object/from16 v27, v11

    move-wide v11, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v41, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v3, p0

    move-object/from16 v36, v1

    move/from16 v1, v41

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    move v15, v1

    move-object/from16 p1, v2

    move-object v14, v3

    move v2, v7

    move-object/from16 v3, v34

    move-object/from16 v1, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v40

    goto/16 :goto_15

    :cond_1a
    move v7, v2

    move-object v3, v14

    move v1, v15

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    new-instance v1, Lb8;

    iget-object v2, v3, Lzm0;->k:Lop2;

    move-object/from16 v12, v38

    const/4 v7, 0x4

    invoke-direct {v1, v12, v2, v7}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0xb732be7

    invoke-static {v2, v1, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const v14, 0x180036

    const/16 v15, 0x3c

    sget-object v7, Lzm8;->e:Lsu4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v13, v27

    invoke-static/range {v6 .. v15}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    move-object v11, v13

    const v1, 0x7f10046e

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lg81;->q:Lbf0;

    move-object/from16 v2, v32

    invoke-virtual {v2, v0, v1}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v7

    iget-object v0, v3, Lzm0;->d:Landroid/content/Context;

    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    new-instance v2, Lf0;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v10, v2

    check-cast v10, Lmp2;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    return-object v31

    :cond_1d
    invoke-virtual {v11}, Lzq2;->X()V

    return-object v31

    nop

    :array_0
    .array-data 2
        0xas
        0x3bs
        0x7cs
    .end array-data
.end method
