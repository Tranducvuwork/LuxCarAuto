.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj04;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v0, v0, Lj04;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La94;->a:La94;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lfj;

    iget v1, v0, Lfj;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, Lfj;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v6

    int-to-long v3, v0

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    new-instance v0, Lyp1;

    invoke-direct {v0, v1, v2}, Lyp1;-><init>(J)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lyp1;

    new-instance v1, Lfj;

    iget-wide v2, v0, Lyp1;->a:J

    shr-long v4, v2, v6

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lfj;-><init>(FF)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfj;

    iget v1, v0, Lfj;->a:F

    iget v0, v0, Lfj;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v6

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    new-instance v0, Lso2;

    invoke-direct {v0, v1, v2}, Lso2;-><init>(J)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    new-instance v1, Lfj;

    iget-wide v2, v0, Lso2;->a:J

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lso2;->a:J

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lfj;-><init>(FF)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfj;

    iget v1, v0, Lfj;->a:F

    iget v0, v0, Lfj;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v6

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    new-instance v0, Lzn3;

    invoke-direct {v0, v1, v2}, Lzn3;-><init>(J)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzn3;

    new-instance v1, Lfj;

    iget-wide v2, v0, Lzn3;->a:J

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lzn3;->a:J

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lfj;-><init>(FF)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lfj;

    iget v1, v0, Lfj;->a:F

    iget v0, v0, Lfj;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v6

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    new-instance v0, Luz0;

    invoke-direct {v0, v1, v2}, Luz0;-><init>(J)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Luz0;

    new-instance v1, Lfj;

    iget-wide v2, v0, Luz0;->a:J

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Luz0;->a:J

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lfj;-><init>(FF)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lej;

    iget v0, v0, Lej;->a:F

    new-instance v1, Lsz0;

    invoke-direct {v1, v0}, Lsz0;-><init>(F)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lsz0;

    new-instance v1, Lej;

    iget v0, v0, Lsz0;->a:F

    invoke-direct {v1, v0}, Lej;-><init>(F)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lej;

    iget v0, v0, Lej;->a:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lej;

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lej;-><init>(F)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lej;

    invoke-direct {v1, v0}, Lej;-><init>(F)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lxa4;->a:Lgu3;

    const-string v1, "flash-lite"

    invoke-static {v0, v1, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const-string v1, "flash"

    invoke-static {v0, v1, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    const/4 v3, 0x6

    invoke-static {v0, v4, v1, v3}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v0

    invoke-static {v0, v2}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v0

    const/16 v5, 0x78

    invoke-static {v5, v4, v1, v3}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v1

    invoke-static {v1, v2}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v1

    new-instance v2, Lqn0;

    invoke-direct {v2, v0, v1}, Lqn0;-><init>(Lx41;Lx51;)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lpi3;

    sget-object v1, Lmi3;->B:Loi3;

    invoke-interface {v0, v1, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lnj;

    iget-object v1, v0, Lnj;->a:Ljava/lang/Object;

    instance-of v2, v1, Ll22;

    if-eqz v2, :cond_6

    check-cast v1, Ll22;

    invoke-virtual {v1}, Ll22;->a()Lc24;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lc24;->a:Lhr3;

    if-nez v2, :cond_3

    iget-object v2, v1, Lc24;->b:Lhr3;

    if-nez v2, :cond_3

    iget-object v2, v1, Lc24;->c:Lhr3;

    if-nez v2, :cond_3

    iget-object v1, v1, Lc24;->d:Lhr3;

    if-eqz v1, :cond_6

    :cond_3
    new-instance v1, Lnj;

    iget-object v2, v0, Lnj;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ll22;

    invoke-virtual {v2}, Ll22;->a()Lc24;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lc24;->a:Lhr3;

    if-nez v2, :cond_5

    :cond_4
    new-instance v3, Lhr3;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object v2, v3

    :cond_5
    iget v3, v0, Lnj;->b:I

    iget v4, v0, Lnj;->c:I

    invoke-direct {v1, v2, v3, v4}, Lnj;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Lnj;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_6
    filled-new-array {v0}, [Lnj;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lw14;

    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwm1;

    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li14;

    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lr04;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lbs2;->a:Lbs2;

    goto :goto_2

    :cond_7
    sget-object v2, Lbs2;->b:Lbs2;

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lr04;-><init>(Lbs2;F)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln04;

    invoke-virtual {v0}, Ln04;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ltv0;

    iget-wide v5, v0, Ln04;->f:J

    sget v0, Li24;->c:I

    and-long/2addr v5, v7

    long-to-int v0, v5

    sub-int/2addr v1, v0

    invoke-direct {v2, v4, v1}, Ltv0;-><init>(II)V

    move-object v1, v2

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
