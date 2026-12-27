.class public final Lhu0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ly67;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lby5;

.field public final synthetic f:Lby0;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(ZLby5;Lby0;ILyi1;)V
    .locals 0

    iput-boolean p1, p0, Lhu0;->d:Z

    iput-object p2, p0, Lhu0;->e:Lby5;

    iput-object p3, p0, Lhu0;->f:Lby0;

    iput-byte p4, p0, Lhu0;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lhu0;

    iget-object v3, p0, Lhu0;->f:Lby0;

    iget-byte v4, p0, Lhu0;->g:B

    iget-boolean v1, p0, Lhu0;->d:Z

    iget-object v2, p0, Lhu0;->e:Lby5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhu0;-><init>(ZLby5;Lby0;ILyi1;)V

    iput-object p1, v0, Lhu0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhu0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lhu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhu0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v1, p0, Lhu0;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lhu0;->a:Ly67;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lhu0;->d:Z

    if-eqz p1, :cond_2

    new-instance p1, Lgu0;

    iget-object v1, p0, Lhu0;->f:Lby0;

    iget-byte v4, p0, Lhu0;->g:B

    invoke-direct {p1, v1, v4, v3}, Lgu0;-><init>(Lby0;ILyi1;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, p1, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iput-object v3, p0, Lhu0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhu0;->a:Ly67;

    iput-boolean v2, p0, Lhu0;->b:Z

    iget-object v0, p0, Lhu0;->e:Lby5;

    invoke-virtual {v0, p0}, Lby5;->e(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_4
    return-object v3
.end method
