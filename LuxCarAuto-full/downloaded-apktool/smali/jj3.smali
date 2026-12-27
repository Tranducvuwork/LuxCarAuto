.class public final synthetic Ljj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Ljj3;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ln04;

    invoke-virtual {p1}, Ln04;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v2, Ltv0;

    iget-wide v0, p1, Ln04;->f:J

    sget p1, Li24;->c:I

    and-long/2addr v0, v3

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v2, p1, v6}, Ltv0;-><init>(II)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ln04;

    invoke-virtual {p1}, Ln04;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v2, Ltv0;

    iget-wide v0, p1, Ln04;->f:J

    sget p1, Li24;->c:I

    and-long/2addr v0, v3

    long-to-int p1, v0

    sub-int/2addr p0, p1

    invoke-direct {v2, v6, p0}, Ltv0;-><init>(II)V

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, Ln04;

    invoke-virtual {p1}, Ln04;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v2, Ltv0;

    iget-wide v0, p1, Ln04;->f:J

    sget p1, Li24;->c:I

    and-long/2addr v0, v3

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v2, p1, v6}, Ltv0;-><init>(II)V

    :cond_2
    return-object v2

    :pswitch_2
    check-cast p1, Ln04;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    iget-wide v7, p1, Ln04;->f:J

    sget v1, Li24;->c:I

    and-long/2addr v7, v3

    long-to-int v1, v7

    invoke-static {v1, p0}, Lph3;->k(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v0, :cond_3

    new-instance v2, Ltv0;

    iget-wide v0, p1, Ln04;->f:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    sub-int/2addr p0, p1

    invoke-direct {v2, v6, p0}, Ltv0;-><init>(II)V

    :cond_3
    return-object v2

    :pswitch_3
    check-cast p1, Ln04;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    iget-wide v7, p1, Ln04;->f:J

    sget v1, Li24;->c:I

    and-long/2addr v7, v3

    long-to-int v1, v7

    if-lez v1, :cond_5

    invoke-static {}, Lph3;->m()Ln31;

    move-result-object v5

    if-nez v5, :cond_4

    if-lez v1, :cond_5

    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v1, -0x1

    invoke-virtual {v5, p0, v7}, Ln31;->b(Ljava/lang/CharSequence;I)I

    move-result v5

    if-gez v5, :cond_7

    if-gtz v1, :cond_6

    :cond_5
    move p0, v0

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_0

    :cond_7
    move p0, v5

    :goto_0
    if-eq p0, v0, :cond_8

    new-instance v2, Ltv0;

    iget-wide v0, p1, Ln04;->f:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v2, p1, v6}, Ltv0;-><init>(II)V

    :cond_8
    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, La04;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_6
    check-cast p1, Lbj;

    return-object v5

    :pswitch_7
    check-cast p1, Lpi3;

    sget-object p0, Lni3;->a:[Lqt1;

    sget-object p0, Lmi3;->m:Loi3;

    sget-object v0, Lni3;->a:[Lqt1;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    check-cast p1, Lp74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lp74;->c:Ljava/lang/Object;

    check-cast p0, Lyr3;

    iget-wide p0, p0, Lyr3;->n:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lp74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lp74;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    return-object p0

    :pswitch_a
    check-cast p1, Lp74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgl;->a:Landroid/os/Handler;

    iget-object p0, p1, Lp74;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgl;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [C

    fill-array-data p1, :array_0

    const/4 v0, 0x6

    invoke-static {p0, p1, v6, v0}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt1;

    iget-wide p0, p0, Ltt1;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgl;->a:Landroid/os/Handler;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgl;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "I "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-object v5

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ">>> /system/bin/surfaceflinger <<<"

    invoke-static {p1, p0, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwr3;->n:Lt83;

    invoke-virtual {p0, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lwr3;->o:Lt83;

    invoke-virtual {p0, p1}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v1, v6

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lf03;

    return-object v5

    :pswitch_12
    check-cast p1, Leq3;

    return-object v5

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "language"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "w:"

    invoke-static {p1, v6, p0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lol3;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lol3;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvk3;->a:Lvk3;

    sget-object p0, Lvk3;->e:Lfj0;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v5}, Lys1;->V(Ljava/lang/Object;)Z

    :cond_c
    return-object v5

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    const-string p0, "ok"

    goto :goto_2

    :cond_d
    const-string p0, "(kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c)"

    :cond_e
    :goto_2
    return-object p0

    :pswitch_1b
    check-cast p1, Ldd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldd4;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "A "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
