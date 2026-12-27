.class public final Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh2;


# instance fields
.field public final a:Lux6;

.field public final b:Lpr1;

.field public final c:Ly07;

.field public final d:Lyz1;


# direct methods
.method public constructor <init>(Lux6;Lpr1;Ly07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx6;->a:Lux6;

    iput-object p2, p0, Lrx6;->b:Lpr1;

    iput-object p3, p0, Lrx6;->c:Ly07;

    sget-object p1, Lrg6;->b:Lyz1;

    iput-object p1, p0, Lrx6;->d:Lyz1;

    return-void
.end method


# virtual methods
.method public final a(Lzg6;FLnk1;)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lok1;

    sget-object v0, Lpa9;->a:Lg37;

    invoke-virtual {p0, p1, p2, v0, p3}, Lrx6;->c(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lmx6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmx6;

    iget v1, v0, Lmx6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmx6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmx6;

    invoke-direct {v0, p0, p4}, Lmx6;-><init>(Lrx6;Lok1;)V

    :goto_0
    iget-object p4, v0, Lmx6;->b:Ljava/lang/Object;

    iget v1, v0, Lmx6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lmx6;->a:Lyp2;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v3, Lox6;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lox6;-><init>(Lrx6;FLyp2;Lzg6;Lnk1;)V

    iput-object v6, v0, Lmx6;->a:Lyp2;

    iput v2, v0, Lmx6;->d:I

    iget-object p0, v4, Lrx6;->d:Lyz1;

    invoke-static {p0, v3, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lfp;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lpx6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpx6;

    iget v1, v0, Lpx6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpx6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpx6;

    invoke-direct {v0, p0, p4}, Lpx6;-><init>(Lrx6;Lok1;)V

    :goto_0
    iget-object p4, v0, Lpx6;->a:Ljava/lang/Object;

    iget v1, v0, Lpx6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    iput v2, v0, Lpx6;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lrx6;->b(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lfp;

    iget-object p0, p4, Lfp;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lfp;->b:Ljp;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljp;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Lzg6;FFLnx6;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lqx6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqx6;

    iget v1, v0, Lqx6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx6;->c:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqx6;

    invoke-direct {v0, p0, p5}, Lqx6;-><init>(Lrx6;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lqx6;->a:Ljava/lang/Object;

    iget v1, p5, Lqx6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/16 v3, 0x1c

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v3, p2, p3}, Ltd9;->a(IFF)Ljp;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lqx6;->c:I

    iget-object v0, p0, Lrx6;->b:Lpr1;

    invoke-static {v0, p3}, Lp59;->a(Lpr1;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Lw48;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lw48;-><init>(Ljava/lang/Object;B)V

    :goto_2
    move v0, p2

    goto :goto_3

    :cond_5
    new-instance v0, Lk96;

    iget-object p0, p0, Lrx6;->c:Ly07;

    invoke-direct {v0, p0, v3}, Lk96;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    goto :goto_2

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lku;->a(Lzg6;Ljava/lang/Float;Ljava/lang/Float;Lnx6;Lqx6;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_4
    check-cast v0, Lfp;

    iget-object p0, v0, Lfp;->b:Ljp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrx6;

    if-eqz v0, :cond_0

    check-cast p1, Lrx6;

    iget-object v0, p1, Lrx6;->c:Ly07;

    iget-object v1, p0, Lrx6;->c:Ly07;

    invoke-virtual {v0, v1}, Ly07;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lrx6;->b:Lpr1;

    iget-object v1, p0, Lrx6;->b:Lpr1;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lrx6;->a:Lux6;

    iget-object p0, p0, Lrx6;->a:Lux6;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrx6;->c:Ly07;

    invoke-virtual {v0}, Ly07;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrx6;->b:Lpr1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrx6;->a:Lux6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
