.class public final Ldc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldc;->a:B

    iput-object p1, p0, Ldc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldc;->a:B

    sget-object v2, Lrv1;->X:Lnw0;

    sget-object v3, Lfl0;->a:Lwj;

    sget-object v4, Lrg2;->a:Lrg2;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La94;->a:La94;

    iget-object v0, v0, Ldc;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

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

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    new-instance v6, Lkx1;

    const/16 v3, 0x1c

    invoke-direct {v6, v3}, Lkx1;-><init>(B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lyd1;

    invoke-static {v4, v5, v6}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v3

    check-cast v0, Lvj2;

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_6
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Lz00;

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_8

    move v6, v7

    goto :goto_4

    :cond_8
    move v6, v5

    :goto_4
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x7f100615

    invoke-static {v6, v1}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lz00;->b:Ljava/lang/Object;

    check-cast v9, Lug2;

    sget-object v10, Lna;->a:Lct2;

    const/high16 v10, 0x440c0000    # 560.0f

    const/16 v11, 0xa

    const/high16 v12, 0x438c0000    # 280.0f

    const/4 v13, 0x0

    invoke-static {v9, v12, v13, v10, v11}, Lfo3;->n(Lug2;FFFI)Lug2;

    move-result-object v9

    invoke-virtual {v1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    if-ne v11, v3, :cond_a

    :cond_9
    new-instance v11, Lfl;

    const/4 v3, 0x5

    invoke-direct {v11, v3, v6}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lyd1;

    invoke-static {v4, v5, v11}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v3

    invoke-interface {v9, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v1, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v6, v1, v6, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_d
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lxj0;

    invoke-static {v5, v0, v1, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_6
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_f

    move v5, v7

    :cond_f
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v0, Lyj4;

    invoke-virtual {v0}, Lyj4;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v8

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_11

    move v5, v7

    :cond_11
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v0, Liz0;

    invoke-static {v0}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v9

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v14, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v12, v0, Lei0;->q:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_8
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lk91;

    iget-byte v1, v1, Lk91;->a:B

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, Lv91;->c(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_13

    sget-object v3, Lak;->a:Lak;

    invoke-virtual {v3, v1, v2}, Lak;->a(IZ)I

    move-result v1

    goto :goto_9

    :cond_13
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    :goto_9
    check-cast v0, Lmc;

    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_14
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
