.class public final Lxz0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lyz0;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljs2;

.field public final synthetic g:Lwp2;


# direct methods
.method public constructor <init>(Lyz0;IJLjava/lang/String;Ljs2;Lwp2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lxz0;->b:Lyz0;

    iput p2, p0, Lxz0;->c:I

    iput-wide p3, p0, Lxz0;->d:J

    iput-object p5, p0, Lxz0;->e:Ljava/lang/String;

    iput-object p6, p0, Lxz0;->f:Ljs2;

    iput-object p7, p0, Lxz0;->g:Lwp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Lxz0;

    iget-object v6, p0, Lxz0;->f:Ljs2;

    iget-object v7, p0, Lxz0;->g:Lwp2;

    iget-object v1, p0, Lxz0;->b:Lyz0;

    iget v2, p0, Lxz0;->c:I

    iget-wide v3, p0, Lxz0;->d:J

    iget-object v5, p0, Lxz0;->e:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lxz0;-><init>(Lyz0;IJLjava/lang/String;Ljs2;Lwp2;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lxz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxz0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lxz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lxz0;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lxz0;->a:Z

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lxz0;->b:Lyz0;

    iput-object v1, p1, Lyz0;->O0:Lq37;

    iput-object v1, p1, Lyz0;->N0:Lwp2;

    const/4 v0, 0x0

    iput v0, p1, Lyz0;->M0:I

    iget v0, p0, Lxz0;->c:I

    iput v0, p1, Lyz0;->R0:I

    iget-wide v0, p0, Lxz0;->d:J

    iput-wide v0, p1, Lyz0;->S0:J

    iget-object v0, p0, Lxz0;->f:Ljs2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ": single press (pressing twice: "

    const-string v2, ")"

    const-string v3, "car key "

    iget-object v4, p0, Lxz0;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyz0;->M(Ljava/lang/String;)V

    iget-object p0, p0, Lxz0;->g:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
