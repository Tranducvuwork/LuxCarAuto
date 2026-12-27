.class public final Lre4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx7;


# instance fields
.field public final synthetic b:Lve4;


# direct methods
.method public constructor <init>(Lve4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre4;->b:Lve4;

    return-void
.end method


# virtual methods
.method public final a(Lgx7;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object p0, p0, Lre4;->b:Lve4;

    iget-object v5, p0, Lve4;->n1:Landroid/view/Surface;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lve4;->U0:Lak7;

    iget-object v0, v4, Lak7;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lzw7;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lzw7;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lve4;->q1:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lre4;->b:Lve4;

    iget-object v0, p0, Lve4;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lve4;->U0(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lre4;->b:Lve4;

    iget-object p0, p0, Lle4;->M:Lod2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lod2;->a()V

    :cond_0
    return-void
.end method
