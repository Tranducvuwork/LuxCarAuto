.class public final Lxc7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lly4;


# direct methods
.method public constructor <init>(Lhk;IFFLly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lxc7;->b:Lhk;

    iput p2, p0, Lxc7;->c:I

    iput p3, p0, Lxc7;->d:F

    iput p4, p0, Lxc7;->e:F

    iput-object p5, p0, Lxc7;->f:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lxc7;

    iget v4, p0, Lxc7;->e:F

    iget-object v5, p0, Lxc7;->f:Lly4;

    iget-object v1, p0, Lxc7;->b:Lhk;

    iget v2, p0, Lxc7;->c:I

    iget v3, p0, Lxc7;->d:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxc7;-><init>(Lhk;IFFLly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lxc7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxc7;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lxc7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lxc7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lxc7;->b:Lhk;

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lxc7;->c:I

    neg-int v0, v0

    int-to-float v0, v0

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    cmpg-float p1, p1, v4

    sget-object v4, Lmk1;->a:Lmk1;

    if-ltz p1, :cond_3

    iget p1, p0, Lxc7;->e:F

    neg-float p1, p1

    iget v5, p0, Lxc7;->d:F

    cmpg-float p1, v5, p1

    if-ltz p1, :cond_3

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, p0, Lxc7;->a:B

    iget-object v5, p0, Lxc7;->b:Lhk;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_0

    :cond_3
    move-object v10, p0

    const p0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 v0, 0xa0

    invoke-static {v0, p0, v1, p1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v7

    iput-byte v3, v10, Lxc7;->a:B

    iget-object v5, v10, Lxc7;->b:Lhk;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_0
    return-object v4

    :cond_4
    :goto_1
    iget-object p0, v10, Lxc7;->f:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
