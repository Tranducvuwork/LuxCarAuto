.class public final Lu03;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu03;->a:Ljava/lang/Object;

    iget p1, p0, Lu03;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu03;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lvc9;->q(Lfu;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lq76;

    invoke-direct {p1, p0}, Lq76;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
