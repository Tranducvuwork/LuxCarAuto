.class public final Ls10;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Lg23;

.field public c:Z

.field public synthetic d:Lco0;

.field public final synthetic e:Llp0;

.field public final synthetic f:Lt54;


# direct methods
.method public constructor <init>(Llp0;Lt54;Lco0;)V
    .locals 0

    iput-object p1, p0, Ls10;->e:Llp0;

    iput-object p2, p0, Ls10;->f:Lt54;

    invoke-direct {p0, p3}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ls10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls10;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ls10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance v0, Ls10;

    iget-object v1, p0, Ls10;->e:Llp0;

    iget-object p0, p0, Ls10;->f:Lt54;

    invoke-direct {v0, v1, p0, p1}, Ls10;-><init>(Llp0;Lt54;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Ls10;->d:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Ls10;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ls10;->b:Lg23;

    iget-object v3, p0, Ls10;->d:Lco0;

    check-cast v3, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ls10;->d:Lco0;

    check-cast p1, Lxw3;

    sget-object v0, Lg23;->b:Lg23;

    move-object v3, p1

    :cond_2
    :goto_0
    iput-object v3, p0, Ls10;->d:Lco0;

    iput-object v0, p0, Ls10;->b:Lg23;

    iput-boolean v2, p0, Ls10;->c:Z

    invoke-virtual {v3, v0, p0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lmp0;->a:Lmp0;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p1, Lf23;

    iget-object v4, p1, Lf23;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    iget-byte v4, v4, Ln23;->i:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-byte p1, p1, Lf23;->f:B

    const/4 v4, 0x4

    iget-object v6, p0, Ls10;->f:Lt54;

    if-ne p1, v4, :cond_4

    new-instance p1, Lo10;

    invoke-direct {p1, v6, v1, v5}, Lo10;-><init>(Lt54;Lco0;B)V

    const/4 v4, 0x3

    iget-object v5, p0, Ls10;->e:Llp0;

    invoke-static {v5, v1, v1, p1, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    if-ne p1, v4, :cond_2

    invoke-virtual {v6}, Lt54;->a()V

    goto :goto_0
.end method
