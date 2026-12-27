.class public final synthetic Lpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lsc0;ZB)V
    .locals 0

    iput-byte p3, p0, Lpb0;->a:B

    iput-object p1, p0, Lpb0;->b:Lsc0;

    iput-boolean p2, p0, Lpb0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lpb0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpb0;->b:Lsc0;

    iget-boolean p0, p0, Lpb0;->c:Z

    iget-object v1, v0, Lsc0;->z:Lgd4;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Lgd4;->l(Z)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lsc0;->j0:J

    iget-wide v1, v0, Lsc0;->j0:J

    iput-wide v1, v0, Lsc0;->l0:J

    if-eqz p0, :cond_2

    iget-object p0, v0, Lsc0;->z:Lgd4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgd4;->k()V

    :cond_1
    iget-object p0, v0, Lsc0;->A:Lk53;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lk53;->h:Landroid/os/Handler;

    new-instance v1, Lg53;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lpb0;->b:Lsc0;

    iget-boolean p0, p0, Lpb0;->c:Z

    iget-object v0, v0, Lsc0;->k:Lua0;

    iget-object v0, v0, Lua0;->m:Lxu2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
