.class public final Lnf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh2;


# instance fields
.field public final a:Lo07;

.field public final b:Lut1;


# direct methods
.method public constructor <init>(Lo07;Lut1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf5;->a:Lo07;

    iput-object p2, p0, Lnf5;->b:Lut1;

    return-void
.end method


# virtual methods
.method public final a(Lxj6;FLyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lmf5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmf5;

    iget v1, v0, Lmf5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf5;

    check-cast p3, Lzi1;

    invoke-direct {v0, p0, p3}, Lmf5;-><init>(Lnf5;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lmf5;->a:Ljava/lang/Object;

    iget v1, v0, Lmf5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p3, Lno3;

    const/16 v1, 0x15

    invoke-direct {p3, p0, p1, v1}, Lno3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v3, v0, Lmf5;->c:I

    iget-object v1, p0, Lnf5;->a:Lo07;

    invoke-virtual {v1, p1, p2, p3, v0}, Lo07;->c(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lnf5;->b:Lut1;

    invoke-virtual {p0}, Ljf5;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ljf5;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v3

    if-gez p2, :cond_5

    invoke-virtual {p0}, Ljf5;->k()I

    move-result p2

    iget-object v0, p0, Ljf5;->k:Ldu1;

    invoke-virtual {v0}, Ldu1;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljf5;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf5;

    iget-object v0, v0, Laf5;->s:Llk1;

    new-instance v1, Lwe5;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lwe5;-><init>(Lut1;Lyi1;B)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, p2}, Ljf5;->t(FZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljf5;->l()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
