.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln4;Lvj2;Lvj2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt7;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt7;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt7;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt7;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnk1;Lvj2;Landroid/content/Context;Lwd1;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt7;->a:B

    const/16 v2, 0x10

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x1

    iget-object v6, v0, Lt7;->d:Ljava/lang/Object;

    iget-object v7, v0, Lt7;->b:Ljava/lang/Object;

    iget-object v8, v0, Lt7;->f:Ljava/lang/Object;

    iget-object v9, v0, Lt7;->c:Ljava/lang/Object;

    iget-object v0, v0, Lt7;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    check-cast v6, Ljava/time/LocalDate;

    move-object/from16 v0, p1

    check-cast v0, Ln30;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v7, 0x12

    if-eq v2, v7, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ln30;->c()F

    move-result v1

    invoke-virtual {v0}, Ln30;->b()F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Lsz0;->a(FF)I

    move-result v2

    if-ltz v2, :cond_3

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v0, v2}, Lsz0;->a(FF)I

    move-result v2

    if-ltz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    new-instance v7, Lsz0;

    invoke-direct {v7, v1}, Lsz0;-><init>(F)V

    invoke-static {v0, v7}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    const v7, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v7

    new-instance v7, Lsz0;

    invoke-direct {v7, v0}, Lsz0;-><init>(F)V

    new-instance v0, Lsz0;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v0, v8}, Lsz0;-><init>(F)V

    new-instance v8, Lsz0;

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-direct {v8, v9}, Lsz0;-><init>(F)V

    invoke-static {v7, v0, v8}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v0}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v9

    sget-object v14, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v5, v14, v15, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    move-object/from16 p1, v9

    iget-wide v8, v15, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v15, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v14, v15, Lgf1;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v15, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_3
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v15, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    goto :goto_4

    :cond_5
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    :goto_4
    invoke-static {v7, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lxj4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lug2;Lgf1;I)V

    if-eqz v2, :cond_6

    const v1, 0xfc80eb9

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-static {v7, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v6}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    new-instance v2, Liw1;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Liw1;-><init>(FZ)V

    invoke-static {v2, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v15, v4}, Lxj4;->d(JLug2;Lgf1;I)V

    invoke-virtual {v15, v4}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x1

    const v0, 0xfca3e0e

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-virtual {v15, v4}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_6
    return-object v3

    :pswitch_0
    const/4 v4, 0x0

    check-cast v0, Lnk1;

    move-object v13, v7

    check-cast v13, Lvj2;

    move-object v14, v9

    check-cast v14, Landroid/content/Context;

    move-object v15, v8

    check-cast v15, Lwd1;

    move-object/from16 v16, v6

    check-cast v16, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v5, p2

    check-cast v5, Lgf1;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/16 v17, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lei0;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, Lnk1;->e:Lnk1;

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_a

    new-instance v0, Liy0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Liy0;-><init>(B)V

    invoke-virtual {v5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v0

    check-cast v20, Lyd1;

    new-instance v10, Lok1;

    invoke-direct/range {v10 .. v16}, Lok1;-><init>(Lei0;Lcc3;Lvj2;Landroid/content/Context;Lwd1;Lvj2;)V

    const v0, -0x28d1883b

    invoke-static {v0, v10, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v24

    const v26, 0x186180

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v22, "tip"

    const/16 v23, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v26}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    goto :goto_7

    :cond_b
    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :goto_7
    return-object v3

    :pswitch_1
    const/4 v4, 0x0

    move-object v5, v9

    check-cast v5, Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    check-cast v8, Ln4;

    move-object v9, v7

    check-cast v9, Lvj2;

    move-object v10, v6

    check-cast v10, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v11, p2

    check-cast v11, Lgf1;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_c

    const/4 v4, 0x1

    :cond_c
    const/16 v17, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lx8;->h:Lr21;

    invoke-virtual {v11, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrn;

    sget-object v2, Ltr1;->a:Lxj0;

    new-instance v4, Ld8;

    move-object v6, v0

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Ld8;-><init>(Landroid/content/Context;Ljava/lang/String;Ln4;Lrn;Lvj2;Lvj2;)V

    const v0, -0x672b5df2

    invoke-static {v0, v4, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v2, v0, v11, v1}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
