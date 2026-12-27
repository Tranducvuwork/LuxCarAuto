.class public abstract Lqr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x42421bd5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->a:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x68868b5c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->b:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2036dcc3

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->c:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x56aa6c3e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->d:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1c81d74

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->e:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3ad6f4cb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->f:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3383974a    # -6.616751E7f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqr8;->g:Lsc1;

    return-void
.end method

.method public static final a(Lsc1;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, -0x7545dc5e

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v7, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/lit8 v6, v7, 0x1

    invoke-virtual {v4, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v6, v10, :cond_1

    sget-object v6, Lf6;->D:Lyy8;

    invoke-virtual {v6, v3}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lf6;

    iget-object v3, v6, Lf6;->e:Lg46;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    new-instance v13, Lkg5;

    invoke-direct {v13, v11, v12}, Lkg5;-><init>(J)V

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_2
    check-cast v11, Lkg5;

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-nez v12, :cond_3

    if-ne v13, v10, :cond_4

    :cond_3
    new-instance v13, Lo6;

    invoke-direct {v13, v6, v11, v15, v14}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcq2;

    sget-object v12, Lmu7;->a:Lmu7;

    invoke-static {v13, v4, v12}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    if-nez v3, :cond_5

    const v2, -0x2cbf46b8

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-static {v15, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const-wide v5, 0xff0b1524L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v5, v6, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v4, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Ljq0;

    invoke-direct {v2, v0, v7, v9}, Ljq0;-><init>(Lsc1;IB)V

    :goto_1
    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_5
    const v1, -0x2cbdfc60

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    invoke-virtual {v11}, Lkg5;->f()J

    move-result-wide v13

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v13, v14}, Lzq2;->h(J)Z

    move-result v13

    or-int v16, v16, v13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_6

    if-ne v13, v10, :cond_7

    :cond_6
    invoke-virtual {v6}, Lf6;->s()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v16, v2

    invoke-virtual {v11}, Lkg5;->f()J

    move-result-wide v1

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v1, v2}, Lzq2;->h(J)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    invoke-virtual {v6, v3}, Lf6;->e(Lh7;)Li7;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Li7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v8, :cond_1c

    if-eq v1, v5, :cond_17

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d

    const/4 v2, 0x4

    if-ne v1, v2, :cond_c

    const v1, -0x2cbb4dc6

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v4}, Lmg9;->f(Lzq2;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v2, 0x7f10012b

    goto :goto_2

    :cond_a
    const v2, 0x7f10012a

    :goto_2
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_b

    const v1, 0x7f100061

    goto :goto_3

    :cond_b
    const v1, 0x7f100062

    :goto_3
    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v6}, Lqr8;->b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_c
    const v0, -0x3b3fdd61

    invoke-static {v0, v4, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_d
    const v1, -0x2cb20302

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v13, v14}, Lh7;->d(J)La14;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_f

    if-ne v1, v5, :cond_e

    const v1, -0x3b3f87cc

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1000ba

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10005b

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lqr8;->b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_e
    const v0, -0x3b3f8c7c

    invoke-static {v0, v4, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_f
    const v1, -0x2cad8f08

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2caa815f

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v2, v3, Lh7;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_11

    new-instance v3, Lw20;

    const/16 v5, 0x17

    invoke-direct {v3, v1, v5}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lmp2;

    sget-object v1, Lf6;->D:Lyy8;

    const/16 v1, 0x188

    invoke-static {v6, v2, v3, v4, v1}, Lxs8;->b(Lf6;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_12
    const v2, -0x2ca8c8f4

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v13, v14}, Lh7;->d(J)La14;

    move-result-object v2

    sget-object v3, La14;->b:La14;

    if-ne v2, v3, :cond_13

    move v2, v8

    goto :goto_4

    :cond_13
    move v2, v9

    :goto_4
    if-eqz v2, :cond_14

    const v3, 0x7f1000c0

    goto :goto_5

    :cond_14
    const v3, 0x7f1000bc

    :goto_5
    invoke-static {v3, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_15

    const v2, 0x7f100060

    goto :goto_6

    :cond_15
    const v2, 0x7f10005c

    :goto_6
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v5, -0x2ca284d3

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_16

    new-instance v5, Lw20;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v6}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lmp2;

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqr8;->b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_17
    const v2, -0x3b3ef65b

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_18

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_9
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v4, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_19

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1a

    new-instance v5, Lr30;

    const/4 v1, 0x3

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6, v1}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lcq2;

    invoke-static {v5, v4, v12}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x4f5a32c6

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v3, v13, v14, v4}, Lio8;->l(Lh7;JLzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg81;->j:Ldf0;

    sget-object v3, Loj0;->a:Loj0;

    invoke-virtual {v3, v15, v2}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v16

    const/high16 v20, 0x42c00000    # 96.0f

    const/16 v21, 0x2

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v4, v3}, Lqr8;->d(Ljava/lang/String;Lns4;Lzq2;I)V

    :goto_a
    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    const v1, -0x6411db7c

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1c
    move v3, v9

    move-object/from16 v2, v16

    const v1, -0x3b3efcb5

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1d
    const v1, -0x3b3fa975

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f10005e

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10005f

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lqr8;->b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Ljq0;

    const/4 v11, 0x1

    invoke-direct {v2, v0, v7, v11}, Ljq0;-><init>(Lsc1;IB)V

    goto/16 :goto_1

    :cond_1f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V
    .locals 10

    const v0, -0x3b99fa4

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object p2, v0

    :cond_5
    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const-wide v2, 0xff13203aL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xff070b14L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v4, v5}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lgw3;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7f800000

    invoke-direct/range {v3 .. v9}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x6

    invoke-static {v1, v3, v0, v2}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->f:Ldf0;

    new-instance v0, Lrq;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x3f4fdd3a

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc36

    const/4 v9, 0x4

    move-object v7, p3

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    :goto_5
    move-object v3, p2

    goto :goto_6

    :cond_6
    move-object v7, p3

    invoke-virtual {v7}, Lzq2;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Llq0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Llq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmp2;IIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final c(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    const v0, 0xe0d2280

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x20

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v9, p2

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v10, v0, v3

    and-int/lit16 v0, v10, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v12

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Lws0;->x(Lzq2;)Ljava/util/List;

    move-result-object v0

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v4, v13, :cond_4

    new-instance v4, Loh3;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Loh3;-><init>(B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmp2;

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v7}, Lws0;->y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;

    move-result-object v15

    iget-object v3, v1, Lv70;->W:Ljava/util/Set;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    if-ne v3, v13, :cond_a

    :cond_5
    if-eqz v0, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Loz;

    iget-object v12, v1, Lv70;->W:Ljava/util/Set;

    iget-object v11, v11, Loz;->a:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    if-nez v4, :cond_9

    sget-object v3, Lq82;->a:Lq82;

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/util/List;

    const v4, 0x7f100295

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v0

    new-instance v0, Lop3;

    const/16 v5, 0x14

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x1d7dc35b

    invoke-static {v2, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v6, :cond_b

    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    :goto_6
    and-int/lit8 v2, v10, 0x70

    if-ne v2, v8, :cond_c

    const/16 v16, 0x1

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    or-int v0, v0, v16

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v0, Lwf;

    const/16 v6, 0x8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    move-object v5, v2

    check-cast v5, Lop2;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v10, v10, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, v7

    move-object v1, v9

    move v7, v10

    move-object v0, v11

    move-object v3, v12

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lis2;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lis2;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0xc8c4cfe

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v11, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide v2, 0xffffb340L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v5

    const/4 v2, 0x0

    const/high16 v3, 0x44340000    # 720.0f

    invoke-static {v1, v2, v3, v13}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const-wide v3, 0xf2202124L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v3, v14, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v4, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v4, v3, v7, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lxf9;->a()Lf73;

    move-result-object v2

    move/from16 v16, v11

    const/high16 v11, 0x41c00000    # 24.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    move-object/from16 v18, v8

    const/16 v8, 0xdb0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v27, v4

    move-object v4, v11

    move-object/from16 v26, v18

    move-object/from16 v11, v19

    move-object/from16 v25, v20

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v13, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v3, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v27

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-wide v2, Lq91;->c:J

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v5

    sget-object v7, Lmm2;->g:Lmm2;

    const/16 v4, 0x16

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v13

    and-int/lit8 v10, v10, 0xe

    const v4, 0x186180

    or-int v22, v10, v4

    const/16 v23, 0x6030

    const v24, 0x3b7aa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    const v0, 0x7f10005d

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v2

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v5

    const/16 v1, 0x13

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v13

    const v24, 0x3b7ea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v21

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lkq0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v15, 0x0

    invoke-direct {v1, v2, v3, v4, v15}, Lkq0;-><init>(Ljava/lang/String;Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final e(Lv70;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v12, p5

    const v0, -0x151b9f13

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v11, p3

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v14, p4

    invoke-virtual {v12, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v15, v0, v3

    and-int/lit16 v0, v15, 0x2493

    const/16 v3, 0x2492

    const/16 v16, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v12, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lhl7;->f:Lg46;

    invoke-static {v3, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    sget-object v5, Lhl7;->d:Lg46;

    invoke-static {v5, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    and-int/lit8 v13, v15, 0xe

    invoke-static {v1, v12}, Lmo8;->p(Lv70;Lzq2;)Luy0;

    move-result-object v17

    new-array v10, v4, [Ljava/lang/Object;

    if-eq v13, v6, :cond_6

    move/from16 v18, v4

    goto :goto_6

    :cond_6
    move/from16 v18, v16

    :goto_6
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-nez v18, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, Lm24;

    invoke-direct {v6, v1, v4}, Lm24;-><init>(Lv70;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmp2;

    invoke-static {v10, v6, v12, v4}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lku3;

    invoke-direct {v4, v2}, Lku3;-><init>(B)V

    invoke-static {v3, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel7;

    instance-of v4, v3, Ldl7;

    const/16 v19, 0x0

    if-eqz v4, :cond_a

    check-cast v3, Ldl7;

    goto :goto_7

    :cond_a
    move-object/from16 v3, v19

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, v3, Ldl7;->a:Ljava/util/List;

    goto :goto_8

    :cond_b
    move-object/from16 v3, v19

    :goto_8
    if-nez v3, :cond_c

    sget-object v3, Lq82;->a:Lq82;

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfl7;

    sget-object v21, Lhl7;->a:Lhl7;

    move-object/from16 v21, v2

    iget-object v2, v1, Lfl7;->a:Ljava/lang/String;

    sget-object v22, Lhl7;->e:Lr77;

    invoke-virtual/range {v22 .. v22}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Luy0;

    iget-object v3, v3, Luy0;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object/from16 v3, v24

    goto :goto_a

    :cond_d
    move-object/from16 v24, v3

    move-object/from16 v23, v19

    :cond_e
    move-object/from16 v2, v23

    check-cast v2, Luy0;

    if-eqz v2, :cond_f

    iget v2, v2, Luy0;->b:I

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_10

    iget v3, v1, Lfl7;->b:I

    if-ge v2, v3, :cond_11

    :cond_10
    sget-object v2, Lhl7;->a:Lhl7;

    iget-object v1, v1, Lfl7;->a:Ljava/lang/String;

    sget-object v2, Lhl7;->k:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v0, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v24

    goto :goto_9

    :cond_12
    move-object/from16 v20, v0

    move-object/from16 v21, v2

    const v0, 0x7f100999

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1002c0

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, Lop3;

    move-object v1, v5

    const/16 v5, 0x12

    const/16 v18, 0x0

    move-object v8, v1

    move-object/from16 v2, v17

    move-object/from16 v9, v21

    move-object/from16 v1, p0

    move-object/from16 v17, v10

    move-object v10, v4

    move-object v4, v6

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x291c3568

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v15, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_13

    move/from16 v1, v16

    goto :goto_c

    :cond_13
    move/from16 v1, v18

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    if-eq v13, v1, :cond_14

    move/from16 v1, v18

    goto :goto_d

    :cond_14
    move/from16 v1, v16

    :goto_d
    or-int/2addr v0, v1

    and-int/lit16 v1, v15, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_15

    move/from16 v1, v16

    goto :goto_e

    :cond_15
    move/from16 v1, v18

    :goto_e
    or-int/2addr v0, v1

    and-int/lit16 v1, v15, 0x1c00

    const/16 v3, 0x800

    if-eq v1, v3, :cond_16

    move/from16 v16, v18

    :cond_16
    or-int v0, v0, v16

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-eq v1, v7, :cond_17

    move-object v9, v2

    move-object v10, v6

    move-object v13, v7

    move-object/from16 v11, v17

    move/from16 v14, v18

    goto :goto_f

    :cond_17
    new-instance v0, Ln24;

    move-object v3, v2

    move-object v5, v4

    move-object v13, v7

    move-object v1, v9

    move-object v2, v10

    move-object v10, v11

    move-object/from16 v11, v17

    move/from16 v14, v18

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v11}, Ln24;-><init>(Ljava/util/List;Ljava/util/ArrayList;Luy0;Lop2;Lly4;Lly4;Landroid/content/Context;Lv70;Lmp2;Lmp2;Lly4;)V

    move-object v9, v3

    move-object v10, v7

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_f
    move-object v5, v1

    check-cast v5, Lop2;

    shr-int/lit8 v15, v15, 0x9

    and-int/lit8 v15, v15, 0x70

    or-int/lit16 v7, v15, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p4

    move-object v6, v12

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    move-object v4, v6

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    const v0, -0x5917696d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9}, Luy0;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100f91

    invoke-static {v1, v0, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100f90

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_18

    new-instance v2, Lk24;

    const/4 v3, 0x5

    invoke-direct {v2, v11, v3}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lmp2;

    new-instance v7, Lop3;

    const/16 v12, 0x13

    move-object v8, v9

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v12}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x25c2fc61

    invoke-static {v3, v7, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_19
    const v0, -0x590fdfeb

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1a
    move-object v4, v12

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lzx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Lv70;Lop2;Lmp2;Lmp2;Lmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final f(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x56c84cb0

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
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_7

    move v4, v8

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_8

    new-instance v4, Loh3;

    const/16 v8, 0x19

    invoke-direct {v4, v8}, Loh3;-><init>(B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    const/16 v8, 0x30

    invoke-static {v0, v4, p3, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    invoke-static {v7, p3}, Lmo8;->b(ILzq2;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, Lk24;

    invoke-direct {v9, v0, v7}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {p3, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lmp2;

    move-object v3, v0

    new-instance v0, Lhs2;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lhs2;-><init>(Lv70;Lop2;Lly4;Lmp2;B)V

    const v1, 0x5b980d74

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, La22;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final g(Lv70;ZLuy0;Lzq2;I)V
    .locals 11

    move v7, p4

    const v0, -0x2d41b6e8

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {p3, p1}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_3

    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v0, v9

    invoke-virtual {p3, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    if-nez p2, :cond_5

    const v0, 0x1c507032

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-static {p0, p3}, Lpv0;->t(Lv70;Lzq2;)Lsf;

    move-result-object v0

    invoke-virtual {p3, v8}, Lzq2;->s(Z)V

    move-object v4, v0

    goto :goto_4

    :cond_5
    const v0, 0x6dbe0f65

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-virtual {p3, v8}, Lzq2;->s(Z)V

    move-object v4, v10

    :goto_4
    new-instance v0, Ljp;

    const/4 v5, 0x6

    move-object v2, p0

    move v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v1, 0x2a76ca10

    invoke-static {v1, v0, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, p3, v1, v9}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Loc1;

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final h(JJLll2;FLzq2;I)V
    .locals 37

    move/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, -0x780fdde5

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    move-wide/from16 v9, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v9, v10}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p2

    :goto_3
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v15, p4

    if-nez v5, :cond_5

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    invoke-virtual {v0, v6}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eq v5, v7, :cond_7

    move v5, v11

    goto :goto_6

    :cond_7
    move v5, v8

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnw1;

    invoke-interface {v5}, Lnw1;->d0()F

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lle1;->a:Lyy8;

    const/4 v13, 0x3

    if-ne v7, v12, :cond_9

    sget-object v7, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v13, v7}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v12, "EEEE, d/M"

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v7, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v32, v7

    check-cast v32, Ljava/lang/String;

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float/2addr v7, v6

    div-float/2addr v7, v5

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v7

    const/high16 v14, 0x41e80000    # 29.0f

    mul-float/2addr v14, v6

    div-float/2addr v14, v5

    invoke-static {v14, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v20

    sget-object v14, Lmm2;->j:Lmm2;

    shl-int/lit8 v11, v2, 0x6

    and-int/lit16 v11, v11, 0x380

    const v12, 0x180006

    or-int/2addr v11, v12

    shl-int/lit8 v12, v2, 0xf

    const/high16 v18, 0x1c00000

    and-int v12, v12, v18

    or-int v29, v11, v12

    const/16 v30, 0x6000

    const v31, 0x3b72a

    move-wide/from16 v35, v7

    move v8, v13

    move-wide/from16 v12, v35

    const-string v7, "09:41"

    move v11, v8

    const/4 v8, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    const-wide v22, 0x100000000L

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-wide/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x1

    move-wide/from16 v33, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v35, v28

    move-object/from16 v28, v0

    move-wide/from16 v0, v33

    move/from16 v33, v35

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v7, 0x41180000    # 9.5f

    mul-float/2addr v7, v6

    div-float/2addr v7, v5

    invoke-static {v7, v0, v1}, Lio8;->o(FJ)J

    move-result-wide v12

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    div-float/2addr v7, v5

    invoke-static {v7, v0, v1}, Lio8;->o(FJ)J

    move-result-wide v20

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v29, v2, 0x6

    const v31, 0x3b7ea

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v28, p6

    move-wide v9, v3

    move-object/from16 v7, v32

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, La24;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La24;-><init>(JJLll2;FI)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final i(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    const v0, -0x1a823fa1

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v12, v0, v2

    and-int/lit16 v0, v12, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x0

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v14

    :goto_3
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v8, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v0, v15, :cond_4

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    check-cast v4, Llk1;

    and-int/lit8 v0, v12, 0xe

    invoke-static {v1, v8}, Lmo8;->p(Lv70;Lzq2;)Luy0;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lly4;

    new-instance v7, Lgr7;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v13, v10, v13}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v9, v1, Lv70;->V:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v10, :cond_6

    if-ne v13, v15, :cond_7

    :cond_6
    new-instance v13, Ll30;

    const/4 v10, 0x5

    invoke-direct {v13, v3, v14, v10}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v8, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcq2;

    const/4 v10, 0x0

    invoke-static {v7, v9, v13, v8, v10}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v9

    new-instance v10, Lj9;

    const/4 v13, 0x4

    invoke-direct {v10, v13}, Lj9;-><init>(B)V

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v13, v12, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_8

    const/4 v14, 0x1

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    or-int/2addr v7, v14

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_9

    if-eq v14, v15, :cond_9

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v18

    goto :goto_5

    :cond_9
    move-object v7, v2

    new-instance v2, Ll24;

    move-object v14, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ll24;-><init>(Landroid/content/Context;Llk1;Lly4;Lop2;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lop2;

    const/4 v6, 0x0

    invoke-static {v10, v2, v8, v6}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v10

    new-instance v2, Lk9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-ne v13, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-eq v7, v15, :cond_b

    move-object v11, v2

    goto :goto_7

    :cond_b
    move-object v6, v2

    new-instance v2, Ll24;

    const/4 v7, 0x1

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v7}, Ll24;-><init>(Landroid/content/Context;Llk1;Lly4;Lop2;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_7
    check-cast v7, Lop2;

    const/4 v6, 0x0

    invoke-static {v11, v7, v8, v6}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v11

    new-instance v2, Lj9;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lj9;-><init>(B)V

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-ne v13, v7, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v6, v7

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-eq v7, v15, :cond_d

    move-object/from16 v6, p1

    move/from16 v17, v12

    move-object v12, v2

    goto :goto_9

    :cond_d
    move-object v6, v2

    new-instance v2, Ll24;

    const/4 v7, 0x2

    move/from16 v17, v12

    move-object v12, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v7}, Ll24;-><init>(Landroid/content/Context;Llk1;Lly4;Lop2;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_9
    check-cast v7, Lop2;

    const/4 v2, 0x0

    invoke-static {v12, v7, v8, v2}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    const v4, 0x7f100999

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lb8;

    const/16 v7, 0x13

    invoke-direct {v4, v1, v14, v7}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x460d257c

    invoke-static {v7, v4, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    if-nez v14, :cond_e

    const v4, 0x24fc947e

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    const/4 v14, 0x0

    :goto_a
    const/4 v4, 0x4

    goto :goto_b

    :cond_e
    const v4, 0x24fcc663

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    new-instance v4, Lg80;

    const/16 v7, 0x9

    invoke-direct {v4, v6, v7}, Lg80;-><init>(Lop2;B)V

    const v7, 0xe52c90f

    invoke-static {v7, v4, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    if-eq v0, v4, :cond_f

    move v0, v2

    goto :goto_c

    :cond_f
    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v7, 0x20

    if-ne v13, v7, :cond_10

    const/4 v13, 0x1

    goto :goto_d

    :cond_10
    move v13, v2

    :goto_d
    or-int/2addr v0, v13

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v15, :cond_12

    :cond_11
    new-instance v0, Lm31;

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move-object v7, v5

    move-object v2, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lm31;-><init>(Lv70;Lly4;Lop2;Lt84;Lt84;Lt84;Lly4;)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_12
    move-object v5, v2

    check-cast v5, Lop2;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0xc00

    const/4 v8, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object v0, v12

    move-object v4, v14

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_e

    :cond_13
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_e
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lis2;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lis2;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final j(Lt84;Lt84;Lt84;Lq58;)V
    .locals 2

    new-instance v0, Ltn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lm9;->a:Lm9;

    iput-object v1, v0, Ltn5;->a:Lo9;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 p0, 0x2

    if-eq p3, p0, :cond_1

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    new-instance p0, Ltn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ln9;->a:Ln9;

    iput-object p1, p0, Ltn5;->a:Lo9;

    invoke-virtual {p2, p0}, Lt84;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lt84;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lt84;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final k(Llk1;Lly4;Landroid/content/Context;Lop2;Lq58;ILmp2;)V
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lo24;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v2, p2

    move-object v7, p3

    move-object v6, p4

    move v3, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, Lo24;-><init>(Landroid/content/Context;ILmp2;Lly4;Lq58;Lop2;Lyi1;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final l(Lop2;Lop2;)V
    .locals 2

    new-instance v0, Ld24;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ld24;-><init>(Lop2;B)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lv70;Lop2;Lzq2;I)V
    .locals 9

    const v0, -0x29a193a1

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lks2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v0, v2}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x56247ae0

    invoke-static {v0, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    iget-boolean v0, p0, Lv70;->O:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lv70;->P:I

    iget v1, p0, Lv70;->Q:I

    if-ne v0, v1, :cond_3

    const v0, -0x478a9325

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1002c6

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v8, v7}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_3
    invoke-virtual {p2, v8}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    const v0, 0x56390fc3

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lq12;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, p3, v2}, Lq12;-><init>(Lv70;Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static n(Lug5;II)J
    .locals 7

    invoke-virtual {p0, p1}, Lug5;->N(I)V

    invoke-virtual {p0}, Lug5;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lug5;->m()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, p2, :cond_0

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lug5;->A()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lug5;->a()I

    move-result p1

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lug5;->A()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lug5;->k(II[B)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long/2addr v4, v3

    or-long/2addr p0, v4

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long/2addr v3, v1

    shr-long/2addr v3, p2

    or-long/2addr p0, v3

    return-wide p0

    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static final o(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c

    if-ge p0, v0, :cond_0

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1002c9

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcq;->a:Lcq;

    div-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1002c8

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
