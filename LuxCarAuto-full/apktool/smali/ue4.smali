.class public final Lue4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lve4;


# direct methods
.method public constructor <init>(Lve4;Lde4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->b:Lve4;

    invoke-static {p0}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lue4;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lde4;->r(Lue4;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v1, p0, Lue4;->b:Lve4;

    iget-object v6, v1, Lve4;->U0:Lak7;

    iget-object v0, v1, Lve4;->I1:Lue4;

    if-ne p0, v0, :cond_5

    iget-object p0, v1, Lle4;->T:Lde4;

    if-eqz p0, :cond_5

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, p1, v2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    iput-boolean v0, v1, Lle4;->E0:Z

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lle4;->F0(J)V

    iget-object p0, v1, Lve4;->D1:Lgx7;

    sget-object v2, Lgx7;->d:Lgx7;

    invoke-virtual {p0, v2}, Lgx7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lve4;->E1:Lgx7;

    invoke-virtual {p0, v2}, Lgx7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p0, v1, Lve4;->E1:Lgx7;

    invoke-virtual {v6, p0}, Lak7;->d(Lgx7;)V

    :cond_1
    iget-object p0, v1, Lle4;->G0:Lur1;

    iget v2, p0, Lur1;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lur1;->e:I

    iget-object p0, v1, Lve4;->X0:Ljw7;

    iget v2, p0, Ljw7;->e:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput v3, p0, Ljw7;->e:I

    iget-object v3, p0, Ljw7;->k:Lfa7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lst7;->T(J)J

    move-result-wide v3

    iput-wide v3, p0, Ljw7;->g:J

    if-eqz v2, :cond_4

    iget-object v7, v1, Lve4;->n1:Landroid/view/Surface;

    if-eqz v7, :cond_4

    iget-object p0, v6, Lak7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v2, Lzw7;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lzw7;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v0, v1, Lve4;->q1:Z

    :cond_4
    invoke-virtual {v1, p1, p2}, Lve4;->k0(J)V
    :try_end_0
    .catch Lrc2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object p0, v1, Lle4;->F0:Lrc2;

    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v1, Lst7;->a:Ljava/lang/String;

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lue4;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
