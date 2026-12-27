.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lr5;->a:B

    iput-object p1, p0, Lr5;->b:Lvj2;

    iput-object p2, p0, Lr5;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr5;->a:B

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Lr5;->c:Lvj2;

    iget-object v0, v0, Lr5;->b:Lvj2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v2

    new-instance v4, Lso2;

    invoke-direct {v4, v2, v3}, Lso2;-><init>(J)V

    invoke-interface {v0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Lyu1;->E()Lyu1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lyu1;->l()J

    move-result-wide v0

    new-instance v2, Lfq1;

    invoke-direct {v2, v0, v1}, Lfq1;-><init>(J)V

    invoke-interface {v8, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    move-object v1, v0

    goto :goto_0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    sget v1, Lae4;->k:I

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    iget-wide v1, v0, Lso2;->a:J

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lyv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhl3;->f(Lvj2;)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    int-to-long v5, v0

    shl-long/2addr v5, v4

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v5, v0

    new-instance v0, Lyp1;

    invoke-direct {v0, v5, v6}, Lyp1;-><init>(J)V

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfq1;

    iget-wide v5, v1, Lfq1;->a:J

    shr-long/2addr v5, v4

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-wide v0, v1, Lfq1;->a:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, Ly11;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lso2;->a:J

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42800000    # 64.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    :goto_1
    invoke-interface {v9, v0}, Lyv0;->h0(F)F

    move-result v6

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ee66666    # 0.45f

    goto :goto_2

    :cond_2
    const v0, 0x3e8f5c29    # 0.28f

    :goto_2
    sget-wide v1, Lr90;->a:J

    invoke-static {v0, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    sget-wide v0, Lzh0;->f:J

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Le73;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    move-object v10, v1

    move-wide v12, v4

    move v11, v6

    invoke-static/range {v9 .. v16}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V

    :cond_3
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_4
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_5
    if-ge v5, v3, :cond_9

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
