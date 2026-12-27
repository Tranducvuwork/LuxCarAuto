.class public final Lhq6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lzp3;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lzp3;IILnk1;)V
    .locals 0

    iput-object p1, p0, Lhq6;->b:Lzp3;

    iput p2, p0, Lhq6;->c:I

    iput p3, p0, Lhq6;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    new-instance p1, Lhq6;

    iget v0, p0, Lhq6;->c:I

    iget v1, p0, Lhq6;->d:I

    iget-object p0, p0, Lhq6;->b:Lzp3;

    invoke-direct {p1, p0, v0, v1, p2}, Lhq6;-><init>(Lzp3;IILnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lhq6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhq6;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lhq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lhq6;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Lhq6;->d:I

    neg-int p1, p1

    iput-boolean v1, p0, Lhq6;->a:Z

    iget-object v0, p0, Lhq6;->b:Lzp3;

    iget v1, p0, Lhq6;->c:I

    invoke-virtual {v0, v1, p1, p0}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
