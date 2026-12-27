.class public final synthetic Lbm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:I

.field public final synthetic c:Llm4;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmm4;ILlm4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm4;->a:Lmm4;

    iput p2, p0, Lbm4;->b:I

    iput-object p3, p0, Lbm4;->c:Llm4;

    iput-boolean p4, p0, Lbm4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 6

    iget-object v0, p0, Lbm4;->c:Llm4;

    iget-object v1, p0, Lbm4;->a:Lmm4;

    iget-object v2, v1, Lmm4;->j:Lvj4;

    iget-object v1, v1, Lmm4;->g:Ljo;

    iget v3, p0, Lbm4;->b:I

    invoke-virtual {v1, p1, v3}, Ljo;->X(Ltk4;I)Z

    move-result v1

    const-string v4, "MediaSessionLegacyStub"

    if-nez v1, :cond_0

    const/4 p0, 0x1

    if-ne v3, p0, :cond_1

    invoke-virtual {v2}, Lvj4;->J()V

    iget-object p0, v2, Lvj4;->t:Lou5;

    invoke-virtual {p0}, Lou5;->s()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v4, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, Lvj4;->e:Lht0;

    invoke-virtual {v2, p1}, Lvj4;->G(Ltk4;)Ltk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, p1}, Llm4;->a(Ltk4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Exception in "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean p0, p0, Lbm4;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcr5;

    invoke-direct {p0}, Lcr5;-><init>()V

    iget-object v0, p0, Lcr5;->a:Lxl0;

    invoke-virtual {v0, v3}, Lxl0;->a(I)V

    invoke-virtual {p0}, Lcr5;->c()Ldr5;

    invoke-virtual {v2, p1}, Lvj4;->y(Ltk4;)V

    :cond_1
    return-void
.end method
