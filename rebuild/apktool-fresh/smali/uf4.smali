.class public final Luf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La18;


# instance fields
.field public final synthetic b:Lyf4;


# direct methods
.method public constructor <init>(Lyf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf4;->b:Lyf4;

    return-void
.end method


# virtual methods
.method public final a(Ld18;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object p0, p0, Luf4;->b:Lyf4;

    iget-object v5, p0, Lyf4;->n1:Landroid/view/Surface;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lyf4;->U0:Ltn7;

    iget-object v0, v4, Ltn7;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lu08;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lu08;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyf4;->q1:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Luf4;->b:Lyf4;

    iget-object v0, p0, Lyf4;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyf4;->U0(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Luf4;->b:Lyf4;

    iget-object p0, p0, Lof4;->M:Lcd2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcd2;->a()V

    :cond_0
    return-void
.end method
