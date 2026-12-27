.class public final Ljx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf3;


# static fields
.field public static final w:Leq2;


# instance fields
.field public final a:Lzt0;

.field public b:Z

.field public c:Lzw1;

.field public final d:Lcx1;

.field public final e:Lxu2;

.field public final f:Lxi2;

.field public g:F

.field public final h:Lxu0;

.field public final i:Z

.field public j:Lrv1;

.field public final k:Lgx1;

.field public final l:Lc00;

.field public final m:Lcy1;

.field public final n:Lb92;

.field public final o:Lry1;

.field public final p:Lyb3;

.field public final q:Loy1;

.field public final r:Lvj2;

.field public final s:Lvj2;

.field public final t:Lxu2;

.field public final u:Lxu2;

.field public final v:Lzo1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljk0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    new-instance v1, Liy0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Liy0;-><init>(B)V

    invoke-static {v0, v1}, Lql0;->D(Lme1;Lyd1;)Leq2;

    move-result-object v0

    sput-object v0, Ljx1;->w:Leq2;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Lzt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lzt0;->a:I

    new-instance v2, Lxj2;

    const/16 v3, 0x10

    new-array v3, v3, [Lqy1;

    invoke-direct {v2, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Lzt0;->e:Ljava/lang/Object;

    iput v1, v0, Lzt0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljx1;->a:Lzt0;

    new-instance v0, Lcx1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcx1;-><init>(IIB)V

    iput-object v0, p0, Ljx1;->d:Lcx1;

    sget-object p2, Lmx1;->a:Lzw1;

    sget-object v0, Lpa;->k0:Lpa;

    new-instance v2, Lxu2;

    invoke-direct {v2, p2, v0}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v2, p0, Ljx1;->e:Lxu2;

    new-instance p2, Lxi2;

    invoke-direct {p2}, Lxi2;-><init>()V

    iput-object p2, p0, Ljx1;->f:Lxi2;

    new-instance p2, Lia0;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxu0;

    invoke-direct {v2, p2}, Lxu0;-><init>(Lyd1;)V

    iput-object v2, p0, Ljx1;->h:Lxu0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljx1;->i:Z

    new-instance v2, Lgx1;

    invoke-direct {v2, p0, v1}, Lgx1;-><init>(Lpf3;B)V

    iput-object v2, p0, Ljx1;->k:Lgx1;

    new-instance v1, Lc00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljx1;->l:Lc00;

    new-instance v1, Lcy1;

    invoke-direct {v1}, Lcy1;-><init>()V

    iput-object v1, p0, Ljx1;->m:Lcy1;

    new-instance v1, Lb92;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lb92;-><init>(B)V

    iput-object v1, p0, Ljx1;->n:Lb92;

    new-instance v1, Lry1;

    new-instance v2, Lox0;

    invoke-direct {v2, p0, p1, p2}, Lox0;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v1, v2}, Lry1;-><init>(Lyd1;)V

    iput-object v1, p0, Ljx1;->o:Lry1;

    new-instance p1, Lyb3;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lyb3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljx1;->p:Lyb3;

    new-instance p1, Loy1;

    invoke-direct {p1}, Loy1;-><init>()V

    iput-object p1, p0, Ljx1;->q:Loy1;

    invoke-static {}, Lrl0;->i()Lvj2;

    move-result-object p1

    iput-object p1, p0, Ljx1;->r:Lvj2;

    invoke-static {}, Lrl0;->i()Lvj2;

    move-result-object p1

    iput-object p1, p0, Ljx1;->s:Lvj2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Ljx1;->t:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ljx1;->u:Lxu2;

    new-instance p1, Lzo1;

    invoke-direct {p1, v0}, Lzo1;-><init>(B)V

    iput-object p1, p0, Ljx1;->v:Lzo1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljx1;->h:Lxu0;

    invoke-virtual {p0}, Lxu0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljx1;->u:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ljx1;->t:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Ljx1;->h:Lxu0;

    invoke-virtual {p0, p1}, Lxu0;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhx1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhx1;

    iget v1, v0, Lhx1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhx1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhx1;

    invoke-direct {v0, p0, p3}, Lhx1;-><init>(Ljx1;Lco0;)V

    :goto_0
    iget-object p3, v0, Lhx1;->f:Ljava/lang/Object;

    iget v1, v0, Lhx1;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lhx1;->e:Lsw3;

    move-object p2, p1

    check-cast p2, Lme1;

    iget-object p1, v0, Lhx1;->d:Lzj2;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p3, p0, Ljx1;->e:Lxu2;

    invoke-virtual {p3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lmx1;->a:Lzw1;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lhx1;->d:Lzj2;

    move-object p3, p2

    check-cast p3, Lsw3;

    iput-object p3, v0, Lhx1;->e:Lsw3;

    iput v4, v0, Lhx1;->h:I

    iget-object p3, p0, Ljx1;->l:Lc00;

    invoke-virtual {p3, v0}, Lc00;->h(Lco0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lhx1;->d:Lzj2;

    iput-object v2, v0, Lhx1;->e:Lsw3;

    iput v3, v0, Lhx1;->h:I

    iget-object p0, p0, Ljx1;->h:Lxu0;

    invoke-virtual {p0, p1, p2, v0}, Lxu0;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final f(Lzw1;ZZ)V
    .locals 12

    iget-object v0, p1, Lzw1;->n:Ljava/util/List;

    iget v1, p1, Lzw1;->q:I

    iget-object v2, p1, Lzw1;->a:Lbx1;

    iget v3, p1, Lzw1;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Ljx1;->o:Lry1;

    iput v4, v5, Lry1;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Ljx1;->d:Lcx1;

    iget-object v8, p0, Ljx1;->v:Lzo1;

    const/4 v9, 0x1

    if-nez p2, :cond_3

    iget-boolean v10, p0, Ljx1;->b:Z

    if-eqz v10, :cond_4

    iput-object p1, p0, Ljx1;->c:Lzw1;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laq3;->e()Lyd1;

    move-result-object v4

    :cond_0
    invoke-static {p0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object p1

    :try_start_0
    iget-object p2, v8, Lzo1;->c:Ljava/lang/Object;

    check-cast p2, Ldj;

    iget-object p2, p2, Ldj;->b:Lxu2;

    invoke-virtual {p2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_1

    move v6, v9

    :cond_1
    if-nez v6, :cond_2

    iget-object p2, v7, Lcx1;->c:Luu2;

    invoke-virtual {p2}, Luu2;->g()I

    move-result p2

    if-ne v3, p2, :cond_2

    if-eqz v2, :cond_2

    iget-object p2, v2, Lbx1;->b:[Lax1;

    invoke-static {p2}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lax1;

    if-eqz p2, :cond_2

    iget p2, p2, Lax1;->a:I

    iget-object p3, v7, Lcx1;->b:Luu2;

    invoke-virtual {p3}, Luu2;->g()I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-virtual {v8}, Lzo1;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0, p1, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p0, p1, v4}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p2

    :cond_3
    iput-boolean v9, p0, Ljx1;->b:Z

    :cond_4
    iget v10, p0, Ljx1;->g:F

    iget v11, p1, Lzw1;->d:F

    sub-float/2addr v10, v11

    iput v10, p0, Ljx1;->g:F

    iget-object v10, p0, Ljx1;->e:Lxu2;

    invoke-virtual {v10, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget v10, v2, Lbx1;->a:I

    goto :goto_0

    :cond_5
    move v10, v6

    :goto_0
    if-nez v10, :cond_6

    if-nez v3, :cond_6

    move v10, v6

    goto :goto_1

    :cond_6
    move v10, v9

    :goto_1
    iget-object v11, p0, Ljx1;->u:Lxu2;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v11, v10}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-boolean v10, p1, Lzw1;->c:Z

    iget-object v11, p0, Ljx1;->t:Lxu2;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v11, v10}, Lxu2;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v3

    cmpl-float p0, p0, v5

    if-gez p0, :cond_7

    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lto1;->c(Ljava/lang/String;)V

    :cond_7
    iget-object p0, v7, Lcx1;->c:Luu2;

    invoke-virtual {p0, v3}, Luu2;->h(I)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    iget-object p3, v2, Lbx1;->b:[Lax1;

    invoke-static {p3}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lax1;

    if-eqz p3, :cond_9

    iget-object v4, p3, Lax1;->b:Ljava/lang/Object;

    :cond_9
    iput-object v4, v7, Lcx1;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lcx1;->d:Z

    if-nez p3, :cond_a

    if-lez v1, :cond_d

    :cond_a
    iput-boolean v9, v7, Lcx1;->d:Z

    int-to-float p3, v3

    cmpl-float p3, p3, v5

    if-gez p3, :cond_b

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "scrollOffset should be non-negative ("

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lto1;->c(Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_c

    iget-object p3, v2, Lbx1;->b:[Lax1;

    invoke-static {p3}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lax1;

    if-eqz p3, :cond_c

    iget p3, p3, Lax1;->a:I

    goto :goto_2

    :cond_c
    move p3, v6

    :goto_2
    invoke-virtual {v7, p3, v3}, Lcx1;->a(II)V

    :cond_d
    iget-boolean p3, p0, Ljx1;->i:Z

    if-eqz p3, :cond_14

    iget-object p3, p0, Ljx1;->a:Lzt0;

    iget-object v2, p3, Lzt0;->e:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget v3, p3, Lzt0;->a:I

    iget-boolean v4, p3, Lzt0;->b:Z

    const/4 v7, -0x1

    if-eq v3, v7, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {p1, v4}, Lzt0;->b(Lzw1;Z)I

    move-result v4

    if-eq v3, v4, :cond_f

    iput v7, p3, Lzt0;->a:I

    iget-object v3, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v4, v2, Lxj2;->c:I

    move v10, v6

    :goto_3
    if-ge v10, v4, :cond_e

    aget-object v11, v3, v10

    check-cast v11, Lqy1;

    invoke-interface {v11}, Lqy1;->cancel()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lxj2;->h()V

    :cond_f
    iget v3, p3, Lzt0;->c:I

    if-eq v3, v7, :cond_13

    iget v4, p3, Lzt0;->d:F

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_13

    if-eq v3, v1, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, p3, Lzt0;->d:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_10

    move v3, v9

    goto :goto_4

    :cond_10
    move v3, v6

    :goto_4
    invoke-static {p1, v3}, Lzt0;->b(Lzw1;Z)I

    move-result v3

    iget v4, p3, Lzt0;->d:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_11

    move v6, v9

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    iget v0, v0, Lax1;->a:I

    add-int/2addr v0, v9

    goto :goto_5

    :cond_12
    invoke-static {v0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    iget v0, v0, Lax1;->a:I

    sub-int/2addr v0, v9

    :goto_5
    if-ltz v0, :cond_13

    if-ge v0, v1, :cond_13

    iget v0, p3, Lzt0;->a:I

    if-eq v3, v0, :cond_13

    if-ltz v3, :cond_13

    iput v3, p3, Lzt0;->a:I

    invoke-virtual {v2}, Lxj2;->h()V

    iget-object p0, p0, Ljx1;->p:Lyb3;

    invoke-virtual {p0, v3}, Lyb3;->C(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v0, v2, Lxj2;->c:I

    invoke-virtual {v2, p0, v0}, Lxj2;->e(Ljava/util/List;I)V

    :cond_13
    iput v1, p3, Lzt0;->c:I

    :cond_14
    :goto_6
    if-eqz p2, :cond_15

    iget p0, p1, Lzw1;->f:F

    iget-object p2, p1, Lzw1;->i:Lyv0;

    iget-object p1, p1, Lzw1;->h:Llp0;

    invoke-virtual {v8, p0, p2, p1}, Lzo1;->K(FLyv0;Llp0;)V

    :cond_15
    return-void
.end method

.method public final g()Lzw1;
    .locals 0

    iget-object p0, p0, Ljx1;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw1;

    return-object p0
.end method

.method public final h(FLzw1;)V
    .locals 11

    iget-boolean v0, p0, Ljx1;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ljx1;->a:Lzt0;

    iget-object v1, v0, Lzt0;->e:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget-object v2, p2, Lzw1;->n:Ljava/util/List;

    iget-object v3, p2, Lzw1;->n:Ljava/util/List;

    iget-object v4, p2, Lzw1;->r:Lbs2;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {p2, v2}, Lzt0;->b(Lzw1;Z)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-static {v3}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lax1;

    iget v8, v8, Lax1;->a:I

    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lax1;

    iget v8, v8, Lax1;->a:I

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_6

    iget v5, p2, Lzw1;->q:I

    if-ge v8, v5, :cond_6

    iget v5, v0, Lzt0;->a:I

    if-eq v7, v5, :cond_3

    if-ltz v7, :cond_3

    iget-boolean v5, v0, Lzt0;->b:Z

    if-eq v5, v2, :cond_2

    iget-object v5, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v8, v1, Lxj2;->c:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    check-cast v10, Lqy1;

    invoke-interface {v10}, Lqy1;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, Lzt0;->b:Z

    iput v7, v0, Lzt0;->a:I

    invoke-virtual {v1}, Lxj2;->h()V

    iget-object p0, p0, Ljx1;->p:Lyb3;

    invoke-virtual {p0, v7}, Lyb3;->C(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lxj2;->c:I

    invoke-virtual {v1, p0, v5}, Lxj2;->e(Ljava/util/List;I)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v3}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax1;

    sget-object v2, Lbs2;->a:Lbs2;

    if-ne v4, v2, :cond_4

    iget-wide v2, p0, Lax1;->t:J

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    :goto_3
    long-to-int v2, v2

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Lax1;->t:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    goto :goto_3

    :goto_4
    iget v3, p2, Lzw1;->t:I

    invoke-static {p0, v4}, Lxk0;->N(Lax1;Lbs2;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    iget p2, p2, Lzw1;->p:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Lxj2;->a:[Ljava/lang/Object;

    iget p2, v1, Lxj2;->c:I

    :goto_5
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lqy1;

    invoke-interface {v1}, Lqy1;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax1;

    iget p2, p2, Lzw1;->o:I

    invoke-static {p0, v4}, Lxk0;->N(Lax1;Lbs2;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Lxj2;->a:[Ljava/lang/Object;

    iget p2, v1, Lxj2;->c:I

    :goto_6
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lqy1;

    invoke-interface {v1}, Lqy1;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput p1, v0, Lzt0;->d:F

    :cond_7
    return-void
.end method
