.class public final synthetic Ldv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLfu;Lyp2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldv4;->c:Ljava/lang/Object;

    iput p1, p0, Ldv4;->b:F

    iput-object p2, p0, Ldv4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lnq2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ldv4;->a:B

    iput p1, p0, Ldv4;->b:F

    iput-object p2, p0, Ldv4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldv4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldv4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lam1;Lxn;FLfu;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Ldv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldv4;->e:Ljava/lang/Object;

    iput p3, p0, Ldv4;->b:F

    iput-object p4, p0, Ldv4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ldv4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Ldv4;->b:F

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, p0, Ldv4;->e:Ljava/lang/Object;

    iget-object v6, p0, Ldv4;->d:Ljava/lang/Object;

    iget-object v7, p0, Ldv4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lxn;

    check-cast v6, Lxn;

    check-cast v5, Lwp2;

    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lc86;->D(F)V

    invoke-virtual {v7}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->C(F)V

    invoke-virtual {v6}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    sub-float/2addr p0, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, Leb9;->c(FFF)F

    move-result p0

    invoke-interface {v5}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lc86;->b(F)V

    iget-object p0, p1, Lc86;->w:Lhy1;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p0, v0

    iget v0, p1, Lc86;->d:F

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lc86;->u(F)V

    sget p0, Lg38;->c:F

    invoke-static {p0}, Lvg7;->b(F)Lo96;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc86;->w(Lhr6;)V

    invoke-virtual {p1, v1}, Lc86;->i(Z)V

    return-object v4

    :pswitch_0
    check-cast v7, Lam1;

    move-object v9, v5

    check-cast v9, Lxn;

    move-object v12, v6

    check-cast v12, Lfu;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-instance v8, Lr28;

    const/4 v13, 0x0

    iget v10, p0, Ldv4;->b:F

    invoke-direct/range {v8 .. v13}, Lr28;-><init>(Lxn;FFLfu;Lnk1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, v8, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v4

    :pswitch_1
    check-cast v7, Le46;

    check-cast v6, Lzg6;

    check-cast v5, Lyp2;

    check-cast p1, Lhp;

    iget-object p0, p1, Lhp;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v3}, Lpd3;->h(FF)F

    move-result p0

    iget v0, v7, Le46;->a:F

    sub-float v0, p0, v0

    :try_start_0
    invoke-virtual {v6, v0}, Lzg6;->a(F)F

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lhp;->a()V

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p1, Lhp;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lhp;->a()V

    :cond_1
    iget p0, v7, Le46;->a:F

    add-float/2addr p0, v2

    iput p0, v7, Le46;->a:F

    return-object v4

    :pswitch_2
    check-cast v7, Le46;

    check-cast v6, Lzg6;

    check-cast v5, Lnx6;

    check-cast p1, Lhp;

    iget-object p0, p1, Lhp;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p0, p0, v0

    iget-object v0, p1, Lhp;->e:Lgf5;

    if-ltz p0, :cond_2

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v3}, Lpd3;->h(FF)F

    move-result p0

    iget v0, v7, Le46;->a:F

    sub-float v0, p0, v0

    invoke-static {p1, v6, v5, v0}, Lpd3;->d(Lhp;Lzg6;Lnx6;F)V

    invoke-virtual {p1}, Lhp;->a()V

    iput p0, v7, Le46;->a:F

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v1, v7, Le46;->a:F

    sub-float/2addr p0, v1

    invoke-static {p1, v6, v5, p0}, Lpd3;->d(Lhp;Lzg6;Lnx6;F)V

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v7, Le46;->a:F

    :goto_1
    return-object v4

    :pswitch_3
    check-cast v7, Ljava/util/List;

    check-cast v6, Lfu;

    check-cast v5, Lyp2;

    check-cast p1, Lqm3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Lb20;

    const/4 v2, 0x7

    invoke-direct {v0, v7, v2}, Lb20;-><init>(Ljava/util/List;B)V

    new-instance v2, Lev4;

    invoke-direct {v2, v3, v6, v5, v7}, Lev4;-><init>(FLfu;Lyp2;Ljava/util/List;)V

    new-instance v3, Lyd1;

    const v5, 0x6adb34f9

    invoke-direct {v3, v5, v1, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {p1, p0, v0, v3, v1}, Lqm3;->h(Lqm3;ILyp2;Lyd1;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
