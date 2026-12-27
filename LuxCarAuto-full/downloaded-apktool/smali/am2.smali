.class public final Lam2;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Z

.field public synthetic d:Lco0;

.field public final synthetic e:Lwd1;


# direct methods
.method public constructor <init>(Lwd1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lam2;->e:Lwd1;

    invoke-direct {p0, p2}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lam2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lam2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lam2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance v0, Lam2;

    iget-object p0, p0, Lam2;->e:Lwd1;

    invoke-direct {v0, p0, p1}, Lam2;-><init>(Lwd1;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lam2;->d:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lam2;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lam2;->b:Ljava/lang/Object;

    iget-object v3, p0, Lam2;->d:Lco0;

    check-cast v3, Lcj3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lam2;->d:Lco0;

    check-cast p1, Lcj3;

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Lam2;->e:Lwd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Lam2;->d:Lco0;

    iput-object p1, p0, Lam2;->b:Ljava/lang/Object;

    iput-boolean v2, p0, Lam2;->c:Z

    invoke-virtual {v3, p0, p1}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
