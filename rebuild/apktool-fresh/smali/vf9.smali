.class public abstract Lvf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv29;

.field public static final b:Lv29;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv29;

    const-string v1, "id"

    invoke-direct {v0, v1}, Lv29;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvf9;->a:Lv29;

    new-instance v0, Lv29;

    const-string v1, "type"

    invoke-direct {v0, v1}, Lv29;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvf9;->b:Lv29;

    return-void
.end method

.method public static final a(Lsf;Lmp2;ZLki1;Lns4;Ldf0;Lzq2;II)V
    .locals 16

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    const v1, -0x71e5d6b4

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    and-int/lit8 v3, p7, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p1

    if-nez v3, :cond_2

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v3

    const/16 v6, 0x100

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_3

    :cond_4
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    and-int/lit8 v3, p8, 0x20

    const/high16 v10, 0x20000

    const/high16 v11, 0x30000

    if-eqz v3, :cond_6

    or-int/2addr v1, v11

    :cond_5
    move-object/from16 v11, p5

    goto :goto_5

    :cond_6
    and-int v11, p7, v11

    if-nez v11, :cond_5

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_4

    :cond_7
    const/high16 v12, 0x10000

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    const v12, 0x12493

    and-int/2addr v12, v1

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_8

    move v12, v15

    goto :goto_6

    :cond_8
    move v12, v14

    :goto_6
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_10

    if-eqz v3, :cond_9

    sget-object v3, Lg81;->f:Ldf0;

    move-object v11, v3

    :cond_9
    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_a

    move v3, v15

    goto :goto_7

    :cond_a
    move v3, v14

    :goto_7
    and-int/lit16 v4, v1, 0x380

    if-ne v4, v6, :cond_b

    move v4, v15

    goto :goto_8

    :cond_b
    move v4, v14

    :goto_8
    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v2, :cond_c

    move v2, v14

    goto :goto_9

    :cond_c
    move v2, v15

    :goto_9
    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    if-ne v2, v10, :cond_d

    move v14, v15

    :cond_d
    or-int/2addr v3, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v6, Lqz0;

    const/4 v12, 0x2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, Lqz0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_f
    check-cast v2, Lop2;

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v2, v0, v1}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    :goto_a
    move-object v6, v11

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lzq2;->X()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Los0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Los0;-><init>(Lsf;Lmp2;ZLki1;Lns4;Ldf0;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Lr06;Lf6;Ll03;FLsc1;Lzq2;I)V
    .locals 12

    move-object/from16 v3, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x623d1bfe

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v3, p3}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lr06;->b:Z

    sget-object v1, Lmw3;->c:Lmw3;

    if-eqz v0, :cond_5

    move-object v8, v1

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lr06;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lmw3;->b:Lmw3;

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_6
    sget-object v0, Lmw3;->a:Lmw3;

    goto :goto_5

    :goto_6
    invoke-static {v3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v8, v1, :cond_7

    move v0, v10

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    const/16 v1, 0x384

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v2, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "halo"

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    move-object v11, v3

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    new-instance v1, Ll13;

    move-object v5, p1

    move-object v6, p2

    move v2, p3

    move-object v3, v0

    move-object v7, v8

    move-object v4, v9

    move-object v8, p0

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v9}, Ll13;-><init>(FLo77;Lqn5;Lf6;Ll03;Lmw3;Lr06;Lsc1;)V

    const v0, -0x365a4a8

    invoke-static {v0, v1, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v10

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lo40;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lo40;-><init>(Lr06;Lf6;Ll03;FLsc1;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final c(Lmw3;Ll03;Lzq2;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v1, -0x13bba04f

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v14, 0x15

    invoke-direct {v4, v14}, Lxc;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v3, v15, v10, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_5

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v10, :cond_c

    if-ne v1, v2, :cond_b

    const v1, -0x10a0b054

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const v1, 0x7f10091b

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->j()Lf73;

    move-result-object v2

    iget-object v3, v0, Ll03;->e:Ljava/lang/Object;

    check-cast v3, Lmp2;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/16 v8, 0xc

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v13, v18

    move-object/from16 v23, v20

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    sget-object v1, Lge3;->a:Lge3;

    invoke-static {v12, v1}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    invoke-direct {v3, v14}, Lxc;-><init>(B)V

    invoke-direct {v2, v15, v10, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    invoke-static {v13, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-static {v2, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v3, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v23

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100918

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v11, 0x0

    cmpl-double v4, v4, v11

    const-string v13, "invalid weight; must be greater than zero"

    if-gtz v4, :cond_7

    invoke-static {v13}, Lia3;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v4, Ljn3;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v3, v14

    if-lez v5, :cond_8

    move v5, v14

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    invoke-direct {v4, v5, v10}, Ljn3;-><init>(FZ)V

    invoke-static {v4, v3}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    iget-object v3, v0, Ll03;->f:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const v1, 0x7f10091a

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lew3;->i:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v4, v4, v11

    if-gtz v4, :cond_9

    invoke-static {v13}, Lia3;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v4, Ljn3;

    cmpl-float v5, v3, v14

    if-gtz v5, :cond_a

    move v14, v3

    :cond_a
    invoke-direct {v4, v14, v10}, Ljn3;-><init>(FZ)V

    invoke-static {v4, v3}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v3

    iget-object v4, v0, Ll03;->g:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v7, 0xc00

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    const v0, 0x310298d2

    invoke-static {v0, v6, v1}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    const v4, -0x10a46cd9

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    const v4, 0x7f10091e

    invoke-static {v4, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v6, v1, v2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f10091d

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    iget-object v4, v0, Ll03;->g:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v7, 0x180

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_d
    const v1, -0x10af548b

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100919

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v2

    iget-object v4, v0, Ll03;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v4, v3

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    sget-object v1, Liw5;->d:Lr77;

    invoke-static {v1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Law5;

    iget-object v2, v2, Law5;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr51;

    iget-object v4, v4, Lr51;->a:Ls51;

    sget-object v5, Ls51;->e:Ls51;

    if-ne v4, v5, :cond_f

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_f

    invoke-static {}, Ll91;->z()V

    throw v11

    :cond_10
    :goto_7
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law5;

    iget-boolean v1, v1, Law5;->a:Z

    if-eqz v1, :cond_11

    const v1, 0x3102c510

    const v2, 0x7f100d45

    const/4 v4, 0x0

    invoke-static {v6, v1, v2, v6, v4}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    if-lez v3, :cond_12

    const v1, 0x3102cef8

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100d35

    invoke-static {v2, v1, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_12
    const v1, 0x3102d931

    const v2, 0x7f10091c

    invoke-static {v6, v1, v2, v6, v4}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->j:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    iget-object v4, v0, Ll03;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v7, 0x180

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Ldh;

    const/16 v3, 0x11

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v9, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final d(Lr06;Lmw3;Lzq2;I)V
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const v1, 0x17fd2c8d

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v1}, Lzq2;->g(I)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v3, v1, 0x11

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-ne v2, v10, :cond_2

    iget-wide v1, v1, Lqn5;->a:J

    goto :goto_2

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3
    iget-wide v1, v1, Lqn5;->c:J

    goto :goto_2

    :cond_4
    iget-wide v1, v1, Lqn5;->b:J

    :goto_2
    const/16 v3, 0x1f4

    const/4 v11, 0x0

    const/4 v4, 0x6

    invoke-static {v3, v9, v11, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v4, "dot"

    invoke-static/range {v1 .. v7}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    sget-object v2, Lsr0;->b:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor0;

    iget-object v3, v3, Lor0;->n:Lpr0;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lpr0;->a:Ljava/lang/Object;

    check-cast v3, Lfr0;

    sget-object v4, Lmw3;->c:Lmw3;

    if-ne v0, v4, :cond_5

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor0;

    iget-boolean v2, v2, Lor0;->a:Z

    if-nez v2, :cond_6

    :cond_5
    move-object v3, v11

    :cond_6
    if-eqz v3, :cond_7

    iget-object v2, v3, Lfr0;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_8

    :cond_7
    move-object v2, v11

    :cond_8
    if-eqz v3, :cond_9

    iget-object v3, v3, Lfr0;->a:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    move-object v3, v11

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_f

    if-eq v4, v8, :cond_e

    if-ne v4, v10, :cond_d

    const v4, -0x60d000c1

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    if-nez v2, :cond_a

    const v2, -0x60d26ce1

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    move-object v2, v11

    goto :goto_4

    :cond_a
    const v4, -0x60d26ce0

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f10092a

    invoke-static {v4, v2, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_4
    if-nez v3, :cond_b

    const v3, -0x60d14680    # -3.6999375E-20f

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    :goto_5
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_b
    const v4, -0x60d1467f    # -3.699938E-20f

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100925

    invoke-static {v4, v3, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    const v2, 0x7f100929

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_7
    move-object/from16 v26, v2

    goto :goto_8

    :cond_d
    const v0, 0xd6479ee

    invoke-static {v0, v5, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_e
    const v2, 0xd6484d9

    const v3, 0x7f10092c

    invoke-static {v5, v2, v3, v5, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    const v2, 0xd647cb8

    const v3, 0x7f100927

    invoke-static {v5, v2, v3, v5, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_10

    new-instance v2, Li13;

    invoke-direct {v2, v9}, Li13;-><init>(B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lop2;

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v9, v2}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v7, v6, v5, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_11

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v3, :cond_13

    :cond_12
    new-instance v7, Lwo;

    const/16 v3, 0xc

    invoke-direct {v7, v1, v3}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lop2;

    invoke-static {v2, v7}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-static {v1, v5, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v5, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_15

    if-ne v1, v10, :cond_14

    const v1, 0x7f100928

    goto :goto_a

    :cond_14
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_15
    const v1, 0x7f10092b

    goto :goto_a

    :cond_16
    const v1, 0x7f100926

    :goto_a
    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v6, v3, Ly91;->q:J

    const/16 v3, 0x1c

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v3, 0x22

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v14

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v12

    move v3, v8

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x30

    const v25, 0x3f6aa

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v18, v4

    move-wide/from16 v31, v12

    move v13, v3

    move-wide v3, v6

    move-wide v6, v10

    move-wide/from16 v10, v31

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v29, v23

    const v23, 0x186000

    move-object/from16 v30, v22

    move/from16 v0, v29

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    const/16 v0, 0xf

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v0, 0x14

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v13, Lwf7;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lwf7;-><init>(I)V

    const v25, 0x3f3ea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v23, 0x6000

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lj13;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final e(ILzq2;)V
    .locals 37

    move-object/from16 v8, p1

    sget-object v11, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    const v1, -0x181d3ac6

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v8, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    const/16 v3, 0x15

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, Lge3;->a:Lge3;

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v4

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    invoke-direct {v7, v3}, Lxc;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v6, v9, v1, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->l:Lcf0;

    const/4 v9, 0x6

    invoke-static {v6, v7, v8, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v8, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    move/from16 v16, v10

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_1

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    invoke-static {v14, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v12, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x625e5a99

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    sget-object v4, Lbn5;->g:Lga2;

    invoke-static {v4, v4}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v26

    :goto_2
    invoke-virtual/range {v26 .. v26}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v26 .. v26}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbn5;

    new-instance v6, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v1}, Ljn3;-><init>(FZ)V

    invoke-static {v6, v7}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, Lzq2;->g(I)Z

    move-result v9

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v1, v9, :cond_3

    :cond_2
    new-instance v1, Lk13;

    invoke-direct {v1, v4, v2, v15}, Lk13;-><init>(Lbn5;Landroid/content/Context;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lmp2;

    const/4 v9, 0x3

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v1, v9}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v9, v6, v8, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    invoke-static {v14, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v12, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v4, Lbn5;->b:I

    invoke-static {v1, v8}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v1

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v5, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const/16 v9, 0x38

    move-object v6, v10

    const/16 v10, 0x78

    move-object v7, v2

    const/4 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v28, v20

    move-object/from16 v15, v21

    move-object/from16 v11, v22

    move-object/from16 v27, v23

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v10}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    invoke-static {v15, v13, v8, v0, v12}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v0

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v3, 0x0

    invoke-static {v1, v2, v8, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v14, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v1, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-static {v2, v8, v4, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v17

    invoke-static {v2, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iget-object v1, v0, Lbn5;->a:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v5, Lmm2;->h:Lmm2;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v8, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    iget-wide v3, v10, Ly91;->q:J

    const/16 v24, 0x6180

    const v25, 0x3afaa

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x2

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x1

    move-object/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v23

    const v23, 0x186000

    move/from16 v33, v29

    move-object/from16 v36, v34

    move-object/from16 v29, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    sget-object v1, Lbn5;->d:Lbn5;

    if-ne v0, v1, :cond_6

    const v0, 0x7f100917

    goto :goto_5

    :cond_6
    const v0, 0x7f100915

    :goto_5
    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v6

    invoke-static/range {v33 .. v33}, Lio8;->k(I)J

    move-result-wide v10

    move-object/from16 v13, v36

    invoke-virtual {v8, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    const/16 v24, 0x6180

    const v25, 0x3aeea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x6006000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    move v1, v12

    move-object/from16 v2, v27

    move-object/from16 v5, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move/from16 v15, v33

    move-object/from16 v14, v35

    goto/16 :goto_2

    :cond_7
    move v12, v1

    move v3, v15

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbk1;

    const/16 v3, 0x15

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final f(Lmp2;Lzq2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x1aa64758

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v2, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/high16 v3, 0x42280000    # 42.0f

    move-object/from16 v26, v16

    invoke-static/range {v1 .. v6}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    invoke-static {v9, v11, v4, v10, v8}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v1

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v4, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    invoke-static {v13, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v15, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v26

    invoke-static {v3, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100d80

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    sget-object v8, Lmm2;->h:Lmm2;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v9, v9, Ly91;->q:J

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide/from16 v28, v2

    move-object v3, v6

    move-wide/from16 v6, v28

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide/from16 v28, v9

    move-object v10, v3

    move-wide/from16 v3, v28

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    const v1, 0x7f100f3f

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v6

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->s:J

    const v25, 0x3ffea

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6000

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v15, v4}, Lvm5;->b(FIILzq2;)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Liq;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final g(Lmw3;FLmp2;Lmp2;Lzq2;I)V
    .locals 44

    move/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move/from16 v11, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2de55cb6

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    invoke-virtual {v6, v9}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_4

    move-object/from16 v14, p2

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v6, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    sget-object v4, Lc80;->a:Lc80;

    invoke-virtual {v4, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lp77;

    invoke-static {v4, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv70;

    invoke-static {v7, v6}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v7

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv70;

    iget-object v8, v8, Lv70;->h0:Ljt0;

    const/16 v16, 0x1

    sget-object v2, Ljt0;->c:Ljt0;

    if-ne v8, v2, :cond_9

    if-eqz v7, :cond_9

    iget-boolean v8, v7, Lwu0;->c:Z

    if-nez v8, :cond_9

    move/from16 v8, v16

    goto :goto_6

    :cond_9
    move v8, v3

    :goto_6
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_a

    const-string v13, "phone_home"

    invoke-virtual {v0, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-virtual {v6, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    const-string v0, "car_turned"

    invoke-interface {v13, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v0

    check-cast v21, Lly4;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    new-instance v3, Lqx2;

    const/16 v12, 0x9

    invoke-direct {v3, v12}, Lqx2;-><init>(B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lmp2;

    const/16 v12, 0x30

    invoke-static {v0, v3, v6, v12}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lig5;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v0

    check-cast v22, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    invoke-static {v6}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Llk1;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-ne v3, v5, :cond_f

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v3

    check-cast v20, Lly4;

    const/high16 v3, 0x43c30000    # 390.0f

    mul-float/2addr v3, v9

    sget-object v12, Llf1;->h:Ly62;

    invoke-virtual {v6, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnw1;

    invoke-interface {v12, v3}, Lnw1;->x0(F)I

    move-result v23

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv70;

    iget-object v12, v12, Lv70;->j0:Ljava/lang/String;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->k0:Loo5;

    invoke-virtual {v6, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    sget-object v0, Lxu0;->a:Lv76;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    invoke-static {v0}, Lxu0;->b(Lv70;)Llo5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Llo5;

    if-nez v8, :cond_13

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv70;

    iget-object v12, v12, Lv70;->h0:Ljt0;

    if-ne v12, v2, :cond_12

    if-eqz v7, :cond_13

    :cond_12
    const v2, -0x4a0086ad

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv70;

    iget-object v2, v2, Lv70;->h0:Ljt0;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget v4, v4, Lv70;->i0:I

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v34, v1

    move v1, v4

    move/from16 v32, v15

    move-object/from16 v9, v24

    move-object/from16 v14, v25

    move/from16 v33, v26

    move-object/from16 v4, v27

    const/4 v11, 0x0

    move v15, v3

    move v3, v12

    move-object v12, v5

    move-object v5, v0

    move-object v0, v2

    move/from16 v2, v23

    invoke-static/range {v0 .. v8}, Lor8;->e(Ljt0;IIZLig5;Llo5;Lzq2;II)Lsf;

    move-result-object v0

    move/from16 v24, v2

    move-object v1, v6

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    move-object v2, v0

    goto :goto_7

    :cond_13
    move-object/from16 v34, v1

    move-object v12, v5

    move-object v1, v6

    move-object v9, v7

    move/from16 v33, v8

    move/from16 v32, v15

    move/from16 v24, v23

    move-object/from16 v14, v25

    move-object/from16 v4, v27

    const/4 v11, 0x0

    move v15, v3

    const v0, 0x9ef81f3

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    invoke-static/range {p0 .. p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v0

    check-cast v5, Lly4;

    and-int/lit8 v0, v32, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    move v3, v11

    :goto_8
    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    if-eq v6, v12, :cond_16

    move v11, v0

    move-object v14, v1

    move-object/from16 v36, v2

    move-object/from16 v3, v20

    move-object/from16 v1, p0

    goto :goto_9

    :cond_16
    move v3, v0

    new-instance v0, Ln13;

    const/4 v8, 0x0

    move v11, v3

    move-object v6, v4

    move-object v4, v14

    move-object/from16 v3, v20

    move-object/from16 v7, v22

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lmw3;Lsf;Lly4;Llk1;Lly4;Lig5;Lly4;Lyi1;)V

    move-object/from16 v36, v2

    move-object v4, v6

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_9
    check-cast v6, Lcq2;

    invoke-static {v6, v14, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v37, 0x0

    if-ne v0, v12, :cond_18

    sget-object v0, Lmw3;->c:Lmw3;

    if-ne v1, v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_17
    move/from16 v0, v37

    :goto_a
    invoke-static {v0}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lhk;

    const/4 v5, 0x4

    if-ne v11, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-ne v6, v12, :cond_1b

    :cond_1a
    new-instance v6, Lo6;

    const/4 v5, 0x7

    const/4 v7, 0x0

    invoke-direct {v6, v1, v0, v7, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lcq2;

    invoke-static {v6, v14, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lks4;->b:Lks4;

    if-nez v36, :cond_1c

    const v3, -0x49fff4ce    # -1.9080003E-6f

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    move-object v3, v5

    goto :goto_c

    :cond_1c
    const v6, -0x49fff0c7

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v12, :cond_1e

    :cond_1d
    new-instance v18, Ldk;

    const/16 v23, 0xc

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v18

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lop2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v22, Lxa8;

    const/high16 v25, 0x44070000    # 540.0f

    const/high16 v26, 0x41c80000    # 25.0f

    const v28, 0x3f051eb8    # 0.52f

    const/high16 v29, 0x40400000    # 3.0f

    move-object/from16 v27, v4

    move/from16 v23, v24

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v29}, Lxa8;-><init>(ILop2;FFLig5;FF)V

    move-object/from16 v6, v22

    invoke-static {v5, v3, v4, v6}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    :goto_c
    const v4, 0x7f101092

    invoke-static {v4, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v15}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x43560000    # 214.0f

    mul-float v7, v7, p1

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-interface {v6, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    if-nez v10, :cond_1f

    move-object v6, v5

    goto :goto_d

    :cond_1f
    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v4, v8, v10, v6}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    :goto_d
    invoke-interface {v3, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_20

    if-ne v8, v12, :cond_21

    :cond_20
    new-instance v8, Leo;

    const/16 v6, 0xc

    invoke-direct {v8, v6, v4}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v14, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lop2;

    const/4 v11, 0x0

    invoke-static {v3, v11, v8}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->c:Ldf0;

    invoke-static {v4, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object v8, v3

    iget-wide v2, v14, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v14, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v11, v14, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_22

    invoke-virtual {v14, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_e
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v33, :cond_23

    if-eqz v9, :cond_23

    iget-boolean v8, v9, Lwu0;->b:Z

    if-nez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_f

    :cond_23
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_25

    const v6, 0x663bdce

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v7, v34

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v6, v33

    invoke-virtual {v14, v6}, Lzq2;->j(Z)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v19, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_24

    if-eq v2, v12, :cond_24

    move-object/from16 v17, v3

    goto :goto_10

    :cond_24
    new-instance v2, Lh40;

    move-object/from16 v17, v3

    const/4 v3, 0x5

    invoke-direct {v2, v7, v0, v6, v3}, Lh40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lop2;

    const/4 v0, 0x0

    invoke-static {v1, v2, v14, v0}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_25
    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move/from16 v6, v33

    move-object/from16 v7, v34

    const/4 v0, 0x0

    const v1, -0x39debb02

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_11
    if-nez v9, :cond_26

    const v1, 0x6643168

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    move-object v9, v5

    move-object v6, v14

    move-object/from16 v15, v17

    move-object/from16 v10, v19

    const/4 v8, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v4

    goto/16 :goto_13

    :cond_26
    iget-object v0, v9, Lwu0;->a:Lsf;

    if-eqz v8, :cond_27

    const v1, 0x6643625

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    iget-boolean v2, v7, Lqn5;->j:Z

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v40, p1, v1

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v43}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v9, v38

    const/high16 v3, 0x43990000    # 306.0f

    mul-float v3, v3, p1

    const/high16 v5, 0x43400000    # 192.0f

    mul-float v5, v5, p1

    invoke-static {v3, v5, v1}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float v3, v3, p1

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    shr-int/lit8 v15, v32, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/lit16 v7, v15, 0xc00

    const/16 v8, 0x20

    sget-object v3, Lji1;->a:Lfs4;

    const/4 v5, 0x0

    move-object v6, v14

    move-object/from16 v15, v17

    move-object/from16 v10, v19

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v4

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lvf9;->a(Lsf;Lmp2;ZLki1;Lns4;Ldf0;Lzq2;II)V

    move-object v1, v6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    :goto_12
    const/4 v8, 0x1

    goto/16 :goto_13

    :cond_27
    move-object v2, v0

    move-object v9, v5

    move-object v1, v14

    move-object/from16 v0, v17

    move-object/from16 v10, v19

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v14, v4

    if-eqz v6, :cond_28

    const v3, 0x66454aa

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    move-object v15, v0

    move-object v0, v2

    iget-boolean v2, v7, Lqn5;->j:Z

    const/high16 v3, 0x43950000    # 298.0f

    mul-float v3, v3, p1

    const/high16 v4, 0x43320000    # 178.0f

    mul-float v4, v4, p1

    invoke-static {v3, v4, v9}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->j:Ldf0;

    shr-int/lit8 v3, v32, 0x3

    and-int/lit8 v3, v3, 0x70

    const v6, 0x30c00

    or-int v7, v3, v6

    const/4 v8, 0x0

    sget-object v3, Lji1;->b:Lcd9;

    move-object v6, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lvf9;->a(Lsf;Lmp2;ZLki1;Lns4;Ldf0;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_28
    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    const v2, 0x664680c

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    if-eqz v36, :cond_29

    move-object/from16 v0, v36

    :cond_29
    iget-boolean v2, v7, Lqn5;->j:Z

    invoke-static {v9, v15}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v15, v4

    invoke-static {v3, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    shr-int/lit8 v15, v32, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/lit16 v7, v15, 0xc00

    const/16 v8, 0x20

    sget-object v3, Lji1;->f:Lsu4;

    const/4 v5, 0x0

    move-object v15, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lvf9;->a(Lsf;Lmp2;ZLki1;Lns4;Ldf0;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v6, v8}, Lzq2;->s(Z)V

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v36, :cond_2a

    move/from16 v0, v17

    goto :goto_14

    :cond_2a
    move/from16 v0, v37

    :goto_14
    const/16 v1, 0x1f4

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v3, v7, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "hint"

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v12, :cond_2c

    :cond_2b
    new-instance v2, Lwo;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lop2;

    invoke-static {v9, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v6, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_15
    invoke-static {v11, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v15, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v13, v0, Ly91;->s:J

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->F:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v9, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p4

    move-wide v3, v13

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v6, v5

    const/high16 v0, 0x40c00000    # 6.0f

    const v1, 0x7f100933

    invoke-static {v0, v1, v6, v6, v9}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v11

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v16

    const/16 v34, 0x6000

    const v35, 0x3bfea

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v6

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v6, v8}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_16
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_2f

    new-instance v0, Lgv0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lgv0;-><init>(Lmw3;FLmp2;Lmp2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_2f
    return-void
.end method

.method public static final h()Lf73;
    .locals 13

    sget-object v0, Lvf9;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.Send"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x418b999a    # 17.45f

    const v2, -0x3f10a3d7    # -7.48f

    const v4, 0x4059999a    # 3.4f

    const v5, 0x41a33333    # 20.4f

    invoke-static {v4, v5, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const/4 v11, 0x0

    const v12, -0x40147ae1    # -1.84f

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3f4f5c29    # 0.81f

    const v10, -0x404147ae    # -1.49f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v6, v4, v0}, Lgh5;->h(FF)V

    const v11, -0x404e147b    # -1.39f

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x404e147b    # -1.39f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x4111eb85    # 9.12f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x4037ae14    # 2.87f

    const v2, 0x415e147b    # 13.88f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x40a147ae    # -0.87f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x40a147ae    # -0.87f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, 0x4093851f    # 4.61f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3fb1eb85    # 1.39f

    const v12, 0x3f68f5c3    # 0.91f

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3f99999a    # 1.2f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lvf9;->c:Lf73;

    return-object v0
.end method

.method public static final varargs i(FLf52;JFFF[Luf5;)V
    .locals 10

    move-object/from16 v0, p7

    const/4 v1, 0x0

    cmpg-float v1, p6, v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x43c30000    # 390.0f

    mul-float/2addr p4, v1

    mul-float v2, p4, p0

    const/high16 p0, 0x43d70000    # 430.0f

    mul-float/2addr p0, p5

    div-float/2addr p0, p4

    invoke-interface {p1}, Lf52;->p0()Ljo;

    move-result-object p4

    invoke-virtual {p4}, Ljo;->M()J

    move-result-wide v8

    invoke-virtual {p4}, Ljo;->A()Lup0;

    move-result-object v1

    invoke-interface {v1}, Lup0;->h()V

    :try_start_0
    iget-object v1, p4, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, p0, p2, p3}, Lt64;->E(FFJ)V

    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Luf5;

    const/16 v0, 0x8

    invoke-static {p0, p2, p3, v2, v0}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x70

    move-object v0, p1

    move-wide v3, p2

    move/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p4, v8, v9}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p4, v8, v9}, Lhi0;->x(Ljo;J)V

    throw p0
.end method
