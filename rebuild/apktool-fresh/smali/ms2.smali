.class public abstract Lms2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Las2;->k:Las2;

    sget-object v1, Las2;->h:Las2;

    sget-object v2, Las2;->j:Las2;

    sget-object v3, Las2;->m:Las2;

    sget-object v4, Las2;->l:Las2;

    sget-object v5, Las2;->s:Las2;

    sget-object v6, Las2;->n:Las2;

    sget-object v7, Las2;->p:Las2;

    sget-object v8, Las2;->q:Las2;

    sget-object v9, Las2;->r:Las2;

    filled-new-array/range {v0 .. v9}, [Las2;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lms2;->a:Ljava/util/List;

    sget-object v0, Las2;->d:Las2;

    sget-object v1, Las2;->e:Las2;

    sget-object v2, Las2;->f:Las2;

    sget-object v3, Las2;->g:Las2;

    filled-new-array {v0, v1, v2, v3}, [Las2;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lms2;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Las2;Lop2;Lzq2;I)V
    .locals 10

    const v0, 0x64803755

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p4, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lks2;

    invoke-direct {v1, p1, p3, p2, v3}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x39d198b4

    invoke-static {v2, v1, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_6

    :cond_7
    move-object v3, p0

    move-object v7, p4

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, Lls2;

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v3

    invoke-direct/range {p0 .. p5}, Lls2;-><init>(Ljava/lang/String;Ljava/util/List;Las2;Lop2;I)V

    iput-object p0, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lyt4;Las2;Lop2;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v12, p4

    move/from16 v2, p5

    const v0, -0x37c7e7b1

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v12, v3}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v2, 0x180

    const/16 v6, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v3, :cond_7

    invoke-virtual {v12, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v8, :cond_8

    move v3, v10

    goto :goto_5

    :cond_8
    move v3, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f100873

    invoke-static {v3, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v1, :cond_9

    move v1, v10

    goto :goto_6

    :cond_9
    move v1, v9

    :goto_6
    and-int/lit8 v8, v0, 0x70

    if-ne v8, v4, :cond_a

    move v4, v10

    goto :goto_7

    :cond_a
    move v4, v9

    :goto_7
    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v6, :cond_b

    move v9, v10

    :cond_b
    or-int/2addr v1, v9

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, Lle1;->a:Lyy8;

    if-eq v4, v1, :cond_c

    move-object/from16 v15, p0

    goto :goto_8

    :cond_c
    new-instance v4, Lpj;

    const/16 v1, 0x18

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    invoke-direct {v4, v15, v6, v5, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v11, v4

    check-cast v11, Lop2;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v13, v0, 0x70

    const/16 v14, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v14}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_9

    :cond_d
    move-object/from16 v15, p0

    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Li80;

    const/4 v1, 0x7

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final c(IILzq2;Z)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x76cd1272

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->g(I)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v2}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v11, 0x42680000    # 58.0f

    invoke-static {v8, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Lmc6;->b(F)Llc6;

    move-result-object v13

    invoke-static {v12, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    iget-wide v13, v6, Lqn5;->e:J

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v12, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v12

    sget-object v13, Lg81;->f:Ldf0;

    invoke-static {v13, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v2, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    and-int/lit8 v9, v4, 0xe

    if-ne v9, v5, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v5, v9

    invoke-virtual {v2, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_7

    :cond_6
    new-instance v4, Lfs2;

    invoke-direct {v4, v0, v3, v6}, Lfs2;-><init>(IZLqn5;)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lop2;

    const/4 v5, 0x6

    invoke-static {v8, v4, v2, v5}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v4, Lgs2;

    invoke-direct {v4, v0, v1, v3}, Lgs2;-><init>(IIZ)V

    iput-object v4, v2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final d(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 12

    const v0, -0x35bdd77b

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p3, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x7f1002bc

    invoke-static {v6, p3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v3, :cond_4

    move v3, v8

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    and-int/lit8 v7, v0, 0x70

    if-ne v7, v5, :cond_5

    move v8, v10

    :cond_5
    or-int/2addr v3, v8

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lq01;

    const/16 v3, 0x8

    invoke-direct {v5, p0, p1, v3}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v5

    check-cast v8, Lop2;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v10, v0, 0x70

    const/16 v11, 0x1c

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object v9, p3

    invoke-static/range {v3 .. v11}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lis2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lis2;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x33120c06

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_8

    new-instance v1, Ljf1;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Ljf1;-><init>(B)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lmp2;

    const/16 v3, 0x30

    invoke-static {v0, v1, p3, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyt4;

    invoke-virtual {p3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Liz0;

    const/16 v1, 0x1b

    invoke-direct {v4, v0, v1}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lmp2;

    new-instance v1, Lhs2;

    invoke-direct {v1, p0, v0, p2, p1}, Lhs2;-><init>(Lv70;Lly4;Lmp2;Lop2;)V

    const v0, -0x4069b356

    invoke-static {v0, v1, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p3

    invoke-static/range {v3 .. v10}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_b
    move-object v8, p3

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, La22;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final f(Las2;Lzq2;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const v0, -0x3d40d134

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    iget-object p1, p0, Las2;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object p0, Lcq;->a:Lcq;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Las2;->b:Lk12;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lp70;->H(Lk12;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0

    :cond_3
    const p0, -0x3d40df53

    const v0, 0x7f10087b

    invoke-static {p1, p0, v0, p1, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, -0x3d40d718

    const v0, 0x7f100874

    invoke-static {p1, p0, v0, p1, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const p0, -0x3d40e7d8

    const v0, 0x7f100875

    invoke-static {p1, p0, v0, p1, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const p0, -0x3d40ef97

    const v0, 0x7f10086e

    invoke-static {p1, p0, v0, p1, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Las2;Lzq2;)Ljava/lang/String;
    .locals 2

    sget-object v0, Las2;->c:Las2;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const p0, -0x5afd2dfe

    const v0, 0x7f10087a

    invoke-static {p1, p0, v0, p1, v1}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, -0x5afd2931

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-static {p0, p1}, Lms2;->f(Las2;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    return-object p0
.end method
