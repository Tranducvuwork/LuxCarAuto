.class public final Lvp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu71;


# instance fields
.field public final a:Leq2;

.field public final b:Lkt0;

.field public final c:Lqr3;

.field public final d:Lfx0;


# direct methods
.method public constructor <init>(Leq2;Lkt0;Lqr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp3;->a:Leq2;

    iput-object p2, p0, Lvp3;->b:Lkt0;

    iput-object p3, p0, Lvp3;->c:Lqr3;

    sget-object p1, Ljf3;->b:Lfx0;

    iput-object p1, p0, Lvp3;->d:Lfx0;

    return-void
.end method


# virtual methods
.method public final a(Lsf3;FLco0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lrp1;->H:Ljj3;

    check-cast p3, Ldo0;

    invoke-virtual {p0, p1, p2, v0, p3}, Lvp3;->c(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lqp3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqp3;

    iget v1, v0, Lqp3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqp3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqp3;

    invoke-direct {v0, p0, p4}, Lqp3;-><init>(Lvp3;Ldo0;)V

    :goto_0
    iget-object p4, v0, Lqp3;->e:Ljava/lang/Object;

    iget v1, v0, Lqp3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lqp3;->d:Lyd1;

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v3, Lsp3;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lsp3;-><init>(Lvp3;FLyd1;Lsf3;Lco0;)V

    iput-object v6, v0, Lqp3;->d:Lyd1;

    iput v2, v0, Lqp3;->g:I

    iget-object p0, v4, Lvp3;->d:Lfx0;

    invoke-static {p0, v3, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lzi;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ltp3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltp3;

    iget v1, v0, Ltp3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp3;

    invoke-direct {v0, p0, p4}, Ltp3;-><init>(Lvp3;Ldo0;)V

    :goto_0
    iget-object p4, v0, Ltp3;->d:Ljava/lang/Object;

    iget v1, v0, Ltp3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    iput v2, v0, Ltp3;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lvp3;->b(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lzi;

    iget-object p0, p4, Lzi;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lzi;->b:Ldj;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ldj;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Lsf3;FFLrp3;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lup3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lup3;

    iget v1, v0, Lup3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lup3;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lup3;

    invoke-direct {v0, p0, p5}, Lup3;-><init>(Lvp3;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lup3;->d:Ljava/lang/Object;

    iget v1, p5, Lup3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Lur1;->a(FFI)Ldj;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lup3;->f:I

    new-instance v0, Lz00;

    iget-object v2, p0, Lvp3;->b:Lkt0;

    iget-object v3, v2, Lkt0;->a:Lyb3;

    invoke-direct {v0, v3}, Lz00;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lej;

    invoke-direct {v3, v1}, Lej;-><init>(F)V

    new-instance v1, Lej;

    invoke-direct {v1, p3}, Lej;-><init>(F)V

    invoke-virtual {v0, v3, v1}, Lz00;->o(Lij;Lij;)Lij;

    move-result-object v0

    check-cast v0, Lej;

    iget v0, v0, Lej;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    new-instance p0, Lb92;

    const/4 v0, 0x7

    invoke-direct {p0, v2, v0}, Lb92;-><init>(Ljava/lang/Object;B)V

    :goto_2
    move v0, p2

    goto :goto_3

    :cond_5
    new-instance v0, Lds4;

    iget-object p0, p0, Lvp3;->c:Lqr3;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lds4;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    goto :goto_2

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lql;->a(Lsf3;Ljava/lang/Float;Ljava/lang/Float;Lrp3;Lup3;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_4
    check-cast v0, Lzi;

    iget-object p0, v0, Lzi;->b:Ldj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lvp3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvp3;

    iget-object v0, p1, Lvp3;->c:Lqr3;

    iget-object v2, p0, Lvp3;->c:Lqr3;

    invoke-virtual {v0, v2}, Lqr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvp3;->b:Lkt0;

    iget-object v2, p0, Lvp3;->b:Lkt0;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lvp3;->a:Leq2;

    iget-object p0, p0, Lvp3;->a:Leq2;

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvp3;->c:Lqr3;

    invoke-virtual {v0}, Lqr3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvp3;->b:Lkt0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lvp3;->a:Leq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
