.class public final Ld65;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lnw2;

.field public final synthetic f:Lar;

.field public final synthetic g:Lly4;


# direct methods
.method public constructor <init>(Lhk;FFLnw2;Lar;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ld65;->b:Lhk;

    iput p2, p0, Ld65;->c:F

    iput p3, p0, Ld65;->d:F

    iput-object p4, p0, Ld65;->e:Lnw2;

    iput-object p5, p0, Ld65;->f:Lar;

    iput-object p6, p0, Ld65;->g:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Ld65;

    iget-object v5, p0, Ld65;->f:Lar;

    iget-object v6, p0, Ld65;->g:Lly4;

    iget-object v1, p0, Ld65;->b:Lhk;

    iget v2, p0, Ld65;->c:F

    iget v3, p0, Ld65;->d:F

    iget-object v4, p0, Ld65;->e:Lnw2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ld65;-><init>(Lhk;FFLnw2;Lar;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ld65;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld65;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ld65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ld65;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ld65;->b:Lhk;

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v0, Lk65;->a:Lzp;

    iget-object v0, p0, Ld65;->g:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    cmpl-float p1, p1, v5

    iget v5, p0, Ld65;->c:F

    sget-object v6, Lmk1;->a:Lmk1;

    if-gtz p1, :cond_3

    iget p1, p0, Ld65;->d:F

    cmpl-float p1, v5, p1

    if-gtz p1, :cond_3

    new-instance v8, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43fa0000    # 500.0f

    const/4 v0, 0x4

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, p1, v3, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v9

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    iput-byte v4, p0, Ld65;->a:B

    iget-object v7, p0, Ld65;->b:Lhk;

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    goto :goto_0

    :cond_3
    move-object v12, p0

    iget-object p0, v12, Ld65;->e:Lnw2;

    const/16 p1, 0xd

    invoke-interface {p0, p1}, Lnw2;->a(I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p0}, Ljava/lang/Float;-><init>(F)V

    const/16 p0, 0xc8

    sget-object p1, Ldt4;->c:Lhm1;

    invoke-static {p0, v1, p1, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v9

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, v12, Ld65;->a:B

    iget-object v7, v12, Ld65;->b:Lhk;

    const/4 v11, 0x0

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_0
    return-object v6

    :cond_4
    :goto_1
    iget-object p0, v12, Ld65;->f:Lar;

    invoke-virtual {p0, v1}, Lar;->a(Z)Z

    :cond_5
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
