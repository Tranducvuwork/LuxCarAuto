.class public final synthetic Lh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lh7;->a:B

    iput-object p1, p0, Lh7;->b:Lex4;

    iput-object p2, p0, Lh7;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lh7;->a:B

    const-string v1, ""

    const/16 v2, 0x8

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, p0, Lh7;->c:Lex4;

    iget-object p0, p0, Lh7;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lnk3;->S(J)J

    move-result-wide v0

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Lnk3;->F()Lnk3;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lnk3;->o()J

    move-result-wide p0

    new-instance v0, Lyb3;

    invoke-direct {v0, p0, p1}, Lyb3;-><init>(J)V

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    move-object p1, p0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lm75;

    sget p1, Lsx7;->k:I

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm75;

    iget-wide v0, p0, Lm75;->a:J

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    check-cast p1, Lhy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsp6;->f(Lex4;)F

    move-result p0

    float-to-int p0, p0

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, p0

    shl-long/2addr v0, v5

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr v0, p0

    new-instance p0, Lqb3;

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0

    :pswitch_2
    check-cast p1, Lyb3;

    iget-wide v0, p1, Lyb3;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-wide p0, p1, Lyb3;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sub-int/2addr p1, v7

    invoke-static {p0, p1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_5
    check-cast p1, Lyb3;

    iget-wide v0, p1, Lyb3;->a:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-wide p0, p1, Lyb3;->a:J

    shr-long/2addr p0, v5

    long-to-int p0, p0

    int-to-float p0, p0

    cmpg-float p1, p0, v1

    if-ltz p1, :cond_4

    move v1, p0

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v9

    :pswitch_8
    check-cast p1, Lyb3;

    iget-wide v0, p1, Lyb3;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    if-ge v0, v7, :cond_6

    move v0, v7

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-wide p0, p1, Lyb3;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    if-lt p0, v7, :cond_7

    move v7, p0

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_9

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_a
    check-cast p1, Lpf7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Lpf7;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-object v9

    :pswitch_b
    check-cast p1, Lkj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-object v9

    :pswitch_c
    move-object v0, p1

    check-cast v0, Lq52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm75;

    if-eqz p0, :cond_e

    iget-wide v3, p0, Lm75;->a:J

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    const/high16 p0, 0x42800000    # 64.0f

    goto :goto_3

    :cond_c
    const/high16 p0, 0x42400000    # 48.0f

    :goto_3
    invoke-interface {v0, p0}, Lhy1;->k0(F)F

    move-result v2

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    const p0, 0x3ee66666    # 0.45f

    goto :goto_4

    :cond_d
    const p0, 0x3e8f5c29    # 0.28f

    :goto_4
    sget-wide v5, Lcw0;->a:J

    invoke-static {p0, v5, v6}, Lva1;->c(FJ)J

    move-result-wide p0

    new-instance v1, Lva1;

    invoke-direct {v1, p0, p1}, Lva1;-><init>(J)V

    sget-wide p0, Lva1;->f:J

    new-instance v5, Lva1;

    invoke-direct {v5, p0, p1}, Lva1;-><init>(J)V

    filled-new-array {v1, v5}, [Lva1;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lo06;

    move-wide v4, v3

    const/4 v3, 0x0

    move v6, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v2, v6

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-wide v3, v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    :cond_e
    return-object v9

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_5
    if-ge v6, v1, :cond_10

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_6
    if-ge v6, v1, :cond_12

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x18

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_7
    if-ge v6, v1, :cond_14

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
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
