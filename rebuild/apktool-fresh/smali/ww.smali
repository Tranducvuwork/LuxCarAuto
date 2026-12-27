.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lth1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lww;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lww;->a:J

    check-cast p1, Lou5;

    invoke-virtual {p1, v0, v1}, Lou5;->seekTo(J)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lqq1;

    iget-object v0, p1, Lqq1;->a:Luq1;

    iget-object v1, v0, Luq1;->j:Lqq1;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Luq1;->n:Lxl8;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxl8;->b:Ljava/lang/Object;

    check-cast p1, Lif4;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lif4;->f1:Z

    iget-object p1, p1, Lif4;->T0:Ljl4;

    iget-object v0, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Llw;

    iget-wide v2, p0, Lww;->a:J

    invoke-direct {v1, p1, v2, v3}, Llw;-><init>(Ljl4;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
