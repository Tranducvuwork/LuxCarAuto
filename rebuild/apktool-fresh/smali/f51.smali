.class public final Lf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lbj1;

.field public final synthetic c:Lhw;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Llk1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:La10;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lbj1;Lhw;Lly4;Lly4;Llk1;Ljava/lang/String;La10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf51;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lf51;->b:Lbj1;

    iput-object p3, p0, Lf51;->c:Lhw;

    iput-object p4, p0, Lf51;->d:Lly4;

    iput-object p5, p0, Lf51;->e:Lly4;

    iput-object p6, p0, Lf51;->f:Llk1;

    iput-object p7, p0, Lf51;->g:Ljava/lang/String;

    iput-object p8, p0, Lf51;->h:La10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lf51;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul7;

    const v2, 0x2c5c8a32

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    instance-of v2, v1, Lsl7;

    if-eqz v2, :cond_6

    const v0, -0x301e05ef

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v9, v8, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    check-cast v1, Lsl7;

    iget-object v3, v1, Lsl7;->a:Ljava/lang/String;

    move v0, v5

    move v1, v6

    invoke-static {v8}, Lc40;->U(Lzq2;)J

    move-result-wide v5

    const/16 v4, 0xc

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v9

    move-object/from16 v24, v8

    move-wide v8, v9

    sget-object v10, Lmm2;->h:Lmm2;

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v2, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Lc40;->T(Lzq2;)J

    move-result-wide v11

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v2, v11, v12, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffa8

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move v2, v0

    move v0, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move v10, v0

    goto/16 :goto_6

    :cond_6
    move v2, v5

    move v10, v6

    instance-of v3, v1, Ltl7;

    if-eqz v3, :cond_a

    const v3, -0x301dd508

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    move-object v12, v1

    check-cast v12, Ltl7;

    iget-object v3, v0, Lf51;->b:Lbj1;

    iget-boolean v4, v3, Lbj1;->i:Z

    iget-object v3, v0, Lf51;->d:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laj1;

    iget-object v6, v12, Ltl7;->a:Laj1;

    if-ne v5, v6, :cond_7

    move v6, v2

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lf51;->e:Lly4;

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lf51;->f:Llk1;

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lf51;->g:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lf51;->h:La10;

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v11, Le51;

    iget-object v1, v0, Lf51;->g:Ljava/lang/String;

    iget-object v2, v0, Lf51;->h:La10;

    iget-object v13, v0, Lf51;->f:Llk1;

    iget-object v14, v0, Lf51;->d:Lly4;

    iget-object v15, v0, Lf51;->e:Lly4;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Le51;-><init>(Ltl7;Llk1;Lly4;Lly4;Ljava/lang/String;La10;)V

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_9
    move-object v7, v1

    check-cast v7, Lop2;

    const/4 v9, 0x0

    iget-object v5, v0, Lf51;->c:Lhw;

    move-object v3, v12

    invoke-static/range {v3 .. v9}, Lg51;->b(Ltl7;ZLhw;ZLop2;Lzq2;I)V

    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v8, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    const v0, -0x301e0c0f

    invoke-static {v0, v8, v10}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
