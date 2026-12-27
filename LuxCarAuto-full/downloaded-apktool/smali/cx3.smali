.class public final Lcx3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Lth;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:Lvj2;


# direct methods
.method public constructor <init>(Lth;IFFLvj2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lcx3;->f:Lth;

    iput p2, p0, Lcx3;->g:I

    iput p3, p0, Lcx3;->h:F

    iput p4, p0, Lcx3;->j:F

    iput-object p5, p0, Lcx3;->k:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lcx3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcx3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lcx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lcx3;

    iget v4, p0, Lcx3;->j:F

    iget-object v5, p0, Lcx3;->k:Lvj2;

    iget-object v1, p0, Lcx3;->f:Lth;

    iget v2, p0, Lcx3;->g:I

    iget v3, p0, Lcx3;->h:F

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcx3;-><init>(Lth;IFFLvj2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcx3;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lcx3;->f:Lth;

    invoke-virtual {p1}, Lth;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lcx3;->g:I

    neg-int v0, v0

    int-to-float v0, v0

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    cmpg-float p1, p1, v4

    sget-object v4, Lmp0;->a:Lmp0;

    if-ltz p1, :cond_3

    iget p1, p0, Lcx3;->j:F

    neg-float p1, p1

    iget v5, p0, Lcx3;->h:F

    cmpg-float p1, v5, p1

    if-ltz p1, :cond_3

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, p0, Lcx3;->e:B

    iget-object v5, p0, Lcx3;->f:Lth;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_0

    :cond_3
    move-object v9, p0

    const p0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 v0, 0xa0

    invoke-static {v0, p0, v1, p1}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v7

    iput-byte v3, v9, Lcx3;->e:B

    iget-object v5, v9, Lcx3;->f:Lth;

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_0
    return-object v4

    :cond_4
    :goto_1
    iget-object p0, v9, Lcx3;->k:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
