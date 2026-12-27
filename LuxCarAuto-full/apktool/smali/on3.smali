.class public final Lon3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg6;


# static fields
.field public static final w:Lfa3;


# instance fields
.field public final a:Len3;

.field public b:Z

.field public c:Lbn3;

.field public final d:Lfn3;

.field public final e:Lgf5;

.field public final f:Lfw4;

.field public g:F

.field public final h:Lyv1;

.field public final i:Z

.field public j:Lnl3;

.field public final k:Lln3;

.field public final l:Lef0;

.field public final m:Lho3;

.field public final n:Lpn2;

.field public final o:Lyo3;

.field public final p:Lk96;

.field public final q:Lvo3;

.field public final r:Lex4;

.field public final s:Lex4;

.field public final t:Lgf5;

.field public final u:Lgf5;

.field public final v:Lfk4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpm3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpm3;-><init>(B)V

    new-instance v2, Lzm3;

    invoke-direct {v2, v1}, Lzm3;-><init>(B)V

    invoke-static {v2, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Lon3;->w:Lfa3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 143
    new-instance v0, Llu1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llu1;-><init>(B)V

    .line 144
    invoke-direct {p0, p1, p2, v0}, Lon3;-><init>(IILen3;)V

    return-void
.end method

.method public constructor <init>(IILen3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lon3;->a:Len3;

    new-instance v0, Lfn3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lfn3;-><init>(IIB)V

    iput-object v0, p0, Lon3;->d:Lfn3;

    sget-object p2, Lrn3;->a:Lbn3;

    sget-object v0, Ldr4;->q:Ldr4;

    new-instance v2, Lgf5;

    invoke-direct {v2, p2, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v2, p0, Lon3;->e:Lgf5;

    new-instance p2, Lfw4;

    invoke-direct {p2}, Lfw4;-><init>()V

    iput-object p2, p0, Lon3;->f:Lfw4;

    new-instance p2, Lga3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lyv1;

    invoke-direct {v0, p2}, Lyv1;-><init>(Lyp2;)V

    iput-object v0, p0, Lon3;->h:Lyv1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lon3;->i:Z

    new-instance p2, Lln3;

    invoke-direct {p2, p0, v1}, Lln3;-><init>(Lwg6;B)V

    iput-object p2, p0, Lon3;->k:Lln3;

    new-instance p2, Lef0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lon3;->l:Lef0;

    new-instance p2, Lho3;

    invoke-direct {p2}, Lho3;-><init>()V

    iput-object p2, p0, Lon3;->m:Lho3;

    new-instance p2, Lpn2;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lpn2;-><init>(B)V

    iput-object p2, p0, Lon3;->n:Lpn2;

    new-instance p2, Lyo3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lgr;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p1, v0}, Lgr;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {p2, p3}, Lyo3;-><init>(Lyp2;)V

    iput-object p2, p0, Lon3;->o:Lyo3;

    new-instance p1, Lk96;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lk96;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lon3;->p:Lk96;

    new-instance p1, Lvo3;

    invoke-direct {p1}, Lvo3;-><init>()V

    iput-object p1, p0, Lon3;->q:Lvo3;

    invoke-static {}, Li59;->a()Lex4;

    move-result-object p1

    iput-object p1, p0, Lon3;->r:Lex4;

    invoke-static {}, Li59;->a()Lex4;

    move-result-object p1

    iput-object p1, p0, Lon3;->s:Lex4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Lon3;->t:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lon3;->u:Lgf5;

    new-instance p1, Lfk4;

    invoke-direct {p1, p2}, Lfk4;-><init>(B)V

    iput-object p1, p0, Lon3;->v:Lfk4;

    return-void
.end method

.method public static j(Lon3;ILi97;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnn3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnn3;-><init>(Lon3;ILnk1;)V

    sget-object p1, Ljx4;->a:Ljx4;

    invoke-virtual {p0, p1, v0, p2}, Lon3;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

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

    iget-object p0, p0, Lon3;->h:Lyv1;

    invoke-virtual {p0}, Lyv1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lon3;->u:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmn3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmn3;

    iget v1, v0, Lmn3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmn3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmn3;

    invoke-direct {v0, p0, p3}, Lmn3;-><init>(Lon3;Lnk1;)V

    :goto_0
    iget-object p3, v0, Lmn3;->c:Ljava/lang/Object;

    iget v1, v0, Lmn3;->e:I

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
    iget-object p1, v0, Lmn3;->b:Li97;

    move-object p2, p1

    check-cast p2, Lmq2;

    iget-object p1, v0, Lmn3;->a:Ljx4;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Lon3;->e:Lgf5;

    invoke-virtual {p3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lrn3;->a:Lbn3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lmn3;->a:Ljx4;

    move-object p3, p2

    check-cast p3, Li97;

    iput-object p3, v0, Lmn3;->b:Li97;

    iput v4, v0, Lmn3;->e:I

    iget-object p3, p0, Lon3;->l:Lef0;

    invoke-virtual {p3, v0}, Lef0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lmn3;->a:Ljx4;

    iput-object v2, v0, Lmn3;->b:Li97;

    iput v3, v0, Lmn3;->e:I

    iget-object p0, p0, Lon3;->h:Lyv1;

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

    iget-object p0, p0, Lon3;->t:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lon3;->h:Lyv1;

    invoke-virtual {p0, p1}, Lyv1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lbn3;ZZ)V
    .locals 10

    iget-object v0, p1, Lbn3;->n:Ljava/util/List;

    iget-object v1, p1, Lbn3;->a:Ldn3;

    iget v2, p1, Lbn3;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lon3;->o:Lyo3;

    iput v0, v3, Lyo3;->e:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lon3;->d:Lfn3;

    iget-object v6, p0, Lon3;->v:Lfk4;

    const/4 v7, 0x1

    if-nez p2, :cond_3

    iget-boolean v8, p0, Lon3;->b:Z

    if-eqz v8, :cond_4

    iput-object p1, p0, Lon3;->c:Lbn3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwx6;->e()Lyp2;

    move-result-object v4

    :cond_0
    invoke-static {p0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object p1

    :try_start_0
    iget-object p2, v6, Lfk4;->b:Ljava/lang/Object;

    check-cast p2, Ljp;

    iget-object p2, p2, Ljp;->b:Lgf5;

    invoke-virtual {p2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    move v3, v7

    :cond_1
    if-nez v3, :cond_2

    iget-object p2, v5, Lfn3;->c:Ldf5;

    invoke-virtual {p2}, Ldf5;->f()I

    move-result p2

    if-ne v2, p2, :cond_2

    if-eqz v1, :cond_2

    iget-object p2, v1, Ldn3;->b:[Lcn3;

    invoke-static {p2}, Liv;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn3;

    if-eqz p2, :cond_2

    iget p2, p2, Lcn3;->a:I

    iget-object p3, v5, Lfn3;->b:Ldf5;

    invoke-virtual {p3}, Ldf5;->f()I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-virtual {v6}, Lfk4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0, p1, v4}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p0, p1, v4}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p2

    :cond_3
    iput-boolean v7, p0, Lon3;->b:Z

    :cond_4
    iget v8, p0, Lon3;->g:F

    iget v9, p1, Lbn3;->d:F

    sub-float/2addr v8, v9

    iput v8, p0, Lon3;->g:F

    iget-object v8, p0, Lon3;->e:Lgf5;

    invoke-virtual {v8, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget v8, v1, Ldn3;->a:I

    goto :goto_0

    :cond_5
    move v8, v3

    :goto_0
    if-nez v8, :cond_6

    if-nez v2, :cond_6

    move v8, v3

    goto :goto_1

    :cond_6
    move v8, v7

    :goto_1
    iget-object v9, p0, Lon3;->u:Lgf5;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, p1, Lbn3;->c:Z

    iget-object v9, p0, Lon3;->t:Lgf5;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v2

    cmpl-float p0, p0, v0

    if-gez p0, :cond_7

    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lr93;->c(Ljava/lang/String;)V

    :cond_7
    iget-object p0, v5, Lfn3;->c:Ldf5;

    invoke-virtual {p0, v2}, Ldf5;->h(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    iget-object p3, v1, Ldn3;->b:[Lcn3;

    invoke-static {p3}, Liv;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn3;

    if-eqz p3, :cond_9

    iget-object v4, p3, Lcn3;->b:Ljava/lang/Object;

    :cond_9
    iput-object v4, v5, Lfn3;->e:Ljava/lang/Object;

    iget-boolean p3, v5, Lfn3;->d:Z

    if-nez p3, :cond_a

    iget p3, p1, Lbn3;->q:I

    if-lez p3, :cond_d

    :cond_a
    iput-boolean v7, v5, Lfn3;->d:Z

    int-to-float p3, v2

    cmpl-float p3, p3, v0

    if-gez p3, :cond_b

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "scrollOffset should be non-negative ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr93;->c(Ljava/lang/String;)V

    :cond_b
    if-eqz v1, :cond_c

    iget-object p3, v1, Ldn3;->b:[Lcn3;

    invoke-static {p3}, Liv;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn3;

    if-eqz p3, :cond_c

    iget v3, p3, Lcn3;->a:I

    :cond_c
    invoke-virtual {v5, v3, v2}, Lfn3;->a(II)V

    :cond_d
    iget-boolean p3, p0, Lon3;->i:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lon3;->a:Len3;

    iget-object p0, p0, Lon3;->p:Lk96;

    invoke-interface {p3, p0, p1}, Len3;->t(Lk96;Lbn3;)V

    :cond_e
    :goto_2
    if-eqz p2, :cond_f

    iget p0, p1, Lbn3;->f:F

    iget-object p2, p1, Lbn3;->i:Lhy1;

    iget-object p1, p1, Lbn3;->h:Lam1;

    invoke-virtual {v6, p0, p2, p1}, Lfk4;->S(FLhy1;Lam1;)V

    :cond_f
    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lon3;->d:Lfn3;

    iget-object p0, p0, Lfn3;->b:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lon3;->d:Lfn3;

    iget-object p0, p0, Lfn3;->c:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    return p0
.end method

.method public final i()Lbn3;
    .locals 0

    iget-object p0, p0, Lon3;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn3;

    return-object p0
.end method

.method public final k(II)V
    .locals 4

    iget-object v0, p0, Lon3;->d:Lfn3;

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
    iget-object v1, p0, Lon3;->m:Lho3;

    invoke-virtual {v1}, Lho3;->e()V

    iput-object v2, v1, Lho3;->b:Lnj;

    const/4 v3, -0x1

    iput v3, v1, Lho3;->c:I

    iget-object v1, p0, Lon3;->a:Len3;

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

    iget-object p0, p0, Lon3;->j:Lnl3;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnl3;->k()V

    :cond_3
    return-void
.end method
