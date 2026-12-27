.class public final Lov7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lif5;


# instance fields
.field public q:Loi0;


# virtual methods
.method public final w(Lhy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lca6;

    if-eqz p1, :cond_0

    check-cast p2, Lca6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lca6;

    invoke-direct {p2}, Lca6;-><init>()V

    :cond_1
    iget-object p0, p0, Lov7;->q:Loi0;

    new-instance p1, Ljn1;

    invoke-direct {p1, p0}, Ljn1;-><init>(Loi0;)V

    iput-object p1, p2, Lca6;->c:Lk49;

    return-object p2
.end method
