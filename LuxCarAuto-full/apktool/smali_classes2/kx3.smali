.class public final Lkx3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lwp2;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lyp2;


# direct methods
.method public constructor <init>(IILwp2;Lwp2;Lyp2;Lnk1;)V
    .locals 0

    iput p1, p0, Lkx3;->b:I

    iput p2, p0, Lkx3;->c:I

    iput-object p3, p0, Lkx3;->d:Lwp2;

    iput-object p4, p0, Lkx3;->e:Lwp2;

    iput-object p5, p0, Lkx3;->f:Lyp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lkx3;

    iget-object v4, p0, Lkx3;->e:Lwp2;

    iget-object v5, p0, Lkx3;->f:Lyp2;

    iget v1, p0, Lkx3;->b:I

    iget v2, p0, Lkx3;->c:I

    iget-object v3, p0, Lkx3;->d:Lwp2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkx3;-><init>(IILwp2;Lwp2;Lyp2;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lkx3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkx3;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lkx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkx3;->a:Z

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

    iget p1, p0, Lkx3;->b:I

    iget v0, p0, Lkx3;->c:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lkx3;->d:Lwp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lkx3;->e:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lkx3;->a:Z

    iget-object p1, p0, Lkx3;->f:Lyp2;

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
