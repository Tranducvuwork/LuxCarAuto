.class public final Lp10;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Lgu3;

.field public c:Lg23;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llp0;

.field public final synthetic h:Lt54;


# direct methods
.method public constructor <init>(Llp0;Lt54;Lco0;)V
    .locals 0

    iput-object p1, p0, Lp10;->g:Llp0;

    iput-object p2, p0, Lp10;->h:Lt54;

    invoke-direct {p0, p3}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lp10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp10;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lp10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance v0, Lp10;

    iget-object v1, p0, Lp10;->g:Llp0;

    iget-object p0, p0, Lp10;->h:Lt54;

    invoke-direct {v0, v1, p0, p1}, Lp10;-><init>(Llp0;Lt54;Lco0;)V

    iput-object p2, v0, Lp10;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp10;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lp10;->f:Ljava/lang/Object;

    check-cast p0, Lgu3;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lp10;->c:Lg23;

    iget-object v1, p0, Lp10;->b:Lgu3;

    iget-object v6, p0, Lp10;->f:Ljava/lang/Object;

    check-cast v6, Lxw3;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh23; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v1

    goto/16 :goto_5

    :catch_0
    move-object v8, v0

    move-object v0, v1

    goto/16 :goto_3

    :cond_2
    iget-wide v6, p0, Lp10;->d:J

    iget-object v0, p0, Lp10;->c:Lg23;

    iget-object v8, p0, Lp10;->b:Lgu3;

    iget-object v9, p0, Lp10;->f:Ljava/lang/Object;

    check-cast v9, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lp10;->f:Ljava/lang/Object;

    check-cast p1, Lxw3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    invoke-virtual {p1}, Lxw3;->c()Lye4;

    move-result-object v6

    invoke-interface {v6}, Lye4;->b()J

    move-result-wide v6

    iput-object p1, p0, Lp10;->f:Ljava/lang/Object;

    iput-object v0, p0, Lp10;->b:Lgu3;

    sget-object v8, Lg23;->a:Lg23;

    iput-object v8, p0, Lp10;->c:Lg23;

    iput-wide v6, p0, Lp10;->d:J

    iput-byte v3, p0, Lp10;->e:B

    invoke-static {p1, p0, v3}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_5

    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Ln23;

    iget-byte p1, p1, Ln23;->i:B

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_8

    :cond_4
    :try_start_2
    new-instance p1, Lys;

    invoke-direct {p1, v8, v4, v3}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v6, p0, Lp10;->f:Ljava/lang/Object;

    iput-object v0, p0, Lp10;->b:Lgu3;

    iput-object v8, p0, Lp10;->c:Lg23;

    iput-byte v1, p0, Lp10;->e:B

    invoke-virtual {v6, v9, v10, p1, p0}, Lxw3;->e(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lh23; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p0, v5, :cond_5

    move-object v1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lp10;->g:Llp0;

    sget-object v1, Lop0;->d:Lop0;

    new-instance v7, Lb4;

    iget-object v9, p0, Lp10;->h:Lt54;

    invoke-direct {v7, v0, v9, v4, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {p1, v4, v1, v7, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    iput-object v0, p0, Lp10;->f:Ljava/lang/Object;

    iput-object v4, p0, Lp10;->b:Lgu3;

    iput-object v4, p0, Lp10;->c:Lg23;

    iput-byte v2, p0, Lp10;->e:B

    invoke-static {v6, v8, p0}, Lzx3;->i(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    move-object p0, v0

    :goto_4
    :try_start_4
    check-cast p1, Ln23;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ln23;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_8
    :goto_6
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
