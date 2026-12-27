.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lns3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lns3;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "%02x"

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string p0, "THSABR"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_3
    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lc86;->j(I)V

    return-object v4

    :pswitch_4
    check-cast p1, Lub4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb44;->a:Lb44;

    invoke-virtual {p1}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-static {p1, p0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls24;->r:Lc14;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lc14;->e(Landroid/location/Location;)V

    :cond_1
    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Italic"

    invoke-static {p1, p0, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "Oblique"

    invoke-static {p1, p0, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lorg/maplibre/android/style/layers/SymbolLayer;

    sget-object p0, Lh92;->a:Lh92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/SymbolLayer;->getTextFont()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object p1

    iget-object p1, p1, Lorg/maplibre/android/style/layers/PropertyValue;->value:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_5

    array-length v2, p1

    if-nez v2, :cond_4

    move-object v2, p0

    goto :goto_0

    :cond_4
    new-instance v2, Ljv;

    invoke-direct {v2, p1, v0}, Ljv;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v2, Lp76;

    invoke-direct {v2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v2, Lp76;

    if-nez p1, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ldm6;

    if-eqz v1, :cond_7

    move-object p0, v1

    :cond_7
    return-object p0

    :pswitch_b
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls24;->r:Lc14;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lc14;->e(Landroid/location/Location;)V

    :cond_8
    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lml5;

    invoke-virtual {p1}, Lml5;->u()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p1, Lml5;->c:Lh13;

    if-eqz p0, :cond_b

    iget-object p1, p1, Lml5;->b:Ln04;

    iget-object v0, p1, Ln04;->t:Lyw4;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzw4;

    :cond_9
    if-eqz v1, :cond_b

    iget-object v0, p1, Ln04;->s:Lxf0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lxf0;->c(Lh13;)V

    :cond_a
    invoke-virtual {p1, v1}, Ln04;->V0(Lzw4;)V

    invoke-virtual {v1}, Lzw4;->b()V

    :cond_b
    return-object v4

    :pswitch_e
    move-object v6, p1

    check-cast v6, Lml5;

    invoke-virtual {v6}, Lml5;->u()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object v5, v6, Lml5;->b:Ln04;

    iget-boolean p0, v5, Ln04;->q:Z

    if-nez p0, :cond_e

    iget-object p0, v6, Lml5;->a:Lmc4;

    invoke-interface {p0}, Lmc4;->e()Lyp2;

    move-result-object p0

    iget-object p1, v6, Lml5;->a:Lmc4;

    invoke-interface {p1}, Lmc4;->d()Lmq2;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v5}, Ln04;->X0()V

    goto :goto_1

    :cond_c
    if-nez p0, :cond_d

    iput-object v1, v5, Ln04;->h:Lmq2;

    iput-object v1, v5, Ln04;->j:Lyp2;

    iput-object v1, v5, Ln04;->g:Lyp2;

    invoke-virtual {v5}, Ln04;->X0()V

    goto :goto_1

    :cond_d
    iput-object v1, v5, Ln04;->h:Lmq2;

    iput-object v1, v5, Ln04;->j:Lyp2;

    const-wide v7, 0x7fffffff7fffffffL

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Ln04;->A0(Lml5;JJ)V

    iput-object p0, v5, Ln04;->g:Lyp2;

    :cond_e
    :goto_1
    return-object v4

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lfz1;->a:Lfz1;

    const-string p1, "location: the bridge couldn\'t start the location service"

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_f
    return-object v4

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    invoke-static {p0, p1, p1}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljn3;->b:I

    invoke-static {p0}, Lxk8;->b(I)J

    move-result-wide p0

    new-instance v0, Lhv2;

    invoke-direct {v0, p0, p1}, Lhv2;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p1, Ljn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljn3;->b:I

    invoke-static {p0}, Lxk8;->b(I)J

    move-result-wide p0

    new-instance v0, Lhv2;

    invoke-direct {v0, p0, p1}, Lhv2;-><init>(J)V

    return-object v0

    :pswitch_13
    check-cast p1, Ljn3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljn3;->b:I

    invoke-static {p0}, Lxk8;->b(I)J

    move-result-wide p0

    new-instance v0, Lhv2;

    invoke-direct {v0, p0, p1}, Lhv2;-><init>(J)V

    return-object v0

    :pswitch_14
    check-cast p1, Lpf7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_15
    check-cast p1, Lpv3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lpv3;->b:Lj81;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lpv3;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lpv3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpv3;->d:Lio8;

    instance-of p1, p0, Lpv3;

    if-eqz p1, :cond_10

    move-object v1, p0

    check-cast v1, Lpv3;

    :cond_10
    return-object v1

    :pswitch_17
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Loe5;

    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-static {p1, p0, p0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5c

    invoke-static {p1, p0, p0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Loe5;

    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u201c"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\u201d"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
