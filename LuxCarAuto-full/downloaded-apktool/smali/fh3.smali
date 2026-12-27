.class public final Lfh3;
.super Lqg0;
.source "SourceFile"


# instance fields
.field public R:Z


# virtual methods
.method public final b1(Lpi3;)V
    .locals 3

    iget-boolean p0, p0, Lfh3;->R:Z

    sget-object v0, Lni3;->a:[Lqt1;

    sget-object v0, Lmi3;->K:Loi3;

    sget-object v1, Lni3;->a:[Lqt1;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void
.end method
