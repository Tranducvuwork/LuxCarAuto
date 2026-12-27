.class public final Lxh3;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public b:Z

.field public synthetic c:Las1;

.field public final synthetic d:Liu7;


# direct methods
.method public constructor <init>(Liu7;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lxh3;->d:Liu7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las1;

    check-cast p2, Lvq7;

    check-cast p3, Lnk1;

    new-instance p2, Lxh3;

    iget-object p0, p0, Lxh3;->d:Liu7;

    invoke-direct {p2, p0, p3}, Lxh3;-><init>(Liu7;Lnk1;)V

    iput-object p1, p2, Lxh3;->c:Las1;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {p2, p0}, Lxh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxh3;->d:Liu7;

    iget-object v1, v0, Liu7;->c:Ljava/lang/Object;

    check-cast v1, Lkl7;

    iget-object v2, p0, Lxh3;->c:Las1;

    iget-boolean v3, p0, Lxh3;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkl7;->y()B

    move-result p1

    if-ne p1, v5, :cond_2

    invoke-virtual {v0, v5}, Liu7;->f(Z)Lnh3;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v3, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0, v3}, Liu7;->f(Z)Lnh3;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne p1, v6, :cond_5

    iput-object v4, p0, Lxh3;->c:Las1;

    iput-boolean v5, p0, Lxh3;->b:Z

    invoke-virtual {v0, v2, p0}, Liu7;->d(Las1;Lmg0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Log3;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Liu7;->c()Lag3;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v3, v6}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v4
.end method
