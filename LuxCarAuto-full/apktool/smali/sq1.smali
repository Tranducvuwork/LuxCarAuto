.class public final Lsq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lf46;

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lf46;

.field public final synthetic e:Ltq1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lf46;Ltq1;Ljava/lang/Object;ZLnk1;)V
    .locals 0

    iput-object p1, p0, Lsq1;->d:Lf46;

    iput-object p2, p0, Lsq1;->e:Ltq1;

    iput-object p3, p0, Lsq1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lsq1;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lsq1;

    iget-object v3, p0, Lsq1;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Lsq1;->g:Z

    iget-object v1, p0, Lsq1;->d:Lf46;

    iget-object v2, p0, Lsq1;->e:Ltq1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Lf46;Ltq1;Ljava/lang/Object;ZLnk1;)V

    iput-object p1, v0, Lsq1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm85;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lsq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsq1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lsq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsq1;->b:B

    const/4 v1, 0x0

    iget-object v2, p0, Lsq1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lsq1;->e:Ltq1;

    iget-object v4, p0, Lsq1;->d:Lf46;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lsq1;->a:Lf46;

    iget-object v6, p0, Lsq1;->c:Ljava/lang/Object;

    check-cast v6, Lm85;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lsq1;->c:Ljava/lang/Object;

    check-cast p1, Lm85;

    invoke-virtual {v3}, Ltq1;->a()Ldu6;

    move-result-object v0

    iput-object p1, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object v4, p0, Lsq1;->a:Lf46;

    iput-byte v6, p0, Lsq1;->b:B

    iget-object v0, v0, Ldu6;->b:Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    if-eq v6, v7, :cond_3

    move-object v0, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lf46;->a:I

    iput-object v1, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object v1, p0, Lsq1;->a:Lf46;

    iput-byte v5, p0, Lsq1;->b:B

    invoke-virtual {v6, v2, p0}, Lm85;->b(Ljava/lang/Object;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    iget-boolean p0, p0, Lsq1;->g:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, Ltq1;->g:Ln44;

    new-instance p1, Ljp1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget v1, v4, Lf46;->a:I

    invoke-direct {p1, v2, v0, v1}, Ljp1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Ln44;->R(Ld47;)V

    :cond_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
