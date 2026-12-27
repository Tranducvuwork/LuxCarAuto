.class public final Llv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lav3;

.field public b:Lhv3;


# virtual methods
.method public final a(Lkv3;Lzu3;)V
    .locals 3

    invoke-virtual {p2}, Lzu3;->a()Lav3;

    move-result-object v0

    iget-object v1, p0, Llv3;->a:Lav3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Llv3;->a:Lav3;

    iget-object v1, p0, Llv3;->b:Lhv3;

    invoke-interface {v1, p1, p2}, Lhv3;->f(Lkv3;Lzu3;)V

    iput-object v0, p0, Llv3;->a:Lav3;

    return-void
.end method
