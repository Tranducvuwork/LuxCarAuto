.class public final synthetic Lm40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLar;Lop2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm40;->d:Ljava/lang/Object;

    iput p1, p0, Lm40;->b:F

    iput-object p2, p0, Lm40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm40;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ldq2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lm40;->a:B

    iput p1, p0, Lm40;->b:F

    iput-object p2, p0, Lm40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lhk;FLar;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lm40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm40;->e:Ljava/lang/Object;

    iput p3, p0, Lm40;->b:F

    iput-object p4, p0, Lm40;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lmu0;Lop2;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lm40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm40;->c:Ljava/lang/Object;

    iput p4, p0, Lm40;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm40;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Lm40;->b:F

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lm40;->c:Ljava/lang/Object;

    iget-object v7, v0, Lm40;->e:Ljava/lang/Object;

    iget-object v8, v0, Lm40;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lhk;

    check-cast v7, Lhk;

    check-cast v6, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcb6;->D(F)V

    invoke-virtual {v8}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcb6;->A(F)V

    invoke-virtual {v7}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x3f19999a    # 0.6f

    sub-float/2addr v1, v4

    const v4, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Ltc9;->c(FFF)F

    move-result v1

    invoke-interface {v6}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcb6;->b(F)V

    iget-object v1, v0, Lcb6;->w:Lnw1;

    invoke-interface {v1}, Lnw1;->getDensity()F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    iget v2, v0, Lcb6;->d:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcb6;->u(F)V

    sget v1, Lf78;->c:F

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcb6;->w(Lzt6;)V

    invoke-virtual {v0, v3}, Lcb6;->h(Z)V

    return-object v5

    :pswitch_0
    check-cast v8, Llk1;

    move-object v10, v7

    check-cast v10, Lhk;

    move-object v13, v6

    check-cast v13, Lar;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    new-instance v9, Lp68;

    const/4 v14, 0x0

    iget v11, v0, Lm40;->b:F

    invoke-direct/range {v9 .. v14}, Lp68;-><init>(Lhk;FFLar;Lyi1;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v9, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v5

    :pswitch_1
    check-cast v8, Le76;

    check-cast v7, Lxj6;

    check-cast v6, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lql;

    iget-object v1, v0, Lql;->e:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v4}, Lch9;->e(FF)F

    move-result v1

    iget v3, v8, Le76;->a:F

    sub-float v3, v1, v3

    :try_start_0
    invoke-virtual {v7, v3}, Lxj6;->a(F)F

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lql;->a()V

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v6, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_0

    iget-object v3, v0, Lql;->e:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lql;->a()V

    :cond_1
    iget v0, v8, Le76;->a:F

    add-float/2addr v0, v2

    iput v0, v8, Le76;->a:F

    return-object v5

    :pswitch_2
    check-cast v8, Le76;

    check-cast v7, Lxj6;

    check-cast v6, Lk07;

    move-object/from16 v0, p1

    check-cast v0, Lql;

    iget-object v1, v0, Lql;->e:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    iget-object v2, v0, Lql;->e:Lmg5;

    if-ltz v1, :cond_2

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v4}, Lch9;->e(FF)F

    move-result v1

    iget v2, v8, Le76;->a:F

    sub-float v2, v1, v2

    invoke-static {v0, v7, v6, v2}, Lch9;->b(Lql;Lxj6;Lk07;F)V

    invoke-virtual {v0}, Lql;->a()V

    iput v1, v8, Le76;->a:F

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, v8, Le76;->a:F

    sub-float/2addr v1, v3

    invoke-static {v0, v7, v6, v1}, Lch9;->b(Lql;Lxj6;Lk07;F)V

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v8, Le76;->a:F

    :goto_1
    return-object v5

    :pswitch_3
    check-cast v8, Ljava/util/List;

    check-cast v7, Lar;

    check-cast v6, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lun3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lr00;

    const/16 v9, 0x8

    invoke-direct {v2, v8, v9}, Lr00;-><init>(Ljava/util/List;B)V

    new-instance v9, Liw4;

    invoke-direct {v9, v4, v7, v6, v8}, Liw4;-><init>(FLar;Lop2;Ljava/util/List;)V

    new-instance v4, Lsc1;

    const v6, 0x6adb34f9

    invoke-direct {v4, v6, v3, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v4, v3}, Lun3;->s(Lun3;ILop2;Lsc1;I)V

    return-object v5

    :pswitch_4
    check-cast v8, Lv70;

    move-object v9, v7

    check-cast v9, Lmu0;

    move-object v10, v6

    check-cast v10, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lun3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwa0;->a:Ljava/util/List;

    new-instance v2, Lb30;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lb30;-><init>(B)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lt8;

    const/4 v4, 0x7

    invoke-direct {v13, v2, v7, v4}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lu8;

    const/4 v2, 0x4

    invoke-direct {v15, v7, v2}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v6, Lt40;

    iget v11, v0, Lm40;->b:F

    invoke-direct/range {v6 .. v11}, Lt40;-><init>(Ljava/util/List;Lv70;Lmu0;Lop2;F)V

    new-instance v0, Lsc1;

    const v2, -0x4297e015

    invoke-direct {v0, v2, v3, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v11, v1

    invoke-virtual/range {v11 .. v16}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
