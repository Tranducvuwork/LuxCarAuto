.class public final Lkf5;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lgn;


# direct methods
.method public constructor <init>(Lgn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf5;->b:Lgn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lkf5;

    if-eqz v0, :cond_1

    check-cast p1, Lkf5;

    iget-object p1, p1, Lkf5;->b:Lgn;

    iget-object p0, p0, Lkf5;->b:Lgn;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Ljf5;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lkf5;->b:Lgn;

    iput-object p0, v0, Ljf5;->q:Lgn;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Ljf5;

    iget-object p0, p0, Lkf5;->b:Lgn;

    iput-object p0, p1, Ljf5;->q:Lgn;

    invoke-static {p1}, Lxd9;->f(Ljl6;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkf5;->b:Lgn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
