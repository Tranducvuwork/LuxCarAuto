.class public final Lnl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltk4;

.field public final synthetic c:Z

.field public final synthetic d:Lvj4;


# direct methods
.method public constructor <init>(Lvj4;Ltk4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl4;->d:Lvj4;

    iput-object p2, p0, Lnl4;->b:Ltk4;

    iput-boolean p3, p0, Lnl4;->c:Z

    return-void
.end method

.method public constructor <init>(Lvj4;Ltk4;ZLdr5;)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lnl4;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl4;->d:Lvj4;

    iput-object p2, p0, Lnl4;->b:Ltk4;

    iput-boolean p3, p0, Lnl4;->c:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Throwable;)V
    .locals 3

    iget-byte v0, p0, Lnl4;->a:B

    const-string v1, "MediaSessionImpl"

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_0

    const-string v0, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    invoke-static {v1, v0, p1}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lnl4;->d:Lvj4;

    iget-object v0, p1, Lvj4;->t:Lou5;

    invoke-static {v0}, Lix7;->K(Lhr5;)Z

    iget-boolean v0, p0, Lnl4;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnl4;->b:Ltk4;

    invoke-virtual {p1, p0}, Lvj4;->y(Ltk4;)V

    :cond_1
    return-void

    :pswitch_0
    const-string p0, "Failed calling onPlayRequested"

    invoke-static {v1, p0, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lnl4;->a:B

    iget-object v1, p0, Lnl4;->d:Lvj4;

    iget-boolean v2, p0, Lnl4;->c:Z

    iget-object p0, p0, Lnl4;->b:Ltk4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luk4;

    iget-object v0, v1, Lvj4;->t:Lou5;

    invoke-static {v0, p1}, Lqo4;->f(Lhr5;Luk4;)V

    iget-object p1, v1, Lvj4;->t:Lou5;

    invoke-static {p1}, Lix7;->K(Lhr5;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Lvj4;->y(Ltk4;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lvj4;->t:Lou5;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lou5;->P0(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lvj4;->t:Lou5;

    invoke-virtual {p1}, Lou5;->a()Lfj4;

    move-result-object p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v4, v1, Lvj4;->t:Lou5;

    const/16 v5, 0x1f

    invoke-virtual {v4, v5}, Lou5;->P0(I)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lvj4;->t:Lou5;

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Lou5;->P0(I)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, p0}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object p0

    new-instance v5, Lcr5;

    invoke-direct {v5}, Lcr5;-><init>()V

    iget-object v6, v5, Lcr5;->a:Lxl0;

    invoke-virtual {v6, v3}, Lxl0;->a(I)V

    invoke-virtual {v5}, Lcr5;->c()Ldr5;

    move-result-object v3

    if-nez p1, :cond_4

    if-nez v4, :cond_3

    const-string p1, "MediaSessionImpl"

    const-string v0, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    invoke-static {p1, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lvj4;->e:Lht0;

    iget-object v4, v1, Lvj4;->k:Ljj4;

    invoke-virtual {p1, v4, p0}, Lht0;->m(Ljj4;Ltk4;)Lzx3;

    move-result-object p1

    new-instance v4, Lnl4;

    invoke-direct {v4, v1, p0, v2, v3}, Lnl4;-><init>(Lvj4;Ltk4;ZLdr5;)V

    new-instance p0, Lsj4;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lsj4;-><init>(Lvj4;B)V

    new-instance v1, Lsq2;

    invoke-direct {v1, p1, v4, v0}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1, p0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, v1, Lvj4;->t:Lou5;

    invoke-static {p1}, Lix7;->K(Lhr5;)Z

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, Lvj4;->y(Ltk4;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
