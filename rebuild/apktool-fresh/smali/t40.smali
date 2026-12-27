.class public final Lt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lv70;

.field public final synthetic c:Lmu0;

.field public final synthetic d:Lop2;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lv70;Lmu0;Lop2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->a:Ljava/util/List;

    iput-object p2, p0, Lt40;->b:Lv70;

    iput-object p3, p0, Lt40;->c:Lmu0;

    iput-object p4, p0, Lt40;->d:Lop2;

    iput p5, p0, Lt40;->e:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v28, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move/from16 v4, v28

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v3, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lt40;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc8;

    const v2, -0x3c0f6fe

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lt40;->b:Lv70;

    iget-object v2, v2, Lv70;->h:Ljava/util/List;

    new-instance v4, Ln02;

    invoke-virtual {v1}, Lcc8;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ln02;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, La50;->a:Llc6;

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-object v8, v0, Lt40;->c:Lmu0;

    iget-wide v8, v8, Lmu0;->f:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v4, v8, v9, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v11

    xor-int/lit8 v12, v2, 0x1

    iget-object v4, v0, Lt40;->d:Lop2;

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, Lzq2;->g(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v8, :cond_5

    if-ne v9, v13, :cond_6

    :cond_5
    new-instance v9, Lr40;

    invoke-direct {v9, v4, v1, v7}, Lr40;-><init>(Lop2;Lcc8;B)V

    invoke-virtual {v3, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v9

    check-cast v15, Lmp2;

    const/16 v16, 0xe

    move-object v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v9, v11, v3, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v13, v3, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_7

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    invoke-virtual {v3}, Lzq2;->h0()V

    move-object/from16 p3, v10

    iget-boolean v10, v3, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_5
    invoke-static {v13, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v3, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    iget v0, v0, Lt40;->e:F

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v0

    invoke-virtual {v3, v2}, Lzq2;->j(Z)Z

    move-result v6

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, Ls40;

    invoke-direct {v7, v2}, Ls40;-><init>(Z)V

    invoke-virtual {v3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lop2;

    invoke-static {v0, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v3, v7}, Lkd8;->a(Lcc8;Lns4;Lzq2;I)V

    const/high16 v0, 0x41200000    # 10.0f

    const/16 v29, 0xc

    if-eqz v2, :cond_b

    const v2, 0x328c8e53

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100245

    invoke-static {v2, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-wide v8, Lq91;->c:J

    move-wide v10, v8

    invoke-static/range {v29 .. v29}, Lio8;->k(I)J

    move-result-wide v8

    move-wide v11, v10

    sget-object v10, Lmm2;->h:Lmm2;

    sget-object v4, Lg81;->d:Ldf0;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v5, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-static {v3}, Lc40;->O(Lzq2;)J

    move-result-wide v13

    move-object/from16 v6, p3

    invoke-static {v4, v13, v14, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffa8

    move v6, v7

    const/4 v7, 0x0

    move-object v13, v5

    move-wide/from16 v32, v11

    move v12, v6

    move-wide/from16 v5, v32

    const/4 v11, 0x0

    move v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v30, v25

    const v25, 0x186180

    move/from16 v0, v24

    move-object/from16 v31, v30

    move-object/from16 v24, v3

    move-object v3, v2

    const/4 v2, 0x1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_b
    move-object/from16 v31, v5

    move v0, v7

    const/4 v2, 0x1

    const v4, 0x329199ab

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    move-object/from16 v13, v31

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v13, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v3, v4}, Lth9;->a(Lzq2;Lns4;)V

    iget v4, v1, Lcc8;->b:I

    invoke-static {v4, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lc40;->V(Lzq2;)J

    move-result-wide v5

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v8

    sget-object v10, Lmm2;->h:Lmm2;

    const/16 v26, 0x6180

    const v27, 0x3afaa

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    iget v1, v1, Lcc8;->c:I

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lc40;->U(Lzq2;)J

    move-result-wide v5

    invoke-static/range {v29 .. v29}, Lio8;->k(I)J

    move-result-wide v8

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v16

    const v26, 0x361b0

    const v27, 0x327ea

    const/4 v10, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x2

    const/16 v25, 0x6000

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
