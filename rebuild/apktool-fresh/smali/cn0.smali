.class public final synthetic Lcn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;B)V
    .locals 0

    iput-byte p2, p0, Lcn0;->a:B

    iput-object p1, p0, Lcn0;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcn0;->a:B

    const/4 v2, 0x0

    sget-object v3, Lle1;->a:Lyy8;

    const/16 v4, 0x10

    iget-object v5, v0, Lcn0;->b:Lmp2;

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqd4;

    move-object/from16 v1, p2

    check-cast v1, Lkd4;

    move-object/from16 v2, p3

    check-cast v2, Llh1;

    invoke-interface {v5}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    iget-wide v4, v2, Llh1;->a:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v3, v6}, Lw22;->b(FF)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v3}, Lnw1;->x0(F)I

    move-result v8

    :cond_0
    invoke-static {v8, v4, v5}, Lmh1;->f(IJ)I

    move-result v13

    iget-wide v9, v2, Llh1;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Llh1;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v1

    iget v2, v1, Leo5;->a:I

    iget v3, v1, Leo5;->b:I

    new-instance v4, Lb1;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lb1;-><init>(Leo5;B)V

    sget-object v1, Lr82;->a:Lr82;

    invoke-interface {v0, v2, v3, v1, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    const v0, -0xfb05fd2

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v2, v8, v7, v1}, Lvm5;->b(FIILzq2;)V

    :goto_1
    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x19a4875d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_4

    move v0, v7

    goto :goto_3

    :cond_4
    move v0, v8

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    const v0, 0x1dbdbc33

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v2, v8, v7, v1}, Lvm5;->b(FIILzq2;)V

    :goto_4
    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x66061408

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v4, :cond_7

    move v8, v7

    :cond_7
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v8}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f100a97

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, Lxx;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v1

    check-cast v11, Lmp2;

    const/16 v9, 0x180

    const/16 v10, 0x1a

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_6
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x2d10e1f7

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    sget-object v2, Lf93;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Li93;

    if-eqz v11, :cond_b

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    :goto_7
    move-object v10, v2

    goto :goto_8

    :cond_b
    const v2, -0x5fa37bf8

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    invoke-static {v1}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_c
    check-cast v2, Lmx4;

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_7

    :goto_8
    sget-object v9, Lks4;->b:Lks4;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lcn0;->b:Lmp2;

    invoke-static/range {v9 .. v15}, Lio8;->d(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;)Lns4;

    move-result-object v0

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_4
    move-object/from16 v10, p1

    check-cast v10, Lns4;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_e

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x4

    goto :goto_9

    :cond_d
    const/4 v2, 0x2

    :goto_9
    or-int/2addr v1, v2

    :cond_e
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_f

    move v7, v8

    :cond_f
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, Lxx;

    const/4 v2, 0x5

    invoke-direct {v4, v5, v2}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v4

    check-cast v9, Lmp2;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0x30000000

    or-int v18, v1, v2

    const/16 v19, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ler8;->g:Lsc1;

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Lwo8;->b(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lke5;Lsc1;Lzq2;II)V

    goto :goto_a

    :cond_12
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_a
    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v4, :cond_13

    move v8, v7

    :cond_13
    and-int/2addr v2, v7

    invoke-virtual {v14, v2, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f100463

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcn0;->b:Lmp2;

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_b
    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v4, :cond_15

    move v8, v7

    :cond_15
    and-int/2addr v2, v7

    invoke-virtual {v15, v2, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f10047e

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcn0;->b:Lmp2;

    invoke-static/range {v9 .. v17}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
