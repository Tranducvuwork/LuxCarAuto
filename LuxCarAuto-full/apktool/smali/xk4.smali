.class public final synthetic Lxk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:I

.field public final synthetic c:Lil4;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljl4;ILil4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk4;->a:Ljl4;

    iput p2, p0, Lxk4;->b:I

    iput-object p3, p0, Lxk4;->c:Lil4;

    iput-boolean p4, p0, Lxk4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 6

    iget-object v0, p0, Lxk4;->c:Lil4;

    iget-object v1, p0, Lxk4;->a:Ljl4;

    iget-object v2, v1, Ljl4;->j:Lri4;

    iget-object v1, v1, Ljl4;->g:Lzr;

    iget v3, p0, Lxk4;->b:I

    invoke-virtual {v1, p1, v3}, Lzr;->S(Lpj4;I)Z

    move-result v1

    const-string v4, "MediaSessionLegacyStub"

    if-nez v1, :cond_0

    const/4 p0, 0x1

    if-ne v3, p0, :cond_1

    invoke-virtual {v2}, Lri4;->J()V

    iget-object p0, v2, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->s()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v4, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, Lri4;->e:Lyu0;

    invoke-virtual {v2, p1}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, p1}, Lil4;->a(Lpj4;)V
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

    invoke-static {v4, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean p0, p0, Lxk4;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, Ldo5;

    invoke-direct {p0}, Ldo5;-><init>()V

    iget-object v0, p0, Ldo5;->a:Lip0;

    invoke-virtual {v0, v3}, Lip0;->a(I)V

    invoke-virtual {p0}, Ldo5;->c()Leo5;

    invoke-virtual {v2, p1}, Lri4;->y(Lpj4;)V

    :cond_1
    return-void
.end method
