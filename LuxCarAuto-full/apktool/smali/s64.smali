.class public final synthetic Ls64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLwp2;JJLyp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls64;->b:Z

    iput p2, p0, Ls64;->c:F

    iput-object p3, p0, Ls64;->f:Ljava/lang/Object;

    iput-wide p4, p0, Ls64;->d:J

    iput-wide p6, p0, Ls64;->e:J

    iput-object p8, p0, Ls64;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luu2;FJZJLex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Ls64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls64;->f:Ljava/lang/Object;

    iput p2, p0, Ls64;->c:F

    iput-wide p3, p0, Ls64;->d:J

    iput-boolean p5, p0, Ls64;->b:Z

    iput-wide p6, p0, Ls64;->e:J

    iput-object p8, p0, Ls64;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls64;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object v6, v0, Ls64;->g:Ljava/lang/Object;

    iget-object v7, v0, Ls64;->f:Ljava/lang/Object;

    iget v8, v0, Ls64;->c:F

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lwp2;

    check-cast v6, Lyp2;

    move-object/from16 v9, p1

    check-cast v9, Lq52;

    invoke-interface {v9}, Lq52;->d()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-boolean v15, v0, Ls64;->b:Z

    if-eqz v15, :cond_0

    invoke-interface {v9}, Lq52;->d()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v9}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_0

    invoke-interface {v9, v14}, Lhy1;->W(F)F

    move-result v1

    add-float/2addr v8, v1

    :cond_0
    invoke-interface {v9}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v9, v1}, Lhy1;->W(F)F

    move-result v1

    div-float/2addr v8, v1

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float v10, v3, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v10, v3

    if-gtz v3, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    iget-wide v12, v0, Ls64;->d:J

    invoke-static/range {v9 .. v15}, Lnw5;->f(Lq52;FFJFI)V

    :cond_1
    const/4 v10, 0x0

    iget-wide v12, v0, Ls64;->e:J

    move v11, v1

    invoke-static/range {v9 .. v15}, Lnw5;->f(Lq52;FFJFI)V

    invoke-interface {v6, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast v7, Luu2;

    check-cast v6, Lex4;

    move-object/from16 v9, p1

    check-cast v9, Lq52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, Ls64;->d:J

    iget-boolean v1, v0, Ls64;->b:Z

    if-eqz v7, :cond_3

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm75;

    iget-wide v12, v12, Lm75;->a:J

    shr-long/2addr v12, v5

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm75;

    iget-wide v12, v6, Lm75;->a:J

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    neg-float v6, v6

    invoke-interface {v9}, Lq52;->p0()Lzr;

    move-result-object v8

    iget-object v8, v8, Lzr;->b:Ljava/lang/Object;

    check-cast v8, Ln44;

    invoke-virtual {v8, v5, v6}, Ln44;->Q(FF)V

    :try_start_0
    invoke-static {v9, v7}, Lfc9;->b(Lq52;Luu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Lq52;->p0()Lzr;

    move-result-object v7

    iget-object v7, v7, Lzr;->b:Ljava/lang/Object;

    check-cast v7, Ln44;

    neg-float v5, v5

    neg-float v6, v6

    invoke-virtual {v7, v5, v6}, Ln44;->Q(FF)V

    if-eqz v1, :cond_2

    const v5, 0x3f51eb85    # 0.82f

    goto :goto_0

    :cond_2
    const v5, 0x3f3d70a4    # 0.74f

    :goto_0
    invoke-static {v5, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Lq52;->l0(Lq52;JJJFI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Lq52;->p0()Lzr;

    move-result-object v1

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    neg-float v2, v5

    neg-float v3, v6

    invoke-virtual {v1, v2, v3}, Ln44;->Q(FF)V

    throw v0

    :cond_3
    const v5, 0x3f75c28f    # 0.96f

    invoke-static {v5, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Lq52;->l0(Lq52;JJJFI)V

    :goto_1
    if-nez v1, :cond_4

    new-instance v1, Lva1;

    iget-wide v5, v0, Ls64;->e:J

    invoke-direct {v1, v5, v6}, Lva1;-><init>(J)V

    sget-wide v5, Lva1;->f:J

    new-instance v0, Lva1;

    invoke-direct {v0, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v1, v0}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9}, Lq52;->d()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v15, v0, v3

    new-instance v10, Ldv3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v10 .. v16}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
