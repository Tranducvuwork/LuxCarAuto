.class public final Lgq3;
.super Lq37;
.source "SourceFile"


# instance fields
.field public final d:Lnk1;


# direct methods
.method public constructor <init>(Lql1;Lmq2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt0;-><init>(Lql1;Z)V

    invoke-static {p0, p0, p2}, Lcf9;->c(Lnk1;Lnk1;Lmq2;)Lnk1;

    move-result-object p1

    iput-object p1, p0, Lgq3;->d:Lnk1;

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    iget-object v0, p0, Lgq3;->d:Lnk1;

    :try_start_0
    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v0, v1}, Lq19;->k(Lnk1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ln02;

    if-eqz v1, :cond_0

    check-cast v0, Ln02;

    iget-object v0, v0, Ln02;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object v1

    invoke-virtual {p0, v1}, Lt0;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
