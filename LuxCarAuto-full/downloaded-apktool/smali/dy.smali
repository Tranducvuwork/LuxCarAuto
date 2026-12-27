.class public final Ldy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldy;->a:B

    iput-object p1, p0, Ldy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldy;->a:B

    const/16 v2, 0x10

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    sget-object v7, La94;->a:La94;

    iget-object v0, v0, Ldy;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lug2;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, -0x59518a75

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    sget-object v1, Lnh2;->b:Lnh2;

    invoke-static {v1, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v4

    sget-object v1, Lnh2;->d:Lnh2;

    invoke-static {v1, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v10

    move-object v1, v0

    check-cast v1, Lx64;

    sget-object v5, Lcd;->Z:Lu74;

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v1, Lx64;->d:Lxu2;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, -0x5c966d11

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    if-eqz v7, :cond_1

    move v3, v12

    :cond_1
    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lx64;->f()Lt64;

    const v2, 0x170ecc34

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    const/high16 v7, 0x30000

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v0

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x7b90285b

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    if-nez v11, :cond_3

    move v12, v4

    :cond_3
    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lx64;->f()Lt64;

    const v4, -0x10ca9e60

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    move-object v4, v10

    invoke-static/range {v1 .. v7}, Ljk3;->d(Lx64;Ljava/lang/Object;Ljava/lang/Object;Lk71;Lu74;Lgf1;I)Lv64;

    move-result-object v1

    iget-object v2, v0, Lv64;->h:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v0, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v1, Lv64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v14, 0x0

    const v15, 0x1fff8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lru2;->x(Lug2;FFFFLyl3;I)Lug2;

    move-result-object v0

    invoke-virtual {v6, v8}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lr54;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x6

    if-nez v10, :cond_6

    and-int/lit8 v10, v2, 0x8

    if-nez v10, :cond_4

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_5

    move v4, v5

    :cond_5
    or-int/2addr v2, v4

    :cond_6
    and-int/lit8 v4, v2, 0x13

    if-ne v4, v3, :cond_7

    move v6, v8

    :cond_7
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v6}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ldc;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Ldc;-><init>(Ljava/lang/Object;B)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v3, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v17

    and-int/lit8 v2, v2, 0xe

    const/high16 v0, 0x30000000

    or-int v19, v2, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v19}, Lp54;->a(Lr54;Lug2;FLyl3;JJLxj0;Lgf1;I)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_3
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lxj0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lg04;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_9

    move v2, v6

    goto :goto_4

    :cond_9
    move v2, v8

    :goto_4
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v0, Lme1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_c

    invoke-virtual {v9, v1, v2}, Lgf1;->f(J)Z

    move-result v11

    if-eqz v11, :cond_b

    move v4, v5

    :cond_b
    or-int/2addr v10, v4

    :cond_c
    and-int/lit8 v4, v10, 0x13

    if-ne v4, v3, :cond_d

    move v6, v8

    :cond_d
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v9, v3, v6}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    check-cast v0, Liz3;

    iget v0, v0, Liz3;->c:I

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    invoke-static {v0, v1, v2, v9, v10}, Lhv0;->b(IJLgf1;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_6
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzh0;

    iget-wide v3, v1, Lzh0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_f

    move v8, v6

    :cond_f
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v0, Lco;

    iget-object v0, v0, Lco;->a:Ljava/lang/String;

    const/16 v2, 0x20

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lzh0;

    iget-wide v12, v1, Lzh0;->a:J

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_12

    invoke-virtual {v14, v12, v13}, Lgf1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_11

    move v4, v5

    :cond_11
    or-int/2addr v1, v4

    :cond_12
    and-int/lit8 v2, v1, 0x13

    if-ne v2, v3, :cond_13

    move v6, v8

    :cond_13
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v14, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v0, Ltu3;

    iget-object v9, v0, Ltu3;->b:Lsm1;

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v0, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v15, v1, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
