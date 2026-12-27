.class public final Lpj6;
.super Lw81;
.source "SourceFile"


# instance fields
.field public V:Z


# virtual methods
.method public final f1(Lsl6;)V
    .locals 3

    iget-boolean p0, p0, Lpj6;->V:Z

    sget-object v0, Lql6;->a:[Lsi3;

    sget-object v0, Lpl6;->K:Lrl6;

    sget-object v1, Lql6;->a:[Lsi3;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void
.end method
