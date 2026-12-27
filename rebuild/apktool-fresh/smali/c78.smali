.class public final Lc78;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lnw2;

.field public final synthetic g:Lxp5;


# direct methods
.method public constructor <init>(Lhk;FJFLnw2;Lxp5;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lc78;->b:Lhk;

    iput p2, p0, Lc78;->c:F

    iput-wide p3, p0, Lc78;->d:J

    iput p5, p0, Lc78;->e:F

    iput-object p6, p0, Lc78;->f:Lnw2;

    iput-object p7, p0, Lc78;->g:Lxp5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Lc78;

    iget-object v6, p0, Lc78;->f:Lnw2;

    iget-object v7, p0, Lc78;->g:Lxp5;

    iget-object v1, p0, Lc78;->b:Lhk;

    iget v2, p0, Lc78;->c:F

    iget-wide v3, p0, Lc78;->d:J

    iget v5, p0, Lc78;->e:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lc78;-><init>(Lhk;FJFLnw2;Lxp5;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lc78;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lc78;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lc78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lc78;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lc78;->b:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3eb33333    # 0.35f

    iget v7, p0, Lc78;->c:F

    mul-float/2addr v6, v7

    cmpl-float v4, v4, v6

    const/4 v6, 0x0

    iget-wide v8, p0, Lc78;->d:J

    sget-object v10, Lmk1;->a:Lmk1;

    if-gtz v4, :cond_3

    invoke-static {v8, v9}, Luy7;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v11, p0, Lc78;->e:F

    cmpl-float v4, v4, v11

    if-gtz v4, :cond_3

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/high16 v0, 0x44160000    # 600.0f

    const/4 v4, 0x4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v2, v4}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    invoke-static {v8, v9}, Luy7;->b(J)F

    move-result v0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iput-byte v3, p0, Lc78;->a:B

    iget-object v0, p0, Lc78;->b:Lhk;

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v8, v9}, Luy7;->b(J)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    cmpl-float v0, v2, v6

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iget-object v2, p0, Lc78;->f:Lnw2;

    const/16 v4, 0x17

    invoke-interface {v2, v4}, Lnw2;->a(I)V

    mul-float/2addr v0, v7

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v0, 0x0

    sget-object v4, Ldt4;->c:Lhm1;

    const/16 v6, 0x96

    invoke-static {v6, v0, v4, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-static {v8, v9}, Luy7;->b(J)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput-byte v1, p0, Lc78;->a:B

    move-object v1, v2

    move-object v2, v0

    iget-object v0, p0, Lc78;->b:Lhk;

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_1
    return-object v10

    :cond_5
    :goto_2
    iget-object v0, p0, Lc78;->g:Lxp5;

    invoke-virtual {v0}, Lxp5;->d()V

    :cond_6
    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
