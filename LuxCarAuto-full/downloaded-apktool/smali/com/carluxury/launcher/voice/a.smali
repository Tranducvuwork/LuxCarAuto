.class public final Lcom/carluxury/launcher/voice/a;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco0;)V
    .locals 0

    iput-object p1, p0, Lcom/carluxury/launcher/voice/a;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lcom/carluxury/launcher/voice/a;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcom/carluxury/launcher/voice/a;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/voice/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance v0, Lcom/carluxury/launcher/voice/a;

    iget-object p0, p0, Lcom/carluxury/launcher/voice/a;->f:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/carluxury/launcher/voice/a;-><init>(Landroid/content/Context;Lco0;)V

    iput-object p2, v0, Lcom/carluxury/launcher/voice/a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La94;->a:La94;

    iget-object v1, p0, Lcom/carluxury/launcher/voice/a;->e:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lcom/carluxury/launcher/voice/b;->b:Lgu3;

    new-instance v1, Ljo2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljo2;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/carluxury/launcher/voice/a;->f:Landroid/content/Context;

    :try_start_0
    sget-object p1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->c()Lho2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Lcom/carluxury/launcher/voice/b;->d(Landroid/content/Context;Lho2;Z)V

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

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lrw0;->a:Lrw0;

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

    invoke-virtual {p1, v1}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/carluxury/launcher/voice/b;->b:Lgu3;

    instance-of v1, p0, Lcom/carluxury/launcher/voice/OfflineSpeech$UnsupportedAbi;

    if-eqz v1, :cond_1

    sget-object p0, Loo2;->a:Loo2;

    goto :goto_1

    :cond_1
    new-instance v1, Lko2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-direct {v1, p0}, Lko2;-><init>(Ljava/lang/String;)V

    move-object p0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
