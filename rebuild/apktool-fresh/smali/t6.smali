.class public final Lt6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;B)V
    .locals 0

    iput-byte p3, p0, Lt6;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p0, p0, Lt6;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lt6;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lt6;-><init>(ILyi1;B)V

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lnu6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw56;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/carluxury/auto/check/PreDriveTestActivity;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lr06;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ldg4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ln77;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lby4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lt6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lt6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lhl7;->c:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object v0, Lcl7;->a:Lcl7;

    invoke-virtual {p0, p1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    sget-object p0, Lhl7;->a:Lhl7;

    invoke-static {}, Lhl7;->c()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    sget-object v2, Lhl7;->c:Lr77;

    new-instance v3, Ldl7;

    invoke-direct {v3, v0}, Ldl7;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "themes: index failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v0, Lhl7;->c:Lr77;

    new-instance v2, Lal7;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-direct {v2, p0}, Lal7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Lnu6;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lnu6;->a:Lnu6;

    if-eq p0, p1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Lw56;

    sget-object p1, Lw56;->a:Lw56;

    if-ne p0, p1, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/check/PreDriveTestActivity;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Lr06;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lr06;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Ldg4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    instance-of p0, p0, Lag4;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Ln77;

    instance-of p0, p0, Lng2;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lt6;->b:Ljava/lang/Object;

    check-cast p0, Lby4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby4;->b()V

    iget-object p0, p0, Lby4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
