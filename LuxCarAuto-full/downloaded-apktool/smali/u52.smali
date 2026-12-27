.class public final synthetic Lu52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lu52;->a:B

    iput-object p1, p0, Lu52;->b:Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu52;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x0

    iget-object v0, v0, Lu52;->b:Lcom/carluxury/auto/ui/MainActivity;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_1

    sget-object v3, Ln4;->C:Lis2;

    invoke-virtual {v3, v0}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ln4;

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, Lv74;->a(Ln4;Lgf1;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    new-instance v3, Lu52;

    invoke-direct {v3, v0, v4}, Lu52;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    const v0, 0x4be8f75b    # 3.053535E7f

    invoke-static {v0, v3, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v12

    const v14, 0xc00006

    const/16 v15, 0x7e

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v15}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, Lr92;->P(Lgf1;)Z

    move-result v3

    new-instance v4, Lu52;

    invoke-direct {v4, v0, v5}, Lu52;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    const v0, -0xb527bea

    invoke-static {v0, v4, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v4, v0, v1, v3}, Lvc0;->a(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
