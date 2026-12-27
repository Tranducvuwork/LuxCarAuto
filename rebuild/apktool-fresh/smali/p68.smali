.class public final Lp68;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lar;


# direct methods
.method public constructor <init>(Lhk;FFLar;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lp68;->b:Lhk;

    iput p2, p0, Lp68;->c:F

    iput p3, p0, Lp68;->d:F

    iput-object p4, p0, Lp68;->e:Lar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lp68;

    iget v3, p0, Lp68;->d:F

    iget-object v4, p0, Lp68;->e:Lar;

    iget-object v1, p0, Lp68;->b:Lhk;

    iget v2, p0, Lp68;->c:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp68;-><init>(Lhk;FFLar;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp68;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp68;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lp68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp68;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lp68;->b:Lhk;

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x3e800000    # 0.25f

    iget v5, p0, Lp68;->c:F

    mul-float/2addr v4, v5

    cmpl-float v0, v0, v4

    sget-object v4, Lmk1;->a:Lmk1;

    if-gtz v0, :cond_4

    iget v0, p0, Lp68;->d:F

    const/high16 v6, 0x44960000    # 1200.0f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, 0x41c00000    # 24.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_4

    :cond_3
    new-instance v7, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43fa0000    # 500.0f

    const/4 v0, 0x4

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, p1, v3, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v8

    iput-byte v1, p0, Lp68;->a:B

    iget-object v6, p0, Lp68;->b:Lhk;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_0

    :cond_4
    move-object v10, p0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 p0, 0xbe

    sget-object p1, Ldt4;->c:Lhm1;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    iput-byte v2, v10, Lp68;->a:B

    iget-object v5, v10, Lp68;->b:Lhk;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_0
    return-object v4

    :cond_5
    :goto_1
    iget-object p0, v10, Lp68;->e:Lar;

    invoke-virtual {p0, v2}, Lar;->a(Z)Z

    :cond_6
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
