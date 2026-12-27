.class public final Lxf3;
.super Lpp0;
.source "SourceFile"


# instance fields
.field public final j:Lag3;


# direct methods
.method public constructor <init>(Lyi1;Lag3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lpp0;-><init>(ILyi1;)V

    iput-object p2, p0, Lxf3;->j:Lag3;

    return-void
.end method


# virtual methods
.method public final n(Lag3;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lxf3;->j:Lag3;

    invoke-virtual {p0}, Lag3;->N()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzf3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzf3;

    invoke-virtual {v0}, Lzf3;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lrb1;

    if-eqz v0, :cond_1

    check-cast p0, Lrb1;

    iget-object p0, p0, Lrb1;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lag3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
