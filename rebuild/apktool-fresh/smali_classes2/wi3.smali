.class public final Lwi3;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public b:Z

.field public synthetic c:Lgq1;

.field public final synthetic d:Lyx7;


# direct methods
.method public constructor <init>(Lyx7;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lwi3;->d:Lyx7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgq1;

    check-cast p2, Lmu7;

    check-cast p3, Lyi1;

    new-instance p2, Lwi3;

    iget-object p0, p0, Lwi3;->d:Lyx7;

    invoke-direct {p2, p0, p3}, Lwi3;-><init>(Lyx7;Lyi1;)V

    iput-object p1, p2, Lwi3;->c:Lgq1;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {p2, p0}, Lwi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwi3;->d:Lyx7;

    iget-object v1, v0, Lyx7;->c:Ljava/lang/Object;

    check-cast v1, Lbp7;

    iget-object v2, p0, Lwi3;->c:Lgq1;

    iget-boolean v3, p0, Lwi3;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbp7;->y()B

    move-result p1

    if-ne p1, v5, :cond_2

    invoke-virtual {v0, v5}, Lyx7;->f(Z)Lli3;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v3, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0, v3}, Lyx7;->f(Z)Lli3;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne p1, v6, :cond_5

    iput-object v4, p0, Lwi3;->c:Lgq1;

    iput-boolean v5, p0, Lwi3;->b:Z

    invoke-virtual {v0, v2, p0}, Lyx7;->d(Lgq1;Lad0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Llh3;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Lyx7;->c()Lxg3;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v3, v6}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4
.end method
