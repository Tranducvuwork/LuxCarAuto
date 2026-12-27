.class public final Lr28;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public final synthetic b:Lxn;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lfu;


# direct methods
.method public constructor <init>(Lxn;FFLfu;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lr28;->b:Lxn;

    iput p2, p0, Lr28;->c:F

    iput p3, p0, Lr28;->d:F

    iput-object p4, p0, Lr28;->e:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lr28;

    iget v3, p0, Lr28;->d:F

    iget-object v4, p0, Lr28;->e:Lfu;

    iget-object v1, p0, Lr28;->b:Lxn;

    iget v2, p0, Lr28;->c:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr28;-><init>(Lxn;FFLfu;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lr28;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr28;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lr28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lr28;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lr28;->b:Lxn;

    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x3e800000    # 0.25f

    iget v5, p0, Lr28;->c:F

    mul-float/2addr v4, v5

    cmpl-float v0, v0, v4

    sget-object v4, Lbm1;->a:Lbm1;

    if-gtz v0, :cond_4

    iget v0, p0, Lr28;->d:F

    const/high16 v6, 0x44960000    # 1200.0f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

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

    invoke-static {v2, p1, v3, v0}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v8

    iput-byte v1, p0, Lr28;->a:B

    iget-object v6, p0, Lr28;->b:Lxn;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_0

    :cond_4
    move-object v10, p0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 p0, 0xbe

    sget-object p1, Lbs4;->c:Lxn1;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    iput-byte v2, v10, Lr28;->a:B

    iget-object v5, v10, Lr28;->b:Lxn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_0
    return-object v4

    :cond_5
    :goto_1
    iget-object p0, v10, Lr28;->e:Lfu;

    invoke-virtual {p0, v2}, Lfu;->a(Z)Z

    :cond_6
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
