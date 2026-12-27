.class public final Lie5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh2;


# instance fields
.field public final a:Lrx6;

.field public final b:Lpv1;


# direct methods
.method public constructor <init>(Lrx6;Lpv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie5;->a:Lrx6;

    iput-object p2, p0, Lie5;->b:Lpv1;

    return-void
.end method


# virtual methods
.method public final a(Lzg6;FLnk1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhe5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhe5;

    iget v1, v0, Lhe5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe5;

    check-cast p3, Lok1;

    invoke-direct {v0, p0, p3}, Lhe5;-><init>(Lie5;Lok1;)V

    :goto_0
    iget-object p3, v0, Lhe5;->a:Ljava/lang/Object;

    iget v1, v0, Lhe5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p3, Lga3;

    const/16 v1, 0x14

    invoke-direct {p3, p0, p1, v1}, Lga3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v3, v0, Lhe5;->c:I

    iget-object v1, p0, Lie5;->a:Lrx6;

    invoke-virtual {v1, p1, p2, p3, v0}, Lrx6;->c(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lie5;->b:Lpv1;

    invoke-virtual {p0}, Lde5;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lde5;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v3

    if-gez p2, :cond_5

    invoke-virtual {p0}, Lde5;->k()I

    move-result p2

    iget-object v0, p0, Lde5;->k:Lyv1;

    invoke-virtual {v0}, Lyv1;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lde5;->m:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud5;

    iget-object v0, v0, Lud5;->s:Lam1;

    new-instance v1, Lqd5;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, p2}, Lde5;->t(FZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lde5;->l()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
