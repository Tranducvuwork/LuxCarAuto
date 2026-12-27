.class public final Lkr3;
.super Ly67;
.source "SourceFile"


# instance fields
.field public final d:Lyi1;


# direct methods
.method public constructor <init>(Lak1;Lcq2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lak1;Z)V

    invoke-static {p0, p0, p2}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p1

    iput-object p1, p0, Lkr3;->d:Lyi1;

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    iget-object v0, p0, Lkr3;->d:Lyi1;

    :try_start_0
    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v0

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v0, v1}, Lj69;->h(Lyi1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lry1;

    if-eqz v1, :cond_0

    check-cast v0, Lry1;

    iget-object v0, v0, Lry1;->a:Ljava/lang/Throwable;

    :cond_0
    invoke-static {v0}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc1;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
