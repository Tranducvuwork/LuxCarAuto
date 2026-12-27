.class public final Lro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj6;


# static fields
.field public static final w:Leb3;


# instance fields
.field public final a:Lgo3;

.field public b:Z

.field public c:Ldo3;

.field public final d:Lho3;

.field public final e:Lmg5;

.field public final f:Lmx4;

.field public g:F

.field public final h:Ldu1;

.field public final i:Z

.field public j:Lmm3;

.field public final k:Loo3;

.field public final l:Lsb0;

.field public final m:Lkp3;

.field public final n:Lt64;

.field public final o:Lbq3;

.field public final p:Lfn2;

.field public final q:Lyp3;

.field public final r:Lly4;

.field public final s:Lly4;

.field public final t:Lmg5;

.field public final u:Lmg5;

.field public final v:Ljl4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbk1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbk1;-><init>(B)V

    new-instance v1, Li13;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Li13;-><init>(B)V

    invoke-static {v1, v0}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v0

    sput-object v0, Lro3;->w:Leb3;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 146
    new-instance v0, Lqs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs1;-><init>(B)V

    .line 147
    invoke-direct {p0, p1, p2, v0}, Lro3;-><init>(IILgo3;)V

    return-void
.end method

.method public constructor <init>(IILgo3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lro3;->a:Lgo3;

    new-instance v0, Lho3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lho3;-><init>(IIB)V

    iput-object v0, p0, Lro3;->d:Lho3;

    sget-object p2, Luo3;->a:Ldo3;

    sget-object v0, Lfs4;->q:Lfs4;

    new-instance v2, Lmg5;

    invoke-direct {v2, p2, v0}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v2, p0, Lro3;->e:Lmg5;

    new-instance p2, Lmx4;

    invoke-direct {p2}, Lmx4;-><init>()V

    iput-object p2, p0, Lro3;->f:Lmx4;

    new-instance p2, Liw0;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Liw0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ldu1;

    invoke-direct {v0, p2}, Ldu1;-><init>(Lop2;)V

    iput-object v0, p0, Lro3;->h:Ldu1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lro3;->i:Z

    new-instance p2, Loo3;

    invoke-direct {p2, p0, v1}, Loo3;-><init>(Luj6;B)V

    iput-object p2, p0, Lro3;->k:Loo3;

    new-instance p2, Lsb0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lro3;->l:Lsb0;

    new-instance p2, Lkp3;

    invoke-direct {p2}, Lkp3;-><init>()V

    iput-object p2, p0, Lro3;->m:Lkp3;

    new-instance p2, Lt64;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lt64;-><init>(B)V

    iput-object p2, p0, Lro3;->n:Lt64;

    new-instance p2, Lbq3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpn;

    const/4 v0, 0x6

    invoke-direct {p3, p0, p1, v0}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {p2, p3}, Lbq3;-><init>(Lop2;)V

    iput-object p2, p0, Lro3;->o:Lbq3;

    new-instance p1, Lfn2;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lfn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lro3;->p:Lfn2;

    new-instance p1, Lyp3;

    invoke-direct {p1}, Lyp3;-><init>()V

    iput-object p1, p0, Lro3;->q:Lyp3;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Lro3;->r:Lly4;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Lro3;->s:Lly4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lro3;->t:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lro3;->u:Lmg5;

    new-instance p1, Ljl4;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ljl4;-><init>(B)V

    iput-object p1, p0, Lro3;->v:Ljl4;

    return-void
.end method

.method public static j(Lro3;ILpc7;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqo3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqo3;-><init>(Lro3;ILyi1;)V

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {p0, p1, v0, p2}, Lro3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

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

    iget-object p0, p0, Lro3;->h:Ldu1;

    invoke-virtual {p0}, Ldu1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lro3;->u:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpo3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpo3;

    iget v1, v0, Lpo3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpo3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpo3;

    invoke-direct {v0, p0, p3}, Lpo3;-><init>(Lro3;Lyi1;)V

    :goto_0
    iget-object p3, v0, Lpo3;->c:Ljava/lang/Object;

    iget v1, v0, Lpo3;->e:I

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
    iget-object p1, v0, Lpo3;->b:Lpc7;

    move-object p2, p1

    check-cast p2, Lcq2;

    iget-object p1, v0, Lpo3;->a:Lqy4;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p3, p0, Lro3;->e:Lmg5;

    invoke-virtual {p3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Luo3;->a:Ldo3;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Lpo3;->a:Lqy4;

    move-object p3, p2

    check-cast p3, Lpc7;

    iput-object p3, v0, Lpo3;->b:Lpc7;

    iput v4, v0, Lpo3;->e:I

    iget-object p3, p0, Lro3;->l:Lsb0;

    invoke-virtual {p3, v0}, Lsb0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Lpo3;->a:Lqy4;

    iput-object v2, v0, Lpo3;->b:Lpc7;

    iput v3, v0, Lpo3;->e:I

    iget-object p0, p0, Lro3;->h:Ldu1;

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

    iget-object p0, p0, Lro3;->t:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lro3;->h:Ldu1;

    invoke-virtual {p0, p1}, Ldu1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Ldo3;ZZ)V
    .locals 10

    iget-object v0, p1, Ldo3;->n:Ljava/util/List;

    iget-object v1, p1, Ldo3;->a:Lfo3;

    iget v2, p1, Ldo3;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lro3;->o:Lbq3;

    iput v0, v3, Lbq3;->e:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lro3;->d:Lho3;

    iget-object v6, p0, Lro3;->v:Ljl4;

    const/4 v7, 0x1

    if-nez p2, :cond_3

    iget-boolean v8, p0, Lro3;->b:Z

    if-eqz v8, :cond_4

    iput-object p1, p0, Lro3;->c:Ldo3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt07;->e()Lop2;

    move-result-object v4

    :cond_0
    invoke-static {p0}, Ldh9;->d(Lt07;)Lt07;

    move-result-object p1

    :try_start_0
    iget-object p2, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast p2, Lsl;

    iget-object p2, p2, Lsl;->b:Lmg5;

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    move v3, v7

    :cond_1
    if-nez v3, :cond_2

    iget-object p2, v5, Lho3;->c:Ljg5;

    invoke-virtual {p2}, Ljg5;->f()I

    move-result p2

    if-ne v2, p2, :cond_2

    if-eqz v1, :cond_2

    iget-object p2, v1, Lfo3;->b:[Leo3;

    invoke-static {p2}, Ljs;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leo3;

    if-eqz p2, :cond_2

    iget p2, p2, Leo3;->a:I

    iget-object p3, v5, Lho3;->b:Ljg5;

    invoke-virtual {p3}, Ljg5;->f()I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-virtual {v6}, Ljl4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p0, p1, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p0, p1, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p2

    :cond_3
    iput-boolean v7, p0, Lro3;->b:Z

    :cond_4
    iget v8, p0, Lro3;->g:F

    iget v9, p1, Ldo3;->d:F

    sub-float/2addr v8, v9

    iput v8, p0, Lro3;->g:F

    iget-object v8, p0, Lro3;->e:Lmg5;

    invoke-virtual {v8, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget v8, v1, Lfo3;->a:I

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
    iget-object v9, p0, Lro3;->u:Lmg5;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, p1, Ldo3;->c:Z

    iget-object v9, p0, Lro3;->t:Lmg5;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v2

    cmpl-float p0, p0, v0

    if-gez p0, :cond_7

    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lna3;->c(Ljava/lang/String;)V

    :cond_7
    iget-object p0, v5, Lho3;->c:Ljg5;

    invoke-virtual {p0, v2}, Ljg5;->h(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    iget-object p3, v1, Lfo3;->b:[Leo3;

    invoke-static {p3}, Ljs;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leo3;

    if-eqz p3, :cond_9

    iget-object v4, p3, Leo3;->b:Ljava/lang/Object;

    :cond_9
    iput-object v4, v5, Lho3;->e:Ljava/lang/Object;

    iget-boolean p3, v5, Lho3;->d:Z

    if-nez p3, :cond_a

    iget p3, p1, Ldo3;->q:I

    if-lez p3, :cond_d

    :cond_a
    iput-boolean v7, v5, Lho3;->d:Z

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

    invoke-static {p3}, Lna3;->c(Ljava/lang/String;)V

    :cond_b
    if-eqz v1, :cond_c

    iget-object p3, v1, Lfo3;->b:[Leo3;

    invoke-static {p3}, Ljs;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leo3;

    if-eqz p3, :cond_c

    iget v3, p3, Leo3;->a:I

    :cond_c
    invoke-virtual {v5, v3, v2}, Lho3;->a(II)V

    :cond_d
    iget-boolean p3, p0, Lro3;->i:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lro3;->a:Lgo3;

    iget-object p0, p0, Lro3;->p:Lfn2;

    invoke-interface {p3, p0, p1}, Lgo3;->f(Lfn2;Ldo3;)V

    :cond_e
    :goto_2
    if-eqz p2, :cond_f

    iget p0, p1, Ldo3;->f:F

    iget-object p2, p1, Ldo3;->i:Lnw1;

    iget-object p1, p1, Ldo3;->h:Llk1;

    invoke-virtual {v6, p0, p2, p1}, Ljl4;->S(FLnw1;Llk1;)V

    :cond_f
    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lro3;->d:Lho3;

    iget-object p0, p0, Lho3;->b:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lro3;->d:Lho3;

    iget-object p0, p0, Lho3;->c:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method

.method public final i()Ldo3;
    .locals 0

    iget-object p0, p0, Lro3;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo3;

    return-object p0
.end method

.method public final k(II)V
    .locals 4

    iget-object v0, p0, Lro3;->d:Lho3;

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
    iget-object v1, p0, Lro3;->m:Lkp3;

    invoke-virtual {v1}, Lkp3;->e()V

    iput-object v2, v1, Lkp3;->b:Ltf;

    const/4 v3, -0x1

    iput v3, v1, Lkp3;->c:I

    iget-object v1, p0, Lro3;->a:Lgo3;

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

    iget-object p0, p0, Lro3;->j:Lmm3;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmm3;->k()V

    :cond_3
    return-void
.end method
