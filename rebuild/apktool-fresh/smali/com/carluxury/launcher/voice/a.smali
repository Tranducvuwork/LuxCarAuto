.class public final Lcom/carluxury/launcher/voice/a;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lcom/carluxury/launcher/voice/a;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance v0, Lcom/carluxury/launcher/voice/a;

    iget-object p0, p0, Lcom/carluxury/launcher/voice/a;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/carluxury/launcher/voice/a;-><init>(Landroid/content/Context;Lyi1;)V

    iput-object p1, v0, Lcom/carluxury/launcher/voice/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lcom/carluxury/launcher/voice/a;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcom/carluxury/launcher/voice/a;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/voice/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v1, p0, Lcom/carluxury/launcher/voice/a;->a:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lcom/carluxury/launcher/voice/b;->b:Lr77;

    new-instance v1, Lo85;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo85;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/carluxury/launcher/voice/a;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lcom/carluxury/launcher/voice/b;->c()Lm85;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Lcom/carluxury/launcher/voice/b;->d(Landroid/content/Context;Lm85;Z)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no speech pack on the server"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "speech pack: download failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/carluxury/launcher/voice/b;->b:Lr77;

    sget-boolean v1, Lcom/carluxury/launcher/voice/b;->g:Z

    if-eqz v1, :cond_1

    sget-object p0, Lr85;->a:Lr85;

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lcom/carluxury/launcher/voice/OfflineSpeech$UnsupportedAbi;

    if-eqz v1, :cond_2

    sget-object p0, Lt85;->a:Lt85;

    goto :goto_1

    :cond_2
    new-instance v1, Lp85;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-direct {v1, p0}, Lp85;-><init>(Ljava/lang/String;)V

    move-object p0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method
