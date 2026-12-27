.class public final Lwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwb0;->a:B

    iput-object p1, p0, Lwb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwb0;->a:B

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/4 v6, 0x1

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lwb0;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Llr4;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, -0x59518a75

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Lls4;->b:Lls4;

    invoke-static {v1, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    sget-object v1, Lls4;->d:Lls4;

    invoke-static {v1, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v10

    move-object v1, v0

    check-cast v1, Lsm7;

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v1, Lsm7;->d:Lgf5;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, -0x5c966d11

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    if-eqz v5, :cond_1

    move v3, v12

    :cond_1
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lsm7;->f()Lmm7;

    const v2, 0x170ecc34

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    sget-object v5, Lya9;->a:Lmo7;

    const/high16 v7, 0x30000

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v0

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x7b90285b

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    if-nez v11, :cond_3

    move v12, v4

    :cond_3
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lsm7;->f()Lmm7;

    const v4, -0x10ca9e60

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    move-object v4, v10

    invoke-static/range {v1 .. v7}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v1

    iget-object v2, v0, Lom7;->h:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v0, Lom7;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v0, v1, Lom7;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v14, 0x0

    const v15, 0x1fff8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Llt7;->h(Llr4;FFFFLhr6;I)Llr4;

    move-result-object v0

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lyd1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltd7;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v8

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v0, Lmq2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lva1;

    iget-wide v9, v1, Lva1;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x6

    if-nez v11, :cond_7

    invoke-virtual {v1, v9, v10}, Lir2;->h(J)Z

    move-result v11

    if-eqz v11, :cond_6

    move v3, v4

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    and-int/lit8 v3, v5, 0x13

    if-ne v3, v2, :cond_8

    move v6, v8

    :cond_8
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    check-cast v0, Lrc7;

    iget v0, v0, Lrc7;->c:I

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v9, v10, v1, v5}, Ltw1;->b(IJLir2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_a

    move v8, v6

    :cond_a
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    const/16 v2, 0x20

    const/16 v3, 0x30

    invoke-static {v2, v3, v1, v0}, Li50;->e(IILir2;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lva1;

    iget-wide v12, v1, Lva1;->a:J

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_d

    invoke-virtual {v14, v12, v13}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v4

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit8 v3, v1, 0x13

    if-ne v3, v2, :cond_e

    move v6, v8

    :cond_e
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v14, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v0, Li57;

    iget-object v9, v0, Li57;->b:Lj63;

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v15, v1, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Lir2;->X()V

    :goto_6
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
