.class public final synthetic Lqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lpl3;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Lyd1;Lwd1;Lpl3;B)V
    .locals 0

    iput-byte p6, p0, Lqx;->a:B

    iput-object p1, p0, Lqx;->b:Lvj2;

    iput-object p2, p0, Lqx;->c:Lvj2;

    iput-object p3, p0, Lqx;->d:Lyd1;

    iput-object p4, p0, Lqx;->e:Lwd1;

    iput-object p5, p0, Lqx;->f:Lpl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqx;->a:B

    const/16 v2, 0x30

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v6, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    sget-object v9, Ltr1;->w:Lqb4;

    invoke-static {v1, v9}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v9, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    invoke-static {v9, v10, v15, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v15, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v15, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v12, v15, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_1

    invoke-virtual {v15, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_1
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v0, Lqx;->b:Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Lpl3;

    invoke-static {v3, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v6, v14}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v14

    sget-object v4, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    invoke-static {v7, v4, v15, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v6, v15, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v15, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v14, v15, Lgf1;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v15, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_2
    invoke-static {v12, v15, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v15, v11, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-nez v17, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    invoke-virtual {v15, v4}, Lgf1;->e(I)Z

    move-result v4

    iget-object v6, v0, Lqx;->f:Lpl3;

    if-nez v6, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_4
    invoke-virtual {v15, v7}, Lgf1;->e(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lqx;->e:Lwd1;

    invoke-virtual {v15, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v4, :cond_5

    if-eq v9, v10, :cond_5

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_5

    :cond_5
    new-instance v16, Lv3;

    const/16 v21, 0xb

    move-object/from16 v20, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, v16

    move-object/from16 v1, v17

    move-object/from16 v4, v20

    invoke-virtual {v15, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Lwd1;

    sget-object v14, Lru2;->c:Lxj0;

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v15, v3}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v1, :cond_6

    sget-object v3, Lll;->a:Lll;

    iget v3, v1, Lpl3;->a:I

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_7

    const v3, 0x5ef2be44

    const v7, 0x7f10022e

    invoke-static {v15, v3, v7, v15, v8}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v9, v3

    goto :goto_8

    :cond_7
    const v7, 0x5ef2bc16

    invoke-virtual {v15, v7}, Lgf1;->X(I)V

    invoke-virtual {v15, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :goto_8
    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v15, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->g:Lq24;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v15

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

    move-object/from16 v28, v3

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v29

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    new-instance v7, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v3}, Liw1;-><init>(FZ)V

    invoke-static {v7, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    invoke-static {v8, v8, v9, v10}, Lbr1;->g(FFFI)Lct2;

    move-result-object v8

    new-instance v12, Lwl;

    new-instance v9, Lb;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lb;-><init>(B)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v12, v10, v3, v9}, Lwl;-><init>(FZLb;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_8
    invoke-virtual {v15, v2}, Lgf1;->e(I)Z

    move-result v2

    invoke-virtual {v15, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lqx;->c:Lvj2;

    invoke-virtual {v15, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v0, v0, Lqx;->d:Lyd1;

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v16, Ld5;

    const/16 v21, 0x5

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, v16

    invoke-virtual {v15, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lyd1;

    move-object/from16 v29, v15

    move-object v15, v9

    const/16 v9, 0x6180

    const/16 v10, 0x1ea

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v16, v29

    invoke-static/range {v9 .. v20}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    move-object/from16 v15, v16

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_9
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x2

    if-eq v4, v10, :cond_c

    const/4 v8, 0x1

    :cond_c
    const/16 v33, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v16

    new-instance v6, Lqx;

    const/4 v12, 0x2

    iget-object v7, v0, Lqx;->b:Lvj2;

    iget-object v8, v0, Lqx;->c:Lvj2;

    iget-object v9, v0, Lqx;->d:Lyd1;

    iget-object v10, v0, Lqx;->e:Lwd1;

    iget-object v11, v0, Lqx;->f:Lpl3;

    invoke-direct/range {v6 .. v12}, Lqx;-><init>(Lvj2;Lvj2;Lyd1;Lwd1;Lpl3;B)V

    const v0, -0x5d069c8c

    invoke-static {v0, v6, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v24

    const v26, 0xc00006

    const/16 v27, 0x7e

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_a

    :cond_d
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :goto_a
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v10, 0x2

    if-eq v4, v10, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/16 v33, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v8}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1}, Lr92;->P(Lgf1;)Z

    move-result v3

    new-instance v6, Lqx;

    const/4 v12, 0x1

    iget-object v7, v0, Lqx;->b:Lvj2;

    iget-object v8, v0, Lqx;->c:Lvj2;

    iget-object v9, v0, Lqx;->d:Lyd1;

    iget-object v10, v0, Lqx;->e:Lwd1;

    iget-object v11, v0, Lqx;->f:Lpl3;

    invoke-direct/range {v6 .. v12}, Lqx;-><init>(Lvj2;Lvj2;Lyd1;Lwd1;Lpl3;B)V

    const v0, -0x27924627

    invoke-static {v0, v6, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, Lvc0;->a(ILxj0;Lgf1;Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
