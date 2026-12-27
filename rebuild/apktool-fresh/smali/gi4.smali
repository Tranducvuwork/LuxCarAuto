.class public final synthetic Lgi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi4;
.implements Lqn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p2, p0, Lgi4;->a:B

    iput-object p1, p0, Lgi4;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvh4;)V
    .locals 12

    invoke-virtual {p1}, Lvh4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvh4;->u:La86;

    iget-object v1, p1, Lvh4;->v:La86;

    iget-object p0, p0, Lgi4;->b:Landroid/os/Bundle;

    iput-object p0, p1, Lvh4;->J:Landroid/os/Bundle;

    iget-object v2, p1, Lvh4;->t:Lb83;

    iget-object v3, p1, Lvh4;->s:Lb83;

    iget-object v4, p1, Lvh4;->w:Lsq6;

    iget-object v5, p1, Lvh4;->z:Ldr5;

    invoke-static {v2, v3, v4, v5, p0}, Lvh4;->x1(Ljava/util/List;Ljava/util/List;Lsq6;Ldr5;Landroid/os/Bundle;)La86;

    move-result-object v6

    iput-object v6, p1, Lvh4;->u:La86;

    iget-object v7, p1, Lvh4;->s:Lb83;

    iget-object v8, p1, Lvh4;->J:Landroid/os/Bundle;

    iget-object v9, p1, Lvh4;->w:Lsq6;

    iget-object v10, p1, Lvh4;->z:Ldr5;

    invoke-virtual {p1}, Lvh4;->h1()I

    move-result v11

    invoke-static/range {v6 .. v11}, Lvh4;->w1(La86;Ljava/util/List;Landroid/os/Bundle;Lsq6;Ldr5;I)La86;

    move-result-object p0

    iput-object p0, p1, Lvh4;->v:La86;

    iget-object p0, p1, Lvh4;->u:La86;

    invoke-virtual {p0, v0}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Lvh4;->v:La86;

    invoke-virtual {v0, v1}, Lb83;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v0, v0, Log4;->d:Lmg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object p0

    iget-object p1, p1, Lvh4;->u:La86;

    invoke-interface {v0, p0, p1}, Lmg4;->l(Log4;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 2

    iget-byte p3, p0, Lgi4;->a:B

    const-string v0, "Ignoring malformed Bundle for MediaItem"

    const-string v1, "MediaSessionStub"

    iget-object p0, p0, Lgi4;->b:Landroid/os/Bundle;

    packed-switch p3, :pswitch_data_0

    :try_start_0
    iget p2, p2, Ltk4;->c:I

    invoke-static {p2, p0}, Lyj4;->b(ILandroid/os/Bundle;)Lyj4;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p1, p0}, Lou5;->g0(Lyj4;)V

    new-instance p0, Lxq6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for MediaMetadata"

    invoke-static {v1, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    :try_start_1
    iget p3, p2, Ltk4;->c:I

    invoke-static {p3, p0}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lvj4;->r(Ltk4;La86;)Lzx3;

    move-result-object p0

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    :try_start_2
    iget p3, p2, Ltk4;->c:I

    invoke-static {p3, p0}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lvj4;->r(Ltk4;La86;)Lzx3;

    move-result-object p0

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    :try_start_3
    iget p3, p2, Ltk4;->c:I

    invoke-static {p3, p0}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lvj4;->r(Ltk4;La86;)Lzx3;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v1, v0, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
