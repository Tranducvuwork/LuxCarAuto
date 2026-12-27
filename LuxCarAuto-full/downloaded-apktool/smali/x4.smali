.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Lx4;->a:B

    iput-object p1, p0, Lx4;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lx4;->a:B

    iput-object p1, p0, Lx4;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx4;->a:B

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lrg2;->a:Lrg2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Lx4;->b:Lwd1;

    const/4 v7, 0x1

    sget-object v8, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v0, v7

    invoke-virtual {v13, v0, v5}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100594

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f100593

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f10056f

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lgu2;

    invoke-direct {v11, v0, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const v0, 0x7f100590

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f10058f

    invoke-static {v0, v13}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0xc00

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v15}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1005b1

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f100572

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgu2;

    invoke-direct {v2, v1, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x6

    const/16 v20, 0x4

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005b2

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0xc

    const/4 v14, 0x2

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005b0

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x3

    invoke-static/range {v14 .. v20}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v1, 0x7f1005a7

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5}, Ljh3;->d(Ljava/lang/String;Lgf1;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_2
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Ls82;->u(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Ls82;->L(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v4, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v6, v7

    invoke-virtual {v1, v6, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f10095c

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v11, v5, Lei0;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v4

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v3, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v16, Lbe2;->a0:Lxj0;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_3
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v15, Lbe2;->E:Lxj0;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_4
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Ls82;->y(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v15, Lbe2;->B:Lxj0;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_5
    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Ldn0;->c(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Ldl0;->g(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v15, Lba2;->j:Lxj0;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_6

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_6
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v20

    sget-object v24, Lur1;->g:Lxj0;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1f6

    iget-object v0, v0, Lx4;->b:Lwd1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    goto :goto_7

    :cond_d
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :goto_7
    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lkn0;->e(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lsm0;->c(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lr90;->a(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_e

    move v5, v7

    :cond_e
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v15, Lrp1;->n:Lxj0;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_8

    :cond_f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_8
    return-object v8

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lj6;->c(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lj6;->u(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_11
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_10

    move v4, v7

    goto :goto_9

    :cond_10
    move v4, v5

    :goto_9
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Ltr1;->w:Lqb4;

    invoke-static {v1, v4}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-static {v15}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v4

    invoke-static {v1, v4, v7}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v2, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v4, Lit0;->d:Lul;

    sget-object v6, Lpa;->p:Lc20;

    invoke-static {v4, v6, v15, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v15, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v15, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v10, v15, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_11

    invoke-virtual {v15, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_a
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v12, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v12, v1, v15, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v12, v15, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v15, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v5, v15, Lgf1;->S:Z

    if-eqz v5, :cond_12

    invoke-virtual {v15, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_b
    invoke-static {v10, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v15, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v15, v9, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v14, Lrp1;->k:Lxj0;

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    iget-object v9, v0, Lx4;->b:Lwd1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const v0, 0x7f1000de

    invoke-static {v0, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v15, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->g:Lq24;

    sget-object v16, Lgc1;->h:Lgc1;

    const/16 v31, 0x6180

    const v32, 0x1afbe

    const-wide/16 v11, 0x0

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v28, v0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v7}, Lgf1;->q(Z)V

    invoke-static {v3, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v0, 0x0

    invoke-static {v0, v15}, Lj6;->b(ILgf1;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v15, v7}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_c
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lj6;->c(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v0, v1}, Lj6;->c(Lwd1;Lgf1;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
