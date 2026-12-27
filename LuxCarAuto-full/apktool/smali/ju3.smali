.class public final Lju3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzt3;

.field public b:Lfu3;


# virtual methods
.method public final a(Liu3;Lyt3;)V
    .locals 3

    invoke-virtual {p2}, Lyt3;->a()Lzt3;

    move-result-object v0

    iget-object v1, p0, Lju3;->a:Lzt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lju3;->a:Lzt3;

    iget-object v1, p0, Lju3;->b:Lfu3;

    invoke-interface {v1, p1, p2}, Lfu3;->f(Liu3;Lyt3;)V

    iput-object v0, p0, Lju3;->a:Lzt3;

    return-void
.end method
