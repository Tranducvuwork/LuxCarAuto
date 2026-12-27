.class public final Lqo2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqo2;->e:B

    .line 14
    iput p1, p0, Lqo2;->g:I

    iput-object p2, p0, Lqo2;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqo2;->e:B

    iput-object p1, p0, Lqo2;->f:Landroid/content/Context;

    iput p2, p0, Lqo2;->g:I

    iput-object p3, p0, Lqo2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqo2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqo2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqo2;

    invoke-virtual {p0, v1}, Lqo2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqo2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqo2;

    invoke-virtual {p0, v1}, Lqo2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, Lqo2;->e:B

    iget v1, p0, Lqo2;->g:I

    iget-object v2, p0, Lqo2;->f:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lqo2;

    iget-object p0, p0, Lqo2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p2, v2, v1, p0, p1}, Lqo2;-><init>(Landroid/content/Context;ILjava/lang/String;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lqo2;

    invoke-direct {p0, v1, v2, p1}, Lqo2;-><init>(ILandroid/content/Context;Lco0;)V

    iput-object p2, p0, Lqo2;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqo2;->e:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lqo2;->g:I

    iget-object v3, p0, Lqo2;->f:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lqo2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, v3, p0}, Lfy2;->Q(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lqo2;->h:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->c()Lho2;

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
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_0

    check-cast p0, Lho2;

    if-eqz p0, :cond_0

    iget p1, p0, Lho2;->a:I

    if-le p1, v2, :cond_0

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v4, " (have v"

    const-string v5, "), updating"

    const-string v6, "speech pack: server has v"

    invoke-static {v6, p1, v4, v2, v5}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrw0;->a(Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    const/4 p1, 0x1

    invoke-static {v3, p0, p1}, Lcom/carluxury/launcher/voice/b;->d(Landroid/content/Context;Lho2;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "speech pack: update failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
