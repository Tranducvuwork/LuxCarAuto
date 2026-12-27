.class public final synthetic Lw79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ld58;

.field public final synthetic c:Lpn2;

.field public final synthetic d:Lfb7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ld58;Lpn2;Lfb7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw79;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw79;->b:Ld58;

    iput-object p3, p0, Lw79;->c:Lpn2;

    iput-object p4, p0, Lw79;->d:Lfb7;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lw79;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lw79;->b:Ld58;

    iget-object v0, v0, Ld58;->a:Ljava/lang/Object;

    check-cast v0, Lhg9;

    invoke-virtual {v0}, Lhg9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw79;->c:Lpn2;

    invoke-virtual {p0}, Lpn2;->n()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw79;->d:Lfb7;

    invoke-virtual {p0, p1}, Lfb7;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
