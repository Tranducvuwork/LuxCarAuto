.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lfv;Lyd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww;->b:Lfv;

    iput-object p2, p0, Lww;->c:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lfv;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lww;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww;->c:Lyd1;

    iput-object p2, p0, Lww;->b:Lfv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lww;->a:B

    sget-object v2, La94;->a:La94;

    sget-object v3, Lrv1;->X:Lnw0;

    const/16 v4, 0xf

    sget-object v5, Lfl0;->a:Lwj;

    sget-object v6, Lrg2;->a:Lrg2;

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v10, 0x4

    iget-object v12, v0, Lww;->c:Lyd1;

    iget-object v0, v0, Lww;->b:Lfv;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leo;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v15, v11}, Lgf1;->e(I)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v16, v16, v11

    :cond_1
    and-int/lit8 v11, v16, 0x13

    if-eq v11, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v15, v11, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v0, v0, Lfv;->d:Leo;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    invoke-static {v6, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v7, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v15, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v16, 0xe

    if-ne v9, v10, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    move v9, v8

    :goto_3
    or-int/2addr v11, v9

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    new-instance v9, Lk;

    const/16 v5, 0x15

    invoke-direct {v9, v12, v1, v5}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lwd1;

    invoke-static {v7, v8, v14, v9, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->q:Lc20;

    sget-object v7, Lit0;->d:Lul;

    const/16 v9, 0x30

    invoke-static {v7, v5, v15, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v9, v15, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v15, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v10, v15, Lgf1;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v15, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_4
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v15, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v3, v4}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v3, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v9, v1, Leo;->b:J

    new-instance v5, Lzh0;

    invoke-direct {v5, v9, v10}, Lzh0;-><init>(J)V

    iget-wide v9, v1, Leo;->c:J

    new-instance v7, Lzh0;

    invoke-direct {v7, v9, v10}, Lzh0;-><init>(J)V

    filled-new-array {v5, v7}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v16, Le22;

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v5, v16

    const/4 v7, 0x6

    invoke-static {v3, v5, v14, v7}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v3

    if-eqz v0, :cond_8

    const v5, 0x77d428a2

    invoke-virtual {v15, v5}, Lgf1;->X(I)V

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v15, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v9, v7, Lei0;->a:J

    :goto_5
    invoke-virtual {v15, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    const v5, 0x77d42d92

    invoke-virtual {v15, v5}, Lgf1;->X(I)V

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v15, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v9, v7, Lei0;->H:J

    goto :goto_5

    :goto_6
    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7, v9, v10, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v15, v8}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v6, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v15, v3}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v3, Lll;->a:Lll;

    iget v1, v1, Leo;->a:I

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_9

    const v0, 0x77d44544

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-virtual {v15, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v3, v0, Lei0;->q:J

    :goto_7
    invoke-virtual {v15, v8}, Lgf1;->q(Z)V

    move-wide/from16 v17, v3

    goto :goto_8

    :cond_9
    const v0, 0x77d44a6b

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-virtual {v15, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v3, v0, Lei0;->s:J

    goto :goto_7

    :goto_8
    const/16 v0, 0xc

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v20

    const/16 v37, 0x6000

    const v38, 0x3bfea

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v15

    move-object v15, v1

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v35

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v0, v15

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_9
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbo;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v11, 0x6

    if-nez v15, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v9, v15}, Lgf1;->e(I)Z

    move-result v15

    if-eqz v15, :cond_b

    move/from16 v17, v10

    goto :goto_a

    :cond_b
    const/16 v17, 0x2

    :goto_a
    or-int v11, v11, v17

    :cond_c
    and-int/lit8 v15, v11, 0x13

    if-eq v15, v7, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :cond_d
    move v7, v8

    :goto_b
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v9, v15, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v6, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v7, v13}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v7

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v7, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    iget-wide v14, v1, Lbo;->b:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v7, v14, v15, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v9, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v11, v11, 0xe

    if-ne v11, v10, :cond_e

    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    move v10, v8

    :goto_c
    or-int/2addr v13, v10

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, Lk;

    const/16 v5, 0x14

    invoke-direct {v10, v12, v1, v5}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lwd1;

    const/4 v5, 0x0

    invoke-static {v7, v8, v5, v10, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v11, v9, Lgf1;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v9, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_d
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v0, Lfv;->c:Lbo;

    if-ne v1, v0, :cond_12

    const v0, 0x313a8fe1

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v18

    sget-wide v21, Lzh0;->c:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v6, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v20

    const/16 v24, 0xdb0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v25}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v0, v23

    :goto_e
    invoke-virtual {v0, v8}, Lgf1;->q(Z)V

    const/4 v1, 0x1

    goto :goto_f

    :cond_12
    move-object v0, v9

    const v1, 0x313c1a0a

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_13
    move-object v0, v9

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_10
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
