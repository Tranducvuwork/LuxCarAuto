.class public final Lva7;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lav5;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Lyp2;

.field public final synthetic h:Loq2;

.field public final synthetic j:Lyp2;


# direct methods
.method public constructor <init>(Lam1;Lav5;Lyp2;Lyp2;Loq2;Lyp2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lva7;->d:Lam1;

    iput-object p2, p0, Lva7;->e:Lav5;

    iput-object p3, p0, Lva7;->f:Lyp2;

    iput-object p4, p0, Lva7;->g:Lyp2;

    iput-object p5, p0, Lva7;->h:Loq2;

    iput-object p6, p0, Lva7;->j:Lyp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lva7;

    iget-object v5, p0, Lva7;->h:Loq2;

    iget-object v6, p0, Lva7;->j:Lyp2;

    iget-object v1, p0, Lva7;->d:Lam1;

    iget-object v2, p0, Lva7;->e:Lav5;

    iget-object v3, p0, Lva7;->f:Lyp2;

    iget-object v4, p0, Lva7;->g:Lyp2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lva7;-><init>(Lam1;Lav5;Lyp2;Lyp2;Loq2;Lyp2;Lnk1;)V

    iput-object p1, v0, Lva7;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lva7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lva7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lva7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lva7;->b:Z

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

    iget-object p1, p0, Lva7;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ln97;

    iput-boolean v1, p0, Lva7;->b:Z

    iget-object v3, p0, Lva7;->d:Lam1;

    iget-object v4, p0, Lva7;->e:Lav5;

    iget-object v5, p0, Lva7;->f:Lyp2;

    iget-object v6, p0, Lva7;->g:Lyp2;

    iget-object v7, p0, Lva7;->h:Loq2;

    iget-object v8, p0, Lva7;->j:Lyp2;

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lab7;->h(Ln97;Lam1;Lav5;Lyp2;Lyp2;Loq2;Lyp2;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
