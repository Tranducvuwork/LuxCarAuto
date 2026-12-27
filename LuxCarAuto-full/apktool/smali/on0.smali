.class final Lon0;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lqn0;


# direct methods
.method public constructor <init>(Lqn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->b:Lqn0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lon0;

    if-eqz v0, :cond_0

    check-cast p1, Lon0;

    iget-object p1, p1, Lon0;->b:Lqn0;

    iget-object p0, p0, Lon0;->b:Lqn0;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lrn0;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lon0;->b:Lqn0;

    iput-object p0, v0, Lrn0;->q:Lqn0;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lrn0;

    iget-object v0, p1, Lrn0;->q:Lqn0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqn0;->a:Lgx4;

    invoke-virtual {v0, p1}, Lgx4;->k(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lon0;->b:Lqn0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lqn0;->a:Lgx4;

    invoke-virtual {v0, p1}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lrn0;->q:Lqn0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lon0;->b:Lqn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
