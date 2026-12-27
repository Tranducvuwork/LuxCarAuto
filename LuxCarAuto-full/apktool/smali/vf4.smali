.class public final synthetic Lvf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lvf4;->a:B

    iput-object p1, p0, Lvf4;->b:Ljava/lang/Object;

    iput p2, p0, Lvf4;->c:I

    iput-object p3, p0, Lvf4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri4;Lpj4;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvf4;->d:Ljava/lang/Object;

    iput p3, p0, Lvf4;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lvf4;->b:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lvf4;->d:Ljava/lang/Object;

    check-cast v1, Lpj4;

    check-cast p1, Lkw3;

    const-string v2, "MediaSessionStub"

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo6;

    const-string v3, "SessionResult must not be null"

    invoke-static {p1, v3}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v3, "Session operation failed"

    invoke-static {v2, v3, p1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lfo6;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz p1, :cond_0

    const/4 p1, -0x6

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    :goto_1
    invoke-direct {v2, p1}, Lfo6;-><init>(I)V

    move-object p1, v2

    goto :goto_2

    :catch_2
    move-exception p1

    const-string v3, "Session operation cancelled"

    invoke-static {v2, v3, p1}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lfo6;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lfo6;-><init>(I)V

    :goto_2
    iget p0, p0, Lvf4;->c:I

    invoke-static {v0, v1, p0, p1}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void
.end method

.method public final b(Lg43;I)V
    .locals 9

    iget-byte v0, p0, Lvf4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lvf4;->d:Ljava/lang/Object;

    iget v3, p0, Lvf4;->c:I

    iget-object p0, p0, Lvf4;->b:Ljava/lang/Object;

    check-cast p0, Lrg4;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lbi4;

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result v0

    iget-object v4, p0, Lrg4;->c:Leh4;

    const/4 v5, 0x2

    if-lt v0, v5, :cond_0

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v4, p2, v3, p0}, Lg43;->L0(Ly33;IILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v4, p2, v0, p0}, Lg43;->F(Ly33;IILandroid/os/Bundle;)V

    invoke-interface {p1, v4, p2, v3}, Lg43;->P(Ly33;II)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lrg4;->c:Leh4;

    new-instance v4, Lcp0;

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi4;

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result v8

    invoke-virtual {v7, v8, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v5, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lb73;->f()La56;

    move-result-object p0

    invoke-direct {v4, p0}, Lcp0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, p2, v3, v4}, Lg43;->c0(Ly33;IILandroid/os/IBinder;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
