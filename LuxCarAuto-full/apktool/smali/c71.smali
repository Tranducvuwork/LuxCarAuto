.class public final Lc71;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Luz0;


# direct methods
.method public constructor <init>(Luz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc71;->b:Luz0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lc71;

    if-eqz v0, :cond_1

    check-cast p1, Lc71;

    iget-object p1, p1, Lc71;->b:Luz0;

    iget-object p0, p0, Lc71;->b:Luz0;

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

    new-instance v0, Lb71;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lc71;->b:Luz0;

    iput-object p0, v0, Lb71;->q:Luz0;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lb71;

    iget-object p0, p0, Lc71;->b:Luz0;

    iput-object p0, p1, Lb71;->q:Luz0;

    invoke-static {p1}, Lxd9;->f(Ljl6;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc71;->b:Luz0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
