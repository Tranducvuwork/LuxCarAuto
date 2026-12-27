.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v1, p0, Lkg;->a:B

    const/16 v2, 0x82

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, Lkg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v0

    check-cast v8, Lhn6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lll3;

    move-object/from16 v2, p3

    check-cast v2, Lv85;

    move-object/from16 v14, p4

    check-cast v14, Ljm6;

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v3

    shr-long v9, v3, v5

    long-to-int v9, v9

    int-to-float v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    int-to-float v3, v3

    iget-wide v12, v2, Lv85;->a:J

    move-wide p0, v10

    shr-long v10, v12, v5

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v11, v10, v4

    if-gtz v11, :cond_0

    cmpg-float v4, v4, v9

    if-gtz v4, :cond_0

    and-long/2addr v12, p0

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v11, v10, v4

    if-gtz v11, :cond_0

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-wide v11, v2, Lv85;->a:J

    if-nez v4, :cond_5

    move/from16 p2, v10

    move-wide/from16 p3, v11

    shr-long v10, p3, v5

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gez v4, :cond_1

    move/from16 v9, p2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v9

    if-gtz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :cond_2
    :goto_1
    and-long v11, p3, p0

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, p2

    if-gez v4, :cond_3

    move/from16 v3, p2

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v3

    if-gtz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v9, v5

    and-long/2addr v2, p0

    or-long v11, v9, v2

    :cond_5
    invoke-virtual {v8, v1, v11, v12}, Lhn6;->a(Lll3;J)J

    move-result-wide v9

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v9

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    invoke-virtual {v8, v0}, Lhn6;->n(Z)V

    const/4 v0, 0x0

    iput-object v0, v8, Lhn6;->t:Lbn6;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Lhn6;->s(JJZLjm6;)Z

    iget-object v0, v8, Lhn6;->h:Lok2;

    invoke-static {v0}, Lok2;->a(Lok2;)Z

    invoke-virtual {v8, v6}, Lhn6;->p(Z)V

    iput-boolean v7, v8, Lhn6;->v:Z

    :cond_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    check-cast v0, Leq2;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v5, p3

    check-cast v5, Lzq2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_8

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v3, v4

    :cond_7
    or-int/2addr v8, v3

    :cond_8
    and-int/lit16 v3, v8, 0x83

    if-eq v3, v2, :cond_9

    move v6, v7

    :cond_9
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v5, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v5, v2}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    check-cast v0, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lwn3;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lzq2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_c

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move v3, v4

    :cond_b
    or-int/2addr v8, v3

    :cond_c
    and-int/lit16 v3, v8, 0x83

    if-eq v3, v2, :cond_d

    move v6, v7

    :cond_d
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v5, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    check-cast v0, Ll03;

    move-object/from16 v1, p1

    check-cast v1, Lwk;

    move-object/from16 v2, p2

    check-cast v2, Lmw3;

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lzq2;->g(I)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v5, 0x10

    :cond_f
    or-int/2addr v4, v5

    :cond_10
    and-int/lit16 v1, v4, 0x91

    const/16 v5, 0x90

    if-eq v1, v5, :cond_11

    move v6, v7

    :cond_11
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v0, v3, v4}, Lvf9;->c(Lmw3;Ll03;Lzq2;I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    check-cast v0, La10;

    iget-object v1, v0, La10;->L:Lmg5;

    iget-object v2, v0, La10;->K:Lmg5;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, La10;->g:[Lly4;

    invoke-virtual {v0}, La10;->C()I

    move-result v11

    if-nez v9, :cond_13

    if-ne v3, v11, :cond_13

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v5, v12, :cond_13

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v8, v12, :cond_14

    :cond_13
    iget-object v8, v0, La10;->O:Lrf7;

    invoke-virtual {v8}, Lrf7;->f()V

    :cond_14
    const/4 v8, -0x1

    if-ltz v3, :cond_18

    if-eqz v5, :cond_18

    if-ne v3, v11, :cond_15

    invoke-virtual {v2, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v0, La10;->M:Z

    goto/16 :goto_6

    :cond_15
    if-eqz v9, :cond_17

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v5

    iget v5, v5, Lr70;->c:I

    if-ge v3, v5, :cond_17

    aget-object v5, v10, v3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, La10;->H()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, La10;->y()Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v5, Llx1;->a:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "kbopen"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v8, 0xea60

    invoke-static {v8, v9, v5}, Llx1;->b(JLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    aget-object v5, v10, v3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LUXCAR keyboard: opened by itself for a text box in "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " (tile "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x57

    const-string v9, "stage"

    invoke-static {v8, v9, v5}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v0, v3}, La10;->r0(I)V

    invoke-virtual {v0, v3}, La10;->s0(I)V

    invoke-virtual {v2, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v0, La10;->M:Z

    goto :goto_6

    :cond_17
    if-ltz v11, :cond_19

    iget-boolean v1, v0, La10;->M:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v8}, La10;->s0(I)V

    goto :goto_6

    :cond_18
    if-ltz v11, :cond_19

    if-ltz v3, :cond_19

    iget-boolean v1, v0, La10;->M:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v8}, La10;->s0(I)V

    :cond_19
    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    check-cast v0, Llg;

    move-object/from16 v1, p1

    check-cast v1, Lll2;

    move-object/from16 v2, p2

    check-cast v2, Lmm2;

    move-object/from16 v3, p3

    check-cast v3, Lim2;

    move-object/from16 v4, p4

    check-cast v4, Ljm2;

    iget-object v5, v0, Llg;->e:Lkl2;

    iget v3, v3, Lim2;->a:I

    iget v4, v4, Ljm2;->a:I

    check-cast v5, Lml2;

    invoke-virtual {v5, v1, v2, v3, v4}, Lml2;->b(Lll2;Lmm2;II)Lat7;

    move-result-object v1

    instance-of v2, v1, Lzs7;

    if-nez v2, :cond_1a

    new-instance v2, Lap4;

    iget-object v3, v0, Llg;->k:Lap4;

    invoke-direct {v2, v1, v3}, Lap4;-><init>(Lat7;Lap4;)V

    iput-object v2, v0, Llg;->k:Lap4;

    iget-object v0, v2, Lap4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_7

    :cond_1a
    check-cast v1, Lzs7;

    iget-object v0, v1, Lzs7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
