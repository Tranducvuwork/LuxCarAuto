.class public final Lzp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg6;


# static fields
.field public static final y:Lfa3;


# instance fields
.field public final a:Ltp3;

.field public b:Z

.field public c:Lrp3;

.field public d:Z

.field public final e:Lfn3;

.field public final f:Lgf5;

.field public final g:Lfw4;

.field public h:F

.field public i:Z

.field public final j:Lyv1;

.field public final k:Z

.field public l:Lnl3;

.field public final m:Lln3;

.field public final n:Lef0;

.field public final o:Lho3;

.field public final p:Lpn2;

.field public final q:Lyo3;

.field public final r:Ln44;

.field public final s:Lvo3;

.field public final t:Lex4;

.field public final u:Lgf5;

.field public final v:Lgf5;

.field public final w:Lex4;

.field public final x:Lfk4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpm3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpm3;-><init>(B)V

    new-instance v1, Lzm3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lzm3;-><init>(B)V

    invoke-static {v1, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Lzp3;->y:Lfa3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 144
    new-instance v0, Llu1;

    const/4 v1, 0x1

    .line 145
    invoke-direct {v0, v1}, Llu1;-><init>(B)V

    const/4 v1, -0x1

    .line 146
    iput v1, v0, Llu1;->b:I

    .line 147
    iput v1, v0, Llu1;->d:I

    .line 148
    invoke-direct {p0, p1, p2, v0}, Lzp3;-><init>(IILtp3;)V

    return-void
.end method

.method public constructor <init>(IILtp3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzp3;->a:Ltp3;

    new-instance v0, Lfn3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lfn3;-><init>(IIB)V

    iput-object v0, p0, Lzp3;->e:Lfn3;

    sget-object p2, Lbq3;->a:Lrp3;

    sget-object v0, Ldr4;->q:Ldr4;

    new-instance v2, Lgf5;

    invoke-direct {v2, p2, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v2, p0, Lzp3;->f:Lgf5;

    new-instance p2, Lfw4;

    invoke-direct {p2}, Lfw4;-><init>()V

    iput-object p2, p0, Lzp3;->g:Lfw4;

    new-instance p2, Lga3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lyv1;

    invoke-direct {v0, p2}, Lyv1;-><init>(Lyp2;)V

    iput-object v0, p0, Lzp3;->j:Lyv1;

    iput-boolean v1, p0, Lzp3;->k:Z

    new-instance p2, Lln3;

    invoke-direct {p2, p0, v1}, Lln3;-><init>(Lwg6;B)V

    iput-object p2, p0, Lzp3;->m:Lln3;

    new-instance p2, Lef0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzp3;->n:Lef0;

    new-instance p2, Lho3;

    invoke-direct {p2}, Lho3;-><init>()V

    iput-object p2, p0, Lzp3;->o:Lho3;

    new-instance p2, Lpn2;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lpn2;-><init>(B)V

    iput-object p2, p0, Lzp3;->p:Lpn2;

    new-instance p2, Lyo3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lgr;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lgr;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {p2, p3}, Lyo3;-><init>(Lyp2;)V

    iput-object p2, p0, Lzp3;->q:Lyo3;

    new-instance p1, Ln44;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Ln44;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzp3;->r:Ln44;

    new-instance p1, Lvo3;

    invoke-direct {p1}, Lvo3;-><init>()V

    iput-object p1, p0, Lzp3;->s:Lvo3;

    invoke-static {}, Li59;->a()Lex4;

    move-result-object p1

    iput-object p1, p0, Lzp3;->t:Lex4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lzp3;->u:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lzp3;->v:Lgf5;

    invoke-static {}, Li59;->a()Lex4;

    move-result-object p1

    iput-object p1, p0, Lzp3;->w:Lex4;

    new-instance p1, Lfk4;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lfk4;-><init>(B)V

    iput-object p1, p0, Lzp3;->x:Lfk4;

    return-void
.end method

.method public static k(Lzp3;ILi97;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyp3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyp3;-><init>(Lzp3;IILnk1;)V

    sget-object p1, Ljx4;->a:Ljx4;

    invoke-virtual {p0, p1, v0, p2}, Lzp3;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzp3;->j:Lyv1;

    invoke-virtual {p0}, Lyv1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lzp3;->v:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lxp3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxp3;

    iget v1, v0, Lxp3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxp3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxp3;

    invoke-direct {v0, p0, p3}, Lxp3;-><init>(Lzp3;Lnk1;)V

    :goto_0
    iget-object p3, v0, Lxp3;->c:Ljava/lang/Object;

    iget v1, v0, Lxp3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lxp3;->b:Li97;

    move-object p2, p1

    check-cast p2, Lmq2;

    iget-object p1, v0, Lxp3;->a:Ljx4;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Lzp3;->f:Lgf5;

    invoke-virtual {p3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lbq3;->a:Lrp3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lxp3;->a:Ljx4;

    move-object p3, p2

    check-cast p3, Li97;

    iput-object p3, v0, Lxp3;->b:Li97;

    iput v4, v0, Lxp3;->e:I

    iget-object p3, p0, Lzp3;->n:Lef0;

    invoke-virtual {p3, v0}, Lef0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lxp3;->a:Ljx4;

    iput-object v2, v0, Lxp3;->b:Li97;

    iput v3, v0, Lxp3;->e:I

    iget-object p0, p0, Lzp3;->j:Lyv1;

    invoke-virtual {p0, p1, p2, v0}, Lyv1;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lzp3;->u:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lzp3;->j:Lyv1;

    invoke-virtual {p0, p1}, Lyv1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(IILnk1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvp3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvp3;

    iget v1, v0, Lvp3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvp3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvp3;

    check-cast p3, Lok1;

    invoke-direct {v0, p0, p3}, Lvp3;-><init>(Lzp3;Lok1;)V

    :goto_0
    iget-object p3, v0, Lvp3;->a:Ljava/lang/Object;

    iget v1, v0, Lvp3;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Lzp3;->i:Z

    new-instance p3, Lwp3;

    invoke-direct {p3, p0, p1, p2, v2}, Lwp3;-><init>(Lzp3;IILnk1;)V

    iput v4, v0, Lvp3;->c:I

    sget-object p1, Ljx4;->a:Ljx4;

    invoke-virtual {p0, p1, p3, v0}, Lzp3;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lzp3;->i:Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lzp3;->i:Z

    throw p1
.end method

.method public final g(Lrp3;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lrp3;->l:Ljava/util/List;

    iget v3, v1, Lrp3;->b:I

    iget-object v4, v1, Lrp3;->a:Lsp3;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lzp3;->q:Lyo3;

    iput v5, v6, Lyo3;->e:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lzp3;->x:Lfk4;

    const/4 v9, 0x1

    iget-object v10, v0, Lzp3;->e:Lfn3;

    if-nez p2, :cond_3

    iget-boolean v11, v0, Lzp3;->b:Z

    if-eqz v11, :cond_4

    iput-object v1, v0, Lzp3;->c:Lrp3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwx6;->e()Lyp2;

    move-result-object v7

    :cond_0
    invoke-static {v1}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v2

    :try_start_0
    iget-object v0, v8, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Ljp;

    iget-object v0, v0, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    if-eqz v4, :cond_2

    iget v0, v4, Lsp3;->a:I

    iget-object v4, v10, Lfn3;->b:Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object v0, v10, Lfn3;->c:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v8}, Lfk4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1, v2, v7}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v7}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw v0

    :cond_3
    iput-boolean v9, v0, Lzp3;->b:Z

    :cond_4
    if-eqz v4, :cond_5

    iget v11, v4, Lsp3;->a:I

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_6

    if-nez v3, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    iget-object v12, v0, Lzp3;->v:Lgf5;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Lrp3;->c:Z

    iget-object v12, v0, Lzp3;->u:Lgf5;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Lzp3;->h:F

    iget v12, v1, Lrp3;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Lzp3;->h:F

    iget-object v11, v0, Lzp3;->f:Lgf5;

    invoke-virtual {v11, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    if-eqz p3, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v3

    cmpl-float v0, v0, v5

    if-gez v0, :cond_7

    invoke-static {v11}, Lr93;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lfn3;->c:Ldf5;

    invoke-virtual {v0, v3}, Ldf5;->h(I)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsp3;

    invoke-static {v2}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsp3;

    const-wide/16 v13, -0x1

    if-eqz v12, :cond_9

    iget v12, v12, Lsp3;->a:I

    move v15, v5

    int-to-long v5, v12

    goto :goto_3

    :cond_9
    move v15, v5

    move-wide v5, v13

    :goto_3
    const-string v12, "firstVisibleItem:index"

    invoke-static {v5, v6, v12}, Lrg;->Y(JLjava/lang/String;)V

    if-eqz v2, :cond_a

    iget v2, v2, Lsp3;->a:I

    int-to-long v13, v2

    :cond_a
    const-string v2, "lastVisibleItem:index"

    invoke-static {v13, v14, v2}, Lrg;->Y(JLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lsp3;->k:Ljava/lang/Object;

    :cond_b
    iput-object v7, v10, Lfn3;->e:Ljava/lang/Object;

    iget-boolean v2, v10, Lfn3;->d:Z

    if-nez v2, :cond_c

    iget v2, v1, Lrp3;->o:I

    if-lez v2, :cond_f

    :cond_c
    iput-boolean v9, v10, Lfn3;->d:Z

    int-to-float v2, v3

    cmpl-float v2, v2, v15

    if-gez v2, :cond_d

    invoke-static {v11}, Lr93;->c(Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_e

    iget v6, v4, Lsp3;->a:I

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v10, v6, v3}, Lfn3;->a(II)V

    :cond_f
    iget-boolean v2, v0, Lzp3;->k:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lzp3;->a:Ltp3;

    iget-object v0, v0, Lzp3;->r:Ln44;

    invoke-interface {v2, v0, v1}, Ltp3;->m(Ln44;Lrp3;)V

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    iget v0, v1, Lrp3;->f:F

    iget-object v2, v1, Lrp3;->i:Lhy1;

    iget-object v1, v1, Lrp3;->h:Lam1;

    invoke-virtual {v8, v0, v2, v1}, Lfk4;->S(FLhy1;Lam1;)V

    :cond_11
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lzp3;->e:Lfn3;

    iget-object p0, p0, Lfn3;->b:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lzp3;->e:Lfn3;

    iget-object p0, p0, Lfn3;->c:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    return p0
.end method

.method public final j()Lrp3;
    .locals 0

    iget-object p0, p0, Lzp3;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp3;

    return-object p0
.end method

.method public final l(II)V
    .locals 4

    iget-object v0, p0, Lzp3;->e:Lfn3;

    iget-object v1, v0, Lfn3;->b:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lfn3;->c:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    if-eq v1, p2, :cond_2

    :cond_0
    iget-object v1, p0, Lzp3;->o:Lho3;

    invoke-virtual {v1}, Lho3;->e()V

    iput-object v2, v1, Lho3;->b:Lnj;

    const/4 v3, -0x1

    iput v3, v1, Lho3;->c:I

    iget-object v1, p0, Lzp3;->a:Ltp3;

    instance-of v3, v1, Lnd5;

    if-eqz v3, :cond_1

    check-cast v1, Lnd5;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnd5;->g()V

    :cond_2
    invoke-virtual {v0, p1, p2}, Lfn3;->a(II)V

    iput-object v2, v0, Lfn3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lzp3;->l:Lnl3;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnl3;->k()V

    :cond_3
    return-void
.end method
