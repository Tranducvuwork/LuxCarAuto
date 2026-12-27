.class public final Lhy1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:F

.field public b:F

.field public c:B

.field public final synthetic d:Liy1;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Liy1;FLyi1;)V
    .locals 0

    iput-object p1, p0, Lhy1;->d:Liy1;

    iput p2, p0, Lhy1;->e:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance p1, Lhy1;

    iget-object v0, p0, Lhy1;->d:Liy1;

    iget p0, p0, Lhy1;->e:F

    invoke-direct {p1, v0, p0, p2}, Lhy1;-><init>(Liy1;FLyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhy1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhy1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lhy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v7, v5, Lhy1;->d:Liy1;

    iget-object v0, v7, Liy1;->c:Lhk;

    iget-byte v1, v5, Lhy1;->c:B

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v1, v5, Lhy1;->a:F

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v1, v5, Lhy1;->b:F

    iget v2, v5, Lhy1;->a:F

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3e23d70a    # 0.16f

    iget v4, v5, Lhy1;->e:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    cmpl-float v2, v1, v12

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    neg-float v2, v4

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x78

    invoke-static {v4, v11, v14, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v4

    iput v1, v5, Lhy1;->a:F

    iput v2, v5, Lhy1;->b:F

    iput-byte v13, v5, Lhy1;->c:B

    move v6, v1

    move-object v1, v3

    const/4 v3, 0x0

    move/from16 v16, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_7

    move/from16 v2, v16

    move/from16 v1, v17

    :goto_1
    iget-object v3, v7, Liy1;->b:Le50;

    cmpg-float v4, v1, v12

    if-ltz v4, :cond_5

    move v13, v11

    :cond_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Le50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    neg-float v3, v2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput v1, v5, Lhy1;->a:F

    iput v2, v5, Lhy1;->b:F

    iput-byte v10, v5, Lhy1;->c:B

    invoke-virtual {v0, v5, v4}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_7

    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xb4

    invoke-static {v3, v11, v14, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    iput v1, v5, Lhy1;->a:F

    iput-byte v9, v5, Lhy1;->c:B

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    :cond_7
    return-object v15

    :cond_8
    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
