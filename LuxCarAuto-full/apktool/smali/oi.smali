.class public final synthetic Loi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Loi;->a:B

    iput p1, p0, Loi;->b:F

    iput-object p2, p0, Loi;->c:Ljava/lang/Object;

    iput-object p3, p0, Loi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Loi;->a:B

    iput-object p1, p0, Loi;->c:Ljava/lang/Object;

    iput p2, p0, Loi;->b:F

    iput-object p3, p0, Loi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Loi;->a:B

    iput-object p1, p0, Loi;->c:Ljava/lang/Object;

    iput-object p2, p0, Loi;->d:Ljava/lang/Object;

    iput p3, p0, Loi;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Loi;->a:B

    const v2, -0x4297e015

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Loi;->d:Ljava/lang/Object;

    iget v7, v0, Loi;->b:F

    iget-object v0, v0, Loi;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lbs7;

    check-cast v6, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v8, v0, Lbs7;->b:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v3, v8, v10

    if-nez v3, :cond_0

    iput-wide v1, v0, Lbs7;->b:J

    move-wide v8, v1

    :cond_0
    new-instance v13, Lkp;

    iget v3, v0, Lbs7;->e:F

    invoke-direct {v13, v3}, Lkp;-><init>(F)V

    cmpg-float v4, v7, v4

    sget-object v14, Lbs7;->f:Lkp;

    if-nez v4, :cond_1

    iget-object v4, v0, Lbs7;->a:Lsu7;

    new-instance v7, Lkp;

    invoke-direct {v7, v3}, Lkp;-><init>(F)V

    iget-object v3, v0, Lbs7;->c:Lkp;

    invoke-interface {v4, v7, v14, v3}, Lsu7;->d(Lop;Lop;Lop;)J

    move-result-wide v3

    :goto_0
    move-wide v11, v3

    goto :goto_1

    :cond_1
    sub-long v3, v1, v8

    long-to-float v3, v3

    div-float/2addr v3, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Lxb4;->j(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v10, v0, Lbs7;->a:Lsu7;

    iget-object v15, v0, Lbs7;->c:Lkp;

    invoke-interface/range {v10 .. v15}, Lsu7;->u(JLop;Lop;Lop;)Lop;

    move-result-object v3

    check-cast v3, Lkp;

    iget v3, v3, Lkp;->a:F

    iget-object v10, v0, Lbs7;->a:Lsu7;

    iget-object v15, v0, Lbs7;->c:Lkp;

    invoke-interface/range {v10 .. v15}, Lsu7;->j(JLop;Lop;Lop;)Lop;

    move-result-object v4

    check-cast v4, Lkp;

    iput-object v4, v0, Lbs7;->c:Lkp;

    iput-wide v1, v0, Lbs7;->b:J

    iget v1, v0, Lbs7;->e:F

    sub-float/2addr v1, v3

    iput v3, v0, Lbs7;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_0
    check-cast v0, Lkl5;

    check-cast v6, Lji7;

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    iget-object v2, v6, Lji7;->v:Lxn;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    goto :goto_2

    :cond_2
    float-to-int v2, v7

    :goto_2
    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v5

    :pswitch_1
    move-object v9, v0

    check-cast v9, Ldv3;

    check-cast v6, Ldv3;

    move-object/from16 v8, p1

    check-cast v8, Lq52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    const-wide v19, 0xffffffffL

    and-long v3, v3, v19

    or-long v12, v0, v3

    const/16 v17, 0x0

    const/16 v18, 0x7a

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v0

    and-long v0, v0, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v12, v0, v19

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v3, v3, v19

    or-long v14, v0, v3

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v6

    move-object v10, v8

    invoke-static/range {v10 .. v20}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v5

    :pswitch_2
    check-cast v0, Le46;

    check-cast v6, Lgn3;

    move-object/from16 v1, p1

    check-cast v1, Lhp;

    cmpl-float v2, v7, v4

    if-lez v2, :cond_3

    iget-object v2, v1, Lhp;->e:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v7

    if-lez v3, :cond_4

    goto :goto_3

    :cond_3
    cmpg-float v2, v7, v4

    if-gez v2, :cond_5

    iget-object v2, v1, Lhp;->e:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v7

    if-gez v3, :cond_4

    :goto_3
    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v2

    :cond_5
    :goto_4
    iget v2, v0, Le46;->a:F

    sub-float v2, v4, v2

    invoke-interface {v6, v2}, Ljg6;->a(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lhp;->e:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v4, v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v1}, Lhp;->a()V

    :cond_7
    iget v1, v0, Le46;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Le46;->a:F

    return-object v5

    :pswitch_3
    check-cast v0, Lew0;

    check-cast v6, Lyp2;

    move-object/from16 v8, p1

    check-cast v8, Lqm3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le88;->r:Lsa2;

    new-instance v4, Ltb0;

    const/16 v9, 0xc

    invoke-direct {v4, v9}, Ltb0;-><init>(B)V

    invoke-virtual {v1}, Lo0;->d()I

    move-result v9

    new-instance v10, Lbc;

    const/16 v11, 0x13

    invoke-direct {v10, v4, v1, v11}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lsb0;

    invoke-direct {v12, v1, v3}, Lsb0;-><init>(Lsa2;B)V

    new-instance v4, Lhe0;

    invoke-direct {v4, v1, v0, v6, v7}, Lhe0;-><init>(Lsa2;Lew0;Lyp2;F)V

    new-instance v13, Lyd1;

    invoke-direct {v13, v2, v3, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-object v5

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v6, Lyp2;

    move-object/from16 v8, p1

    check-cast v8, Lqm3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrl;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lrl;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lbc;

    const/4 v4, 0x6

    invoke-direct {v10, v1, v0, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lcc;

    const/4 v1, 0x3

    invoke-direct {v12, v0, v1}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v1, Ls40;

    invoke-direct {v1, v0, v7, v6}, Ls40;-><init>(Ljava/util/List;FLyp2;)V

    new-instance v13, Lyd1;

    invoke-direct {v13, v2, v3, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-object v5

    :pswitch_5
    check-cast v0, Lmj;

    check-cast v6, Loj0;

    move-object/from16 v1, p1

    check-cast v1, Lpl3;

    invoke-virtual {v1}, Lpl3;->a()V

    iget-object v2, v1, Lpl3;->a:Lis0;

    iget-object v2, v2, Lis0;->b:Lzr;

    invoke-virtual {v2}, Lzr;->H()J

    move-result-wide v8

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v3

    invoke-interface {v3}, Lgs0;->h()V

    :try_start_0
    iget-object v3, v2, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ln44;

    invoke-virtual {v3, v7, v4}, Ln44;->Q(FF)V

    const/high16 v4, 0x42340000    # 45.0f

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v4, v10, v11}, Ln44;->L(FJ)V

    invoke-static {v1, v0, v6}, Lq52;->s0(Lpl3;Lmj;Loj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v8, v9}, Ljf0;->v(Lzr;J)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {v2, v8, v9}, Ljf0;->v(Lzr;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
