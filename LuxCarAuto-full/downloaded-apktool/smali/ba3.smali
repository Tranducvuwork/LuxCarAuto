.class public final Lba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lrb1;

.field public b:Lsb1;

.field public c:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lba3;->a:Lrb1;

    invoke-virtual {v0}, Lrb1;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lba3;->b:Lsb1;

    iget-object p0, p0, Lba3;->c:Landroid/os/Handler;

    new-instance v2, Ly60;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
