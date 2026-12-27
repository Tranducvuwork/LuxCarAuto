.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfk;->a:B

    iput-object p1, p0, Lfk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfk;->a:B

    const/16 v2, 0x82

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lfk;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lno;

    move-object/from16 v2, p2

    check-cast v2, Lii3;

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks7;

    invoke-static {v1}, Los7;->i(Lks7;)Lcs7;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x1685c8fc

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks7;

    invoke-static {v0, v3, v5}, Los7;->d(Lks7;Lir2;I)V

    :goto_1
    invoke-virtual {v3, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v2, 0x1685cbe6

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks7;

    invoke-static {v0, v1, v3, v5}, Los7;->b(Lks7;Lcs7;Lir2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    move-object v7, v0

    check-cast v7, Luk6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lnk3;

    move-object/from16 v2, p3

    check-cast v2, Lm75;

    move-object/from16 v13, p4

    check-cast v13, Lvj6;

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v9, v3, v8

    long-to-int v9, v9

    int-to-float v9, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    int-to-float v3, v3

    iget-wide v14, v2, Lm75;->a:J

    move/from16 p0, v8

    move v4, v9

    shr-long v8, v14, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v12, v9, v8

    if-gtz v12, :cond_3

    cmpg-float v8, v8, v4

    if-gtz v8, :cond_3

    and-long/2addr v14, v10

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v12, v9, v8

    if-gtz v12, :cond_3

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    iget-wide v14, v2, Lm75;->a:J

    if-nez v8, :cond_8

    move/from16 p3, v9

    move-wide/from16 p1, v10

    shr-long v9, v14, p0

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, p3

    if-gez v8, :cond_4

    move/from16 v9, p3

    goto :goto_4

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v4

    if-lez v8, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_4
    and-long v14, v14, p1

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, p3

    if-gez v4, :cond_6

    move/from16 v3, p3

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v3

    if-gtz v4, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_7
    :goto_5
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v8, v8, p0

    and-long v2, v2, p1

    or-long v14, v8, v2

    :cond_8
    invoke-virtual {v7, v1, v14, v15}, Luk6;->a(Lnk3;J)J

    move-result-wide v8

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v8

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_9

    invoke-virtual {v7, v0}, Luk6;->n(Z)V

    const/4 v0, 0x0

    iput-object v0, v7, Luk6;->t:Lnk6;

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Luk6;->s(JJZLvj6;)Z

    iget-object v0, v7, Luk6;->h:Lxk2;

    invoke-static {v0}, Lxk2;->a(Lxk2;)Z

    invoke-virtual {v7, v5}, Luk6;->p(Z)V

    iput-boolean v6, v7, Luk6;->v:Z

    :cond_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    check-cast v0, Loq2;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v7, p3

    check-cast v7, Lir2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_b

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v3, v4

    :cond_a
    or-int/2addr v8, v3

    :cond_b
    and-int/lit16 v3, v8, 0x83

    if-eq v3, v2, :cond_c

    move v5, v6

    :cond_c
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v7, v2}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    check-cast v0, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Ltm3;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lir2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_f

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    move v3, v4

    :cond_e
    or-int/2addr v8, v3

    :cond_f
    and-int/lit16 v3, v8, 0x83

    if-eq v3, v2, :cond_10

    move v5, v6

    :cond_10
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lir2;->X()V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    check-cast v0, Lo20;

    iget-object v1, v0, Lo20;->K:Lgf5;

    iget-object v2, v0, Lo20;->J:Lgf5;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lo20;->g:[Lex4;

    invoke-virtual {v0}, Lo20;->C()I

    move-result v11

    if-nez v9, :cond_12

    if-ne v3, v11, :cond_12

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v5, v12, :cond_12

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v8, v12, :cond_13

    :cond_12
    iget-object v8, v0, Lo20;->N:Lub7;

    invoke-virtual {v8}, Lub7;->f()V

    :cond_13
    const/4 v8, -0x1

    if-ltz v3, :cond_17

    if-eqz v5, :cond_17

    if-ne v3, v11, :cond_14

    invoke-virtual {v2, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lo20;->L:Z

    goto/16 :goto_8

    :cond_14
    if-eqz v9, :cond_16

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v5

    iget v5, v5, Ls80;->c:I

    if-ge v3, v5, :cond_16

    aget-object v5, v10, v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lie0;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lo20;->H()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lo20;->y()Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, Lez1;->a:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "kbopen"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v8, 0xea60

    invoke-static {v8, v9, v5}, Lez1;->b(JLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    aget-object v5, v10, v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-static {v8, v9, v5}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0, v3}, Lo20;->r0(I)V

    invoke-virtual {v0, v3}, Lo20;->s0(I)V

    invoke-virtual {v2, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lo20;->L:Z

    goto :goto_8

    :cond_16
    if-ltz v11, :cond_18

    iget-boolean v1, v0, Lo20;->L:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v8}, Lo20;->s0(I)V

    goto :goto_8

    :cond_17
    if-ltz v11, :cond_18

    if-ltz v3, :cond_18

    iget-boolean v1, v0, Lo20;->L:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v8}, Lo20;->s0(I)V

    :cond_18
    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    check-cast v0, Lgk;

    move-object/from16 v1, p1

    check-cast v1, Lvl2;

    move-object/from16 v2, p2

    check-cast v2, Lwm2;

    move-object/from16 v3, p3

    check-cast v3, Lsm2;

    move-object/from16 v4, p4

    check-cast v4, Ltm2;

    iget-object v5, v0, Lgk;->e:Lul2;

    iget v3, v3, Lsm2;->a:I

    iget v4, v4, Ltm2;->a:I

    check-cast v5, Lwl2;

    invoke-virtual {v5, v1, v2, v3, v4}, Lwl2;->b(Lvl2;Lwm2;II)Ljp7;

    move-result-object v1

    instance-of v2, v1, Lip7;

    if-nez v2, :cond_19

    new-instance v2, Ldl4;

    iget-object v3, v0, Lgk;->k:Ldl4;

    invoke-direct {v2, v1, v3}, Ldl4;-><init>(Ljp7;Ldl4;)V

    iput-object v2, v0, Lgk;->k:Ldl4;

    iget-object v0, v2, Ldl4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_9

    :cond_19
    check-cast v1, Lip7;

    iget-object v0, v1, Lip7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
