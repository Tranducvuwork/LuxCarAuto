.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lod;->a:B

    iput p1, p0, Lod;->b:F

    iput-object p2, p0, Lod;->c:Ljava/lang/Object;

    iput-object p3, p0, Lod;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lod;->a:B

    iput-object p1, p0, Lod;->c:Ljava/lang/Object;

    iput-object p2, p0, Lod;->d:Ljava/lang/Object;

    iput p3, p0, Lod;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw94;FLyd1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod;->c:Ljava/lang/Object;

    iput p2, p0, Lod;->b:F

    iput-object p3, p0, Lod;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lod;->a:B

    const v2, -0x4297e015

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    iget-object v7, v0, Lod;->d:Ljava/lang/Object;

    iget v8, v0, Lod;->b:F

    iget-object v0, v0, Lod;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lw94;

    check-cast v7, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v9, v0, Lw94;->b:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v3, v9, v11

    if-nez v3, :cond_0

    iput-wide v1, v0, Lw94;->b:J

    move-wide v9, v1

    :cond_0
    new-instance v14, Lej;

    iget v3, v0, Lw94;->e:F

    invoke-direct {v14, v3}, Lej;-><init>(F)V

    cmpg-float v4, v8, v4

    sget-object v15, Lw94;->f:Lej;

    if-nez v4, :cond_1

    iget-object v4, v0, Lw94;->a:Lxb4;

    new-instance v5, Lej;

    invoke-direct {v5, v3}, Lej;-><init>(F)V

    iget-object v3, v0, Lw94;->c:Lej;

    invoke-interface {v4, v5, v15, v3}, Lxb4;->b(Lij;Lij;Lij;)J

    move-result-wide v3

    :goto_0
    move-wide v12, v3

    goto :goto_1

    :cond_1
    sub-long v3, v1, v9

    long-to-float v3, v3

    div-float/2addr v3, v8

    float-to-double v3, v3

    invoke-static {v3, v4}, Lba2;->L(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v11, v0, Lw94;->a:Lxb4;

    iget-object v3, v0, Lw94;->c:Lej;

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lxb4;->q(JLij;Lij;Lij;)Lij;

    move-result-object v3

    check-cast v3, Lej;

    iget v3, v3, Lej;->a:F

    iget-object v11, v0, Lw94;->a:Lxb4;

    iget-object v4, v0, Lw94;->c:Lej;

    move-object/from16 v16, v4

    invoke-interface/range {v11 .. v16}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object v4

    check-cast v4, Lej;

    iput-object v4, v0, Lw94;->c:Lej;

    iput-wide v1, v0, Lw94;->b:J

    iget v1, v0, Lw94;->e:F

    sub-float/2addr v1, v3

    iput v3, v0, Lw94;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast v0, Lg03;

    check-cast v7, Lo44;

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    iget-object v2, v7, Lo44;->v:Lth;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lth;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    goto :goto_2

    :cond_2
    float-to-int v2, v8

    :goto_2
    invoke-static {v1, v0, v2, v3}, Lf03;->k(Lf03;Lg03;II)V

    return-object v6

    :pswitch_1
    check-cast v0, Lk83;

    check-cast v7, Lmz1;

    move-object/from16 v1, p1

    check-cast v1, Lbj;

    cmpl-float v2, v8, v4

    if-lez v2, :cond_3

    iget-object v2, v1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v8

    if-lez v3, :cond_4

    goto :goto_3

    :cond_3
    cmpg-float v2, v8, v4

    if-gez v2, :cond_5

    iget-object v2, v1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v8

    if-gez v3, :cond_4

    :goto_3
    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v2

    :cond_5
    :goto_4
    iget v2, v0, Lk83;->a:F

    sub-float v2, v4, v2

    invoke-interface {v7, v2}, Lbf3;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lbj;->e:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v4, v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v1}, Lbj;->a()V

    :cond_7
    iget v1, v0, Lk83;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Lk83;->a:F

    return-object v6

    :pswitch_2
    check-cast v0, Ls90;

    check-cast v7, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyj4;->g:Lb51;

    new-instance v4, Lky;

    const/16 v9, 0x8

    invoke-direct {v4, v9}, Lky;-><init>(B)V

    invoke-virtual {v3}, Lk0;->d()I

    move-result v9

    new-instance v10, Lkf;

    const/16 v11, 0xe

    invoke-direct {v10, v4, v3, v11}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcy;

    invoke-direct {v4, v3, v5}, Lcy;-><init>(Lb51;B)V

    new-instance v11, Ltz;

    invoke-direct {v11, v3, v0, v7, v8}, Ltz;-><init>(Lb51;Ls90;Lyd1;F)V

    new-instance v0, Lxj0;

    invoke-direct {v0, v2, v5, v11}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v9, v10, v4, v0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    return-object v6

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v7, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liq;

    invoke-direct {v4, v5}, Liq;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lkf;

    const/4 v11, 0x3

    invoke-direct {v10, v4, v0, v11}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcr;

    invoke-direct {v4, v0, v3}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v3, Ldr;

    invoke-direct {v3, v0, v7, v8}, Ldr;-><init>(Ljava/util/List;Lyd1;F)V

    new-instance v0, Lxj0;

    invoke-direct {v0, v2, v5, v3}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v9, v10, v4, v0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    return-object v6

    :pswitch_4
    check-cast v0, Lje;

    check-cast v7, Lh20;

    move-object/from16 v1, p1

    check-cast v1, Ltv1;

    invoke-virtual {v1}, Ltv1;->a()V

    iget-object v2, v1, Ltv1;->a:Lo70;

    iget-object v2, v2, Lo70;->b:Lhl;

    invoke-virtual {v2}, Lhl;->v()J

    move-result-wide v9

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v3

    invoke-interface {v3}, Lm70;->k()V

    :try_start_0
    iget-object v3, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Lyb3;

    invoke-virtual {v3, v8, v4}, Lyb3;->D(FF)V

    const/high16 v4, 0x42340000    # 45.0f

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v4, v11, v12}, Lyb3;->A(FJ)V

    invoke-static {v1, v0, v7}, Ly11;->q0(Ltv1;Lje;Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v9, v10}, Lsp4;->b(Lhl;J)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v2, v9, v10}, Lsp4;->b(Lhl;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
