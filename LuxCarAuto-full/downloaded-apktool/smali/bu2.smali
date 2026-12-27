.class public final Lbu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu71;


# instance fields
.field public final a:Lvp3;

.field public final b:Ltu0;


# direct methods
.method public constructor <init>(Lvp3;Ltu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu2;->a:Lvp3;

    iput-object p2, p0, Lbu2;->b:Ltu0;

    return-void
.end method


# virtual methods
.method public final a(Lsf3;FLco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lau2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lau2;

    iget v1, v0, Lau2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lau2;

    check-cast p3, Ldo0;

    invoke-direct {v0, p0, p3}, Lau2;-><init>(Lbu2;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lau2;->d:Ljava/lang/Object;

    iget v1, v0, Lau2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p3, Lhk2;

    invoke-direct {p3, p0, p1, v2}, Lhk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v4, v0, Lau2;->f:I

    iget-object v1, p0, Lbu2;->a:Lvp3;

    invoke-virtual {v1, p1, p2, p3, v0}, Lvp3;->c(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lbu2;->b:Ltu0;

    invoke-virtual {p0}, Lxt2;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lxt2;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-gez p2, :cond_5

    invoke-virtual {p0}, Lxt2;->k()I

    move-result p2

    iget-object v0, p0, Lxt2;->k:Lxu0;

    invoke-virtual {v0}, Lxu0;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxt2;->m:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot2;

    iget-object v0, v0, Lot2;->s:Llp0;

    new-instance v1, Llt2;

    invoke-direct {v1, p0, v3, v2}, Llt2;-><init>(Ltu0;Lco0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lxt2;->t(FIZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxt2;->l()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
