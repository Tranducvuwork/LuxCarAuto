.class public final Lzz0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lzz0;->a:B

    iput-object p4, p0, Lzz0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lzz0;->d:Ljava/lang/Object;

    iput p2, p0, Lzz0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzz0;->a:B

    .line 14
    iput p1, p0, Lzz0;->b:I

    iput-object p2, p0, Lzz0;->c:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzz0;->a:B

    iput-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    iput p2, p0, Lzz0;->b:I

    iput-object p3, p0, Lzz0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Luf3;ILnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzz0;->a:B

    .line 15
    iput-object p1, p0, Lzz0;->d:Ljava/lang/Object;

    iput p2, p0, Lzz0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lzz0;->a:B

    iget v1, p0, Lzz0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lzz0;

    iget-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/webkit/WebView;

    iget-object p1, p0, Lzz0;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget v4, p0, Lzz0;->b:I

    const/4 v3, 0x4

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lzz0;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p2

    new-instance p1, Lzz0;

    iget-object p2, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, v1, p0, v5}, Lzz0;-><init>(Landroid/content/Context;ILjava/lang/String;Lnk1;)V

    return-object p1

    :pswitch_1
    move-object v5, p2

    new-instance p2, Lzz0;

    iget-object p0, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p2, v1, p0, v5}, Lzz0;-><init>(ILandroid/content/Context;Lnk1;)V

    iput-object p1, p2, Lzz0;->d:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v5, p2

    new-instance p2, Lzz0;

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Luf3;

    invoke-direct {p2, p0, v1, v5}, Lzz0;-><init>(Luf3;ILnk1;)V

    iput-object p1, p2, Lzz0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v5, p2

    new-instance v3, Lzz0;

    iget-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p1, p0, Lzz0;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lav0;

    iget p0, p0, Lzz0;->b:I

    const/4 v4, 0x0

    move-object v6, v5

    move v5, p0

    invoke-direct/range {v3 .. v8}, Lzz0;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzz0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzz0;

    invoke-virtual {p0, v1}, Lzz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzz0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, p0, Lzz0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, ").then(r=>__thHost(JSON.stringify({t:\'reply\',id:"

    const-string v4, ",r:r==null?\'\':String(r)})),e=>__thHost(JSON.stringify({t:\'reply\',id:"

    const-string v5, "Promise.resolve().then(()=>"

    invoke-static {v5, p0, v0, v3, v4}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",r:\'\'})))"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, p1, p0}, Lhj5;->a0(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->c()Ld75;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_0

    check-cast p1, Ld75;

    if-eqz p1, :cond_0

    iget v0, p1, Ld75;->a:I

    if-le v0, v3, :cond_0

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v4, " (have v"

    const-string v5, "), updating"

    const-string v6, "speech pack: server has v"

    invoke-static {v6, v0, v4, v3, v5}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/carluxury/launcher/voice/b;->d(Landroid/content/Context;Ld75;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "speech pack: update failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Luf3;

    iget-object p0, p0, Luf3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh76;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lh76;->g:Lj76;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj76;->v()Lxo0;

    move-result-object v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    :try_start_2
    invoke-interface {v0, v2}, Lxo0;->read([B)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    instance-of v5, v4, Lp76;

    if-eqz v5, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lh76;->close()V

    goto :goto_3

    :cond_2
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lh76;->close()V

    :cond_4
    :goto_3
    return-object v1

    :pswitch_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lzz0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lzz0;->d:Ljava/lang/Object;

    check-cast p0, Lav0;

    const/4 v0, 0x2

    invoke-static {p1, p0, v3, v0}, Lfp8;->c(Landroid/content/Context;Lav0;II)Lmj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
