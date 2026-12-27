.class public final Lag;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILnk1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lag;->a:B

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lfa3;Lu7;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lag;->a:B

    iput-object p1, p0, Lag;->c:Ljava/lang/Object;

    iput-object p2, p0, Lag;->d:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lag;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpi2;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lnk1;

    new-instance p0, Lag;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lag;-><init>(ILnk1;)V

    iput-object p1, p0, Lag;->c:Ljava/lang/Object;

    iput-object p2, p0, Lag;->d:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, Lag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzf;

    check-cast p2, Lg84;

    check-cast p3, Lnk1;

    new-instance p1, Lag;

    iget-object p2, p0, Lag;->c:Ljava/lang/Object;

    check-cast p2, Lfa3;

    iget-object p0, p0, Lag;->d:Ljava/io/Serializable;

    check-cast p0, Lu7;

    invoke-direct {p1, p2, p0, p3}, Lag;-><init>(Lfa3;Lu7;Lnk1;)V

    invoke-virtual {p1, v1}, Lag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lag;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lag;->c:Ljava/lang/Object;

    check-cast v0, Lpi2;

    iget-object v6, p0, Lag;->d:Ljava/io/Serializable;

    check-cast v6, [Ljava/lang/Object;

    iget-boolean v7, p0, Lag;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v6, [Loe5;

    invoke-static {v6}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lag;->c:Ljava/lang/Object;

    iput-object v5, p0, Lag;->d:Ljava/io/Serializable;

    iput-boolean v4, p0, Lag;->b:Z

    invoke-interface {v0, p1, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lag;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lag;->c:Ljava/lang/Object;

    check-cast p1, Lfa3;

    iget-object p1, p1, Lfa3;->b:Ljava/lang/Object;

    check-cast p1, Lbg;

    iget-object v0, p0, Lag;->d:Ljava/io/Serializable;

    check-cast v0, Lu7;

    iput-boolean v4, p0, Lag;->b:Z

    invoke-virtual {v0, p1, p0}, Lu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
