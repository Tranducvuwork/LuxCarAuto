.class public final Lk74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lo21;

.field public b:Landroid/content/Context;

.field public c:Lex4;

.field public d:Lex4;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo21;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;


# direct methods
.method public constructor <init>(Lo21;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lk74;->g:Lo21;

    iput-object p2, p0, Lk74;->h:Landroid/content/Context;

    iput-object p3, p0, Lk74;->j:Lex4;

    iput-object p4, p0, Lk74;->k:Lex4;

    iput-object p5, p0, Lk74;->l:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lk74;

    iget-object v4, p0, Lk74;->k:Lex4;

    iget-object v5, p0, Lk74;->l:Lex4;

    iget-object v1, p0, Lk74;->g:Lo21;

    iget-object v2, p0, Lk74;->h:Landroid/content/Context;

    iget-object v3, p0, Lk74;->j:Lex4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk74;-><init>(Lo21;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    iput-object p1, v0, Lk74;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lk74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lk74;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lk74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk74;->f:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v0, p0, Lk74;->e:Z

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lk74;->h:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lk74;->d:Lex4;

    iget-object v3, p0, Lk74;->c:Lex4;

    iget-object v5, p0, Lk74;->b:Landroid/content/Context;

    iget-object v6, p0, Lk74;->a:Lo21;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lk74;->k:Lex4;

    iget-object v6, p0, Lk74;->g:Lo21;

    iget-object p1, p0, Lk74;->j:Lex4;

    :try_start_1
    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v7, Lcx;

    const/16 v8, 0x12

    const/4 v9, 0x0

    invoke-direct {v7, v8, v4, v2, v9}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-object v4, p0, Lk74;->f:Ljava/lang/Object;

    iput-object v6, p0, Lk74;->a:Lo21;

    iput-object v2, p0, Lk74;->b:Landroid/content/Context;

    iput-object p1, p0, Lk74;->c:Lex4;

    iput-object v0, p0, Lk74;->d:Lex4;

    iput-boolean v3, p0, Lk74;->e:Z

    invoke-static {v5, v7, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lbm1;->a:Lbm1;

    if-ne v3, v5, :cond_2

    return-object v5

    :cond_2
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, v2

    :goto_0
    :try_start_2
    check-cast p1, Lj21;

    invoke-virtual {v6, p1}, Lo21;->c(Lj21;)Ln21;

    invoke-virtual {v6}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v6, Lp74;->a:Lba7;

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lq21;->d(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v3, Lp76;

    invoke-direct {v3, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Lp74;->s0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    sget-object p1, Lp74;->a:Lba7;

    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lk74;->l:Lex4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
