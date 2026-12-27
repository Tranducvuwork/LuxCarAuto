.class public final Ldr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj6;


# static fields
.field public static final y:Leb3;


# instance fields
.field public final a:Lwq3;

.field public b:Z

.field public c:Luq3;

.field public d:Z

.field public final e:Lho3;

.field public final f:Lmg5;

.field public final g:Lmx4;

.field public h:F

.field public i:Z

.field public final j:Ldu1;

.field public final k:Z

.field public l:Lmm3;

.field public final m:Loo3;

.field public final n:Lsb0;

.field public final o:Lkp3;

.field public final p:Lt64;

.field public final q:Lbq3;

.field public final r:Lt88;

.field public final s:Lyp3;

.field public final t:Lly4;

.field public final u:Lmg5;

.field public final v:Lmg5;

.field public final w:Lly4;

.field public final x:Ljl4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbk1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbk1;-><init>(B)V

    new-instance v1, Lso3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lso3;-><init>(B)V

    invoke-static {v1, v0}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v0

    sput-object v0, Ldr3;->y:Leb3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 144
    new-instance v0, Lqs1;

    const/4 v1, 0x1

    .line 145
    invoke-direct {v0, v1}, Lqs1;-><init>(B)V

    const/4 v1, -0x1

    .line 146
    iput v1, v0, Lqs1;->b:I

    .line 147
    iput v1, v0, Lqs1;->d:I

    .line 148
    invoke-direct {p0, p1, p2, v0}, Ldr3;-><init>(IILwq3;)V

    return-void
.end method

.method public constructor <init>(IILwq3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldr3;->a:Lwq3;

    new-instance v0, Lho3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lho3;-><init>(IIB)V

    iput-object v0, p0, Ldr3;->e:Lho3;

    sget-object p2, Lfr3;->a:Luq3;

    sget-object v0, Lfs4;->q:Lfs4;

    new-instance v2, Lmg5;

    invoke-direct {v2, p2, v0}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v2, p0, Ldr3;->f:Lmg5;

    new-instance p2, Lmx4;

    invoke-direct {p2}, Lmx4;-><init>()V

    iput-object p2, p0, Ldr3;->g:Lmx4;

    new-instance p2, Lno3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lno3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ldu1;

    invoke-direct {v0, p2}, Ldu1;-><init>(Lop2;)V

    iput-object v0, p0, Ldr3;->j:Ldu1;

    iput-boolean v1, p0, Ldr3;->k:Z

    new-instance p2, Loo3;

    invoke-direct {p2, p0, v1}, Loo3;-><init>(Luj6;B)V

    iput-object p2, p0, Ldr3;->m:Loo3;

    new-instance p2, Lsb0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldr3;->n:Lsb0;

    new-instance p2, Lkp3;

    invoke-direct {p2}, Lkp3;-><init>()V

    iput-object p2, p0, Ldr3;->o:Lkp3;

    new-instance p2, Lt64;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lt64;-><init>(B)V

    iput-object p2, p0, Ldr3;->p:Lt64;

    new-instance p2, Lbq3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpn;

    const/4 v0, 0x7

    invoke-direct {p3, p0, p1, v0}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {p2, p3}, Lbq3;-><init>(Lop2;)V

    iput-object p2, p0, Ldr3;->q:Lbq3;

    new-instance p1, Lt88;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lt88;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldr3;->r:Lt88;

    new-instance p1, Lyp3;

    invoke-direct {p1}, Lyp3;-><init>()V

    iput-object p1, p0, Ldr3;->s:Lyp3;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Ldr3;->t:Lly4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Ldr3;->u:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ldr3;->v:Lmg5;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Ldr3;->w:Lly4;

    new-instance p1, Ljl4;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ljl4;-><init>(B)V

    iput-object p1, p0, Ldr3;->x:Ljl4;

    return-void
.end method

.method public static k(Ldr3;ILpc7;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcr3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcr3;-><init>(Ldr3;IILyi1;)V

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {p0, p1, v0, p2}, Ldr3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ldr3;->j:Ldu1;

    invoke-virtual {p0}, Ldu1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ldr3;->v:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lbr3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbr3;

    iget v1, v0, Lbr3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr3;

    invoke-direct {v0, p0, p3}, Lbr3;-><init>(Ldr3;Lyi1;)V

    :goto_0
    iget-object p3, v0, Lbr3;->c:Ljava/lang/Object;

    iget v1, v0, Lbr3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lbr3;->b:Lpc7;

    move-object p2, p1

    check-cast p2, Lcq2;

    iget-object p1, v0, Lbr3;->a:Lqy4;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p3, p0, Ldr3;->f:Lmg5;

    invoke-virtual {p3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lfr3;->a:Luq3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lbr3;->a:Lqy4;

    move-object p3, p2

    check-cast p3, Lpc7;

    iput-object p3, v0, Lbr3;->b:Lpc7;

    iput v4, v0, Lbr3;->e:I

    iget-object p3, p0, Ldr3;->n:Lsb0;

    invoke-virtual {p3, v0}, Lsb0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lbr3;->a:Lqy4;

    iput-object v2, v0, Lbr3;->b:Lpc7;

    iput v3, v0, Lbr3;->e:I

    iget-object p0, p0, Ldr3;->j:Ldu1;

    invoke-virtual {p0, p1, p2, v0}, Ldu1;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ldr3;->u:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ldr3;->j:Ldu1;

    invoke-virtual {p0, p1}, Ldu1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(IILyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzq3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzq3;

    iget v1, v0, Lzq3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq3;

    check-cast p3, Lzi1;

    invoke-direct {v0, p0, p3}, Lzq3;-><init>(Ldr3;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lzq3;->a:Ljava/lang/Object;

    iget v1, v0, Lzq3;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Ldr3;->i:Z

    new-instance p3, Lar3;

    invoke-direct {p3, p0, p1, p2, v2}, Lar3;-><init>(Ldr3;IILyi1;)V

    iput v4, v0, Lzq3;->c:I

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {p0, p1, p3, v0}, Ldr3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iput-boolean v3, p0, Ldr3;->i:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Ldr3;->i:Z

    throw p1
.end method

.method public final g(Luq3;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Luq3;->l:Ljava/util/List;

    iget v3, v1, Luq3;->b:I

    iget-object v4, v1, Luq3;->a:Lvq3;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Ldr3;->q:Lbq3;

    iput v5, v6, Lbq3;->e:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Ldr3;->x:Ljl4;

    const/4 v9, 0x1

    iget-object v10, v0, Ldr3;->e:Lho3;

    if-nez p2, :cond_3

    iget-boolean v11, v0, Ldr3;->b:Z

    if-eqz v11, :cond_4

    iput-object v1, v0, Ldr3;->c:Luq3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v7

    :cond_0
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v2

    :try_start_0
    iget-object v0, v8, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lsl;

    iget-object v0, v0, Lsl;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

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

    iget v0, v4, Lvq3;->a:I

    iget-object v4, v10, Lho3;->b:Ljg5;

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object v0, v10, Lho3;->c:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v8}, Ljl4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1, v2, v7}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v7}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0

    :cond_3
    iput-boolean v9, v0, Ldr3;->b:Z

    :cond_4
    if-eqz v4, :cond_5

    iget v11, v4, Lvq3;->a:I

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
    iget-object v12, v0, Ldr3;->v:Lmg5;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Luq3;->c:Z

    iget-object v12, v0, Ldr3;->u:Lmg5;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Ldr3;->h:F

    iget v12, v1, Luq3;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Ldr3;->h:F

    iget-object v11, v0, Ldr3;->f:Lmg5;

    invoke-virtual {v11, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v11, "scrollOffset should be non-negative"

    if-eqz p3, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v3

    cmpl-float v0, v0, v5

    if-gez v0, :cond_7

    invoke-static {v11}, Lna3;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lho3;->c:Ljg5;

    invoke-virtual {v0, v3}, Ljg5;->h(I)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvq3;

    invoke-static {v2}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq3;

    const-wide/16 v13, -0x1

    if-eqz v12, :cond_9

    iget v12, v12, Lvq3;->a:I

    move v15, v5

    int-to-long v5, v12

    goto :goto_3

    :cond_9
    move v15, v5

    move-wide v5, v13

    :goto_3
    const-string v12, "firstVisibleItem:index"

    invoke-static {v5, v6, v12}, Lyc;->Y(JLjava/lang/String;)V

    if-eqz v2, :cond_a

    iget v2, v2, Lvq3;->a:I

    int-to-long v13, v2

    :cond_a
    const-string v2, "lastVisibleItem:index"

    invoke-static {v13, v14, v2}, Lyc;->Y(JLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lvq3;->k:Ljava/lang/Object;

    :cond_b
    iput-object v7, v10, Lho3;->e:Ljava/lang/Object;

    iget-boolean v2, v10, Lho3;->d:Z

    if-nez v2, :cond_c

    iget v2, v1, Luq3;->o:I

    if-lez v2, :cond_f

    :cond_c
    iput-boolean v9, v10, Lho3;->d:Z

    int-to-float v2, v3

    cmpl-float v2, v2, v15

    if-gez v2, :cond_d

    invoke-static {v11}, Lna3;->c(Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_e

    iget v6, v4, Lvq3;->a:I

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v10, v6, v3}, Lho3;->a(II)V

    :cond_f
    iget-boolean v2, v0, Ldr3;->k:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Ldr3;->a:Lwq3;

    iget-object v0, v0, Ldr3;->r:Lt88;

    invoke-interface {v2, v0, v1}, Lwq3;->l(Lt88;Luq3;)V

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    iget v0, v1, Luq3;->f:F

    iget-object v2, v1, Luq3;->i:Lnw1;

    iget-object v1, v1, Luq3;->h:Llk1;

    invoke-virtual {v8, v0, v2, v1}, Ljl4;->S(FLnw1;Llk1;)V

    :cond_11
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ldr3;->e:Lho3;

    iget-object p0, p0, Lho3;->b:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ldr3;->e:Lho3;

    iget-object p0, p0, Lho3;->c:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method

.method public final j()Luq3;
    .locals 0

    iget-object p0, p0, Ldr3;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq3;

    return-object p0
.end method

.method public final l(II)V
    .locals 4

    iget-object v0, p0, Ldr3;->e:Lho3;

    iget-object v1, v0, Lho3;->b:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lho3;->c:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    if-eq v1, p2, :cond_2

    :cond_0
    iget-object v1, p0, Ldr3;->o:Lkp3;

    invoke-virtual {v1}, Lkp3;->e()V

    iput-object v2, v1, Lkp3;->b:Ltf;

    const/4 v3, -0x1

    iput v3, v1, Lkp3;->c:I

    iget-object v1, p0, Ldr3;->a:Lwq3;

    instance-of v3, v1, Lte5;

    if-eqz v3, :cond_1

    check-cast v1, Lte5;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lte5;->g()V

    :cond_2
    invoke-virtual {v0, p1, p2}, Lho3;->a(II)V

    iput-object v2, v0, Lho3;->e:Ljava/lang/Object;

    iget-object p0, p0, Ldr3;->l:Lmm3;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmm3;->k()V

    :cond_3
    return-void
.end method
