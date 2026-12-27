.class public final Lvq0;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lvq0;->a:B

    iput-object p1, p0, Lvq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvq0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvq0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvq0;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lvq0;->e:Ljava/lang/Object;

    iget-object v4, v0, Lvq0;->d:Ljava/lang/Object;

    iget-object v5, v0, Lvq0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvq0;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v0, Lu73;

    const/16 v12, 0x5455

    if-ne v1, v12, :cond_a

    const-wide/16 v12, 0x1

    cmp-long v1, v10, v12

    const-string v14, "bad zip: extended timestamp extra too short"

    if-ltz v1, :cond_9

    invoke-virtual {v0, v12, v13}, Lu73;->e(J)V

    iget-object v1, v0, Lu73;->b:Lv40;

    invoke-virtual {v1}, Lv40;->d()B

    move-result v1

    and-int/lit8 v15, v1, 0x1

    if-ne v15, v8, :cond_0

    move v15, v8

    goto :goto_0

    :cond_0
    move v15, v9

    :goto_0
    and-int/lit8 v7, v1, 0x2

    if-ne v7, v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    const/4 v7, 0x4

    and-int/2addr v1, v7

    if-eq v1, v7, :cond_2

    move v8, v9

    :cond_2
    if-eqz v15, :cond_3

    const-wide/16 v12, 0x5

    :cond_3
    const-wide/16 v16, 0x4

    if-eqz v6, :cond_4

    add-long v12, v12, v16

    :cond_4
    if-eqz v8, :cond_5

    add-long v12, v12, v16

    :cond_5
    cmp-long v1, v10, v12

    if-ltz v1, :cond_8

    const-wide/16 v9, 0x3e8

    if-eqz v15, :cond_6

    check-cast v5, Ln83;

    invoke-virtual {v0}, Lu73;->a()I

    move-result v1

    int-to-long v11, v1

    mul-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Ln83;->a:Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    check-cast v4, Ln83;

    invoke-virtual {v0}, Lu73;->a()I

    move-result v1

    int-to-long v5, v1

    mul-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Ln83;->a:Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_a

    check-cast v3, Ln83;

    invoke-virtual {v0}, Lu73;->a()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Ln83;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v14}, Lxe2;->r(Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v14}, Lxe2;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v6, :cond_b

    move v6, v8

    goto :goto_4

    :cond_b
    move v6, v9

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v10, v0

    check-cast v10, Lx64;

    new-instance v0, Ltq0;

    check-cast v5, Lk71;

    invoke-direct {v0, v5}, Ltq0;-><init>(Lk71;)V

    sget-object v14, Lcd;->Z:Lu74;

    invoke-virtual {v10}, Lx64;->g()Z

    move-result v1

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v1, :cond_f

    const v1, 0x6355e4b0

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-virtual {v15, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    if-ne v6, v5, :cond_e

    :cond_c
    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v6

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v11

    :try_start_0
    invoke-virtual {v10}, Lx64;->c()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v11, v6}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    invoke-virtual {v15, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_e
    invoke-virtual {v15, v9}, Lgf1;->q(Z)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v1, v11, v6}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0

    :cond_f
    const v1, 0x6359c50d

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-virtual {v15, v9}, Lgf1;->q(Z)V

    invoke-virtual {v10}, Lx64;->c()Ljava/lang/Object;

    move-result-object v6

    :goto_6
    const v1, 0x522f0047

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-static {v6, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v6, :cond_10

    move v6, v12

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v15, v9}, Lgf1;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v15, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_11

    if-ne v11, v5, :cond_12

    :cond_11
    new-instance v11, Luq0;

    invoke-direct {v11, v10, v9}, Luq0;-><init>(Lx64;B)V

    invoke-static {v11}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v11

    invoke-virtual {v15, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Ldu3;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-static {v11, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v11, v12

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v15, v9}, Lgf1;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v15, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    if-ne v11, v5, :cond_15

    :cond_14
    new-instance v1, Luq0;

    invoke-direct {v1, v10, v8}, Luq0;-><init>(Lx64;B)V

    invoke-static {v1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v11

    invoke-virtual {v15, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ldu3;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v15, v7}, Ltq0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lk71;

    const/16 v16, 0x0

    move-object v11, v6

    invoke-static/range {v10 .. v16}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Lzh;

    const/4 v1, 0x5

    invoke-direct {v6, v0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lyd1;

    sget-object v0, Lrg2;->a:Lrg2;

    invoke-static {v0, v6}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    check-cast v3, Lxj0;

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v5, v15, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v15, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v9, v15, Lgf1;->S:Z

    if-eqz v9, :cond_18

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v15, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_9
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Ljh3;->s(Lgf1;Ljava/lang/Integer;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v15, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v15, v7}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v8}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_19
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
