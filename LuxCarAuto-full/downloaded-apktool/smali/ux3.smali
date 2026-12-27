.class public final Lux3;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Z

.field public synthetic c:Lco0;

.field public final synthetic d:Llp0;

.field public final synthetic e:Lc43;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lne1;

.field public final synthetic h:Lyd1;


# direct methods
.method public constructor <init>(Llp0;Lc43;Lyd1;Lne1;Lyd1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lux3;->d:Llp0;

    iput-object p2, p0, Lux3;->e:Lc43;

    iput-object p3, p0, Lux3;->f:Lyd1;

    iput-object p4, p0, Lux3;->g:Lne1;

    iput-object p5, p0, Lux3;->h:Lyd1;

    invoke-direct {p0, p6}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lux3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lux3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lux3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lux3;

    iget-object v4, p0, Lux3;->g:Lne1;

    iget-object v5, p0, Lux3;->h:Lyd1;

    iget-object v1, p0, Lux3;->d:Llp0;

    iget-object v2, p0, Lux3;->e:Lc43;

    iget-object v3, p0, Lux3;->f:Lyd1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lux3;-><init>(Llp0;Lc43;Lyd1;Lne1;Lyd1;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lux3;->c:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lux3;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lux3;->c:Lco0;

    move-object v2, p1

    check-cast v2, Lxw3;

    iput-boolean v1, p0, Lux3;->b:Z

    iget-object v3, p0, Lux3;->d:Llp0;

    iget-object v4, p0, Lux3;->e:Lc43;

    iget-object v5, p0, Lux3;->f:Lyd1;

    iget-object v6, p0, Lux3;->g:Lne1;

    iget-object v7, p0, Lux3;->h:Lyd1;

    move-object v8, p0

    invoke-static/range {v2 .. v8}, Lzx3;->g(Lxw3;Llp0;Lc43;Lyd1;Lne1;Lyd1;Lu00;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
