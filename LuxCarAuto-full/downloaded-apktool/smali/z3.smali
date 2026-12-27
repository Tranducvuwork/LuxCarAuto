.class public final Lz3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lz3;->e:B

    iput-object p1, p0, Lz3;->f:Lwd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz3;

    invoke-virtual {p0, v1}, Lz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz3;

    invoke-virtual {p0, v1}, Lz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz3;

    invoke-virtual {p0, v1}, Lz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lz3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz3;

    invoke-virtual {p0, v1}, Lz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lz3;->e:B

    iget-object p0, p0, Lz3;->f:Lwd1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lz3;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lz3;-><init>(Lwd1;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lz3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lz3;-><init>(Lwd1;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lz3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lz3;-><init>(Lwd1;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lz3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lz3;-><init>(Lwd1;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lz3;->e:B

    iget-object p0, p0, Lz3;->f:Lwd1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
