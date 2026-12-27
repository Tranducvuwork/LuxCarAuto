.class public final Lva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Lga2;

.field public final synthetic b:Lmu0;

.field public final synthetic c:Lop2;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lga2;Lmu0;Lop2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0;->a:Lga2;

    iput-object p2, p0, Lva0;->b:Lmu0;

    iput-object p3, p0, Lva0;->c:Lop2;

    iput p4, p0, Lva0;->d:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    const/16 v5, 0x30

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v3, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lva0;->a:Lga2;

    invoke-virtual {v1, v2}, Lga2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc8;

    const v2, -0x7e757a1

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v4

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-object v9, v0, Lva0;->b:Lmu0;

    iget-wide v10, v9, Lmu0;->b:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v4, v10, v11, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    iget-wide v9, v9, Lmu0;->k:J

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v9, v10, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v12

    iget-object v2, v0, Lva0;->c:Lop2;

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, Lzq2;->g(I)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v9, v4, :cond_6

    :cond_5
    new-instance v9, Lr40;

    invoke-direct {v9, v2, v1, v7}, Lr40;-><init>(Lop2;Lcc8;B)V

    invoke-virtual {v3, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    invoke-static {v4, v9, v3, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v9, v3, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v12, v3, Lzq2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const v4, 0x3fe38e39

    invoke-static {v2, v4, v8}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v2

    invoke-static {v1, v2, v3, v5}, Lkd8;->a(Lcc8;Lns4;Lzq2;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v6, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v3, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget v2, v1, Lcc8;->b:I

    invoke-static {v2, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lc40;->V(Lzq2;)J

    move-result-wide v5

    const/16 v28, 0xf

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lio8;->b(J)V

    const-wide v29, 0xff00000000L

    and-long v11, v9, v29

    invoke-static {v9, v10}, Lok7;->c(J)F

    move-result v4

    iget v0, v0, Lva0;->d:F

    mul-float/2addr v4, v0

    invoke-static {v4, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v9

    move-wide v8, v9

    sget-object v10, Lmm2;->h:Lmm2;

    const/16 v26, 0x6180

    const v27, 0x3afaa

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v32, v3

    move-object v3, v2

    move/from16 v2, v24

    move-object/from16 v24, v32

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    iget v1, v1, Lcc8;->c:I

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lc40;->U(Lzq2;)J

    move-result-wide v5

    const/16 v4, 0xc

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lio8;->b(J)V

    and-long v9, v7, v29

    invoke-static {v7, v8}, Lok7;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v9, v10}, Lio8;->o(FJ)J

    move-result-wide v8

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lio8;->b(J)V

    and-long v12, v10, v29

    invoke-static {v10, v11}, Lok7;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v12, v13}, Lio8;->o(FJ)J

    move-result-wide v16

    const v27, 0x3a7ea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x2

    const/16 v25, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
