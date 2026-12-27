.class public final Ltc4;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lzu2;


# instance fields
.field public q:Ld20;


# virtual methods
.method public final t(Lyv0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lfc3;

    if-eqz p1, :cond_0

    check-cast p2, Lfc3;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lfc3;

    invoke-direct {p2}, Lfc3;-><init>()V

    :cond_1
    iget-object p0, p0, Ltc4;->q:Ld20;

    new-instance p1, Lqq0;

    invoke-direct {p1, p0}, Lqq0;-><init>(Ld20;)V

    iput-object p1, p2, Lfc3;->c:Lxn0;

    return-object p2
.end method
