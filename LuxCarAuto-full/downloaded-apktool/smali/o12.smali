.class public final Lo12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf12;

.field public b:Lk12;


# virtual methods
.method public final a(Ln12;Le12;)V
    .locals 3

    invoke-virtual {p2}, Le12;->a()Lf12;

    move-result-object v0

    iget-object v1, p0, Lo12;->a:Lf12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lo12;->a:Lf12;

    iget-object v1, p0, Lo12;->b:Lk12;

    invoke-interface {v1, p1, p2}, Lk12;->c(Ln12;Le12;)V

    iput-object v0, p0, Lo12;->a:Lf12;

    return-void
.end method
