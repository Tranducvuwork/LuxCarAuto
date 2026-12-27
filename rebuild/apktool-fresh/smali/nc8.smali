.class public final synthetic Lnc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lf55;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(FZZLf55;Landroid/graphics/Bitmap;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc8;->a:F

    iput-boolean p2, p0, Lnc8;->b:Z

    iput-boolean p3, p0, Lnc8;->c:Z

    iput-object p4, p0, Lnc8;->d:Lf55;

    iput-object p5, p0, Lnc8;->e:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lnc8;->f:Z

    iput-boolean p7, p0, Lnc8;->g:Z

    iput-object p8, p0, Lnc8;->h:Ljava/lang/String;

    iput-object p9, p0, Lnc8;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lnc8;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v2

    const/high16 v3, 0x432a0000    # 170.0f

    iget v13, v0, Lnc8;->a:F

    mul-float/2addr v3, v13

    sub-float/2addr v2, v3

    const/high16 v8, 0x41400000    # 12.0f

    sub-float/2addr v2, v8

    new-instance v3, Lw22;

    invoke-direct {v3, v2}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v2

    invoke-static {v1, v3}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lw22;->a(FF)I

    move-result v2

    if-gez v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lw22;

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v13

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v13

    invoke-static {v3, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v9, Lg81;->p:Lbf0;

    sget-object v4, Lzm8;->c:Lpr;

    invoke-static {v4, v9, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move/from16 p1, v8

    move-object/from16 p2, v9

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_4

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    const/16 v12, 0x30

    move-object/from16 v16, v4

    invoke-static {v15, v11, v7, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move/from16 v17, v13

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v18, v11

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    invoke-static {v9, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v8, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v11, v2, v17

    invoke-static {v11, v3, v14}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lbd8;->l(Lns4;Lzq2;I)V

    sget-object v12, Led6;->a:Led6;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v12, v14, v2, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-static {v7, v4}, Lth9;->a(Lzq2;Lns4;)V

    iget-boolean v2, v0, Lnc8;->b:Z

    iget-boolean v13, v0, Lnc8;->c:Z

    iget-object v3, v0, Lnc8;->d:Lf55;

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    const v2, -0x1fa7053c

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v17

    invoke-static {v3, v2, v7, v4}, Lbd8;->e(Lf55;FLzq2;I)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const v4, 0x2ac6f3e6

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    iget-object v2, v0, Lnc8;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    const v4, 0x605be385

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    move-object/from16 v20, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    move-object v4, v3

    sget-object v3, Lg81;->h:Ldf0;

    move-object/from16 v21, v3

    new-instance v3, Lz27;

    move-object/from16 v22, v4

    const/16 v4, 0xd

    invoke-direct {v3, v1, v2, v4}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x387bee51

    invoke-static {v4, v3, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    move-object v3, v6

    const/16 v6, 0xc30

    move-object/from16 v23, v5

    move-object v5, v7

    const/4 v7, 0x4

    move-object/from16 v24, v1

    move/from16 v19, v11

    move-object/from16 v27, v16

    move-object/from16 v25, v20

    move-object/from16 v1, v23

    move-object v11, v2

    move/from16 v16, v13

    move-object/from16 v2, v22

    move-object v13, v3

    move-object/from16 v3, v21

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object v1, v5

    move-object v5, v7

    move/from16 v19, v11

    move-object/from16 v27, v16

    move-object v11, v2

    move/from16 v16, v13

    const/4 v2, 0x0

    move-object v13, v6

    const v3, 0x60620f4f

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v5, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    :goto_6
    invoke-static {v14, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, v18

    const/16 v4, 0x30

    invoke-static {v15, v3, v5, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    invoke-static {v9, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lnc8;->f:Z

    const/high16 v20, 0x41600000    # 14.0f

    if-eqz v2, :cond_a

    if-nez v24, :cond_a

    const v2, 0x3318769

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, v17

    const/high16 v3, 0x42400000    # 48.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v14, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v2, v5, v3}, Lbd8;->c(Landroid/graphics/Bitmap;Lns4;Lzq2;I)V

    mul-float v2, v20, v17

    invoke-static {v14, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    :goto_8
    const/4 v2, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    const v2, 0x333b2fd

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v14, v4, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    move-object/from16 v2, p2

    move-object/from16 v4, v27

    invoke-static {v4, v2, v5, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v9, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lnc8;->h:Ljava/lang/String;

    const/4 v3, 0x5

    move/from16 v4, v19

    const/4 v6, 0x0

    invoke-static {v2, v4, v3, v5, v6}, Lbd8;->k(Ljava/lang/String;FILzq2;I)V

    const/high16 v2, 0x41500000    # 13.0f

    mul-float v2, v2, v17

    iget-object v4, v0, Lnc8;->j:Ljava/lang/String;

    invoke-static {v4, v2, v3, v5, v6}, Lbd8;->j(Ljava/lang/String;FILzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    mul-float v2, p1, v17

    invoke-static {v14, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v2, 0x42580000    # 54.0f

    mul-float v3, v2, v17

    move-object/from16 v11, v25

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v2, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    new-instance v4, Lu60;

    const/16 v2, 0x8

    invoke-direct {v4, v11, v2}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lmp2;

    const/4 v7, 0x0

    iget-boolean v2, v0, Lnc8;->g:Z

    move-object/from16 p1, v12

    move-object/from16 v0, v18

    move-object v12, v6

    move-object v6, v5

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lbd8;->h(ZFZLmp2;Lzq2;I)V

    move-object v5, v6

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    mul-float v2, v20, v17

    invoke-static {v14, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v15, v0, v5, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_b
    invoke-static {v9, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lwg9;->b()Lf73;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v3, v0, v17

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v12, :cond_10

    :cond_f
    new-instance v6, Lu60;

    const/16 v0, 0x9

    invoke-direct {v6, v11, v0}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lmp2;

    move-object v0, v8

    const/4 v8, 0x0

    move-object v7, v9

    const/16 v9, 0x8

    move-object v15, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lbd8;->d(Lf73;FZFLmp2;Lzq2;II)V

    move-object/from16 v6, p1

    move/from16 v16, v4

    move-object v5, v7

    const/4 v2, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v14, v4, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v17

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v2, v6, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    invoke-static {v15, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lnc8;->k:Z

    move/from16 v1, v17

    const/16 v2, 0x8

    invoke-static {v11, v0, v1, v5, v2}, Lbd8;->f(Lf55;ZFLzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v2

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v12, :cond_13

    :cond_12
    new-instance v1, Lu60;

    const/16 v0, 0xa

    invoke-direct {v1, v11, v0}, Lu60;-><init>(Lf55;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v1

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v4, v16

    invoke-static/range {v2 .. v9}, Lbd8;->d(Lf73;FZFLmp2;Lzq2;II)V

    move-object v5, v7

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_14
    move-object v5, v7

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
