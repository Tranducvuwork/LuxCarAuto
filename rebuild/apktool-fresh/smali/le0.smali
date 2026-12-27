.class public final Lle0;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lr77;

.field public c:Lxu5;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llk1;

.field public final synthetic h:Lbo7;


# direct methods
.method public constructor <init>(Llk1;Lbo7;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lle0;->g:Llk1;

    iput-object p2, p0, Lle0;->h:Lbo7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance v0, Lle0;

    iget-object v1, p0, Lle0;->g:Llk1;

    iget-object p0, p0, Lle0;->h:Lbo7;

    invoke-direct {v0, v1, p0, p2}, Lle0;-><init>(Llk1;Lbo7;Lyi1;)V

    iput-object p1, v0, Lle0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lle0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lle0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lle0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lle0;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lle0;->f:Ljava/lang/Object;

    check-cast p0, Lr77;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lle0;->c:Lxu5;

    iget-object v1, p0, Lle0;->b:Lr77;

    iget-object v6, p0, Lle0;->f:Ljava/lang/Object;

    check-cast v6, Luc7;

    :try_start_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lyu5; {:try_start_1 .. :try_end_1} :catch_0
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
    iget-wide v6, p0, Lle0;->d:J

    iget-object v0, p0, Lle0;->c:Lxu5;

    iget-object v8, p0, Lle0;->b:Lr77;

    iget-object v9, p0, Lle0;->f:Ljava/lang/Object;

    check-cast v9, Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lle0;->f:Ljava/lang/Object;

    check-cast p1, Luc7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    invoke-virtual {p1}, Luc7;->c()Lq28;

    move-result-object v6

    invoke-interface {v6}, Lq28;->b()J

    move-result-wide v6

    iput-object p1, p0, Lle0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lle0;->b:Lr77;

    sget-object v8, Lxu5;->a:Lxu5;

    iput-object v8, p0, Lle0;->c:Lxu5;

    iput-wide v6, p0, Lle0;->d:J

    iput-byte v3, p0, Lle0;->e:B

    invoke-static {p1, p0, v3}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_5

    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Lev5;

    iget-byte p1, p1, Lev5;->i:B

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_8

    :cond_4
    :try_start_2
    new-instance p1, Lq50;

    invoke-direct {p1, v8, v4, v3}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v6, p0, Lle0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lle0;->b:Lr77;

    iput-object v8, p0, Lle0;->c:Lxu5;

    iput-byte v1, p0, Lle0;->e:B

    invoke-virtual {v6, v9, v10, p1, p0}, Luc7;->h(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lyu5; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p0, v5, :cond_5

    move-object v1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lle0;->g:Llk1;

    sget-object v1, Lok1;->d:Lok1;

    new-instance v7, Lq5;

    iget-object v9, p0, Lle0;->h:Lbo7;

    const/4 v10, 0x4

    invoke-direct {v7, v0, v9, v4, v10}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p1, v4, v1, v7, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    iput-object v0, p0, Lle0;->f:Ljava/lang/Object;

    iput-object v4, p0, Lle0;->b:Lr77;

    iput-object v4, p0, Lle0;->c:Lxu5;

    iput-byte v2, p0, Lle0;->e:B

    invoke-static {v6, v8, p0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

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
    check-cast p1, Lev5;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lev5;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, v4, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_8
    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
