.class public final synthetic Ldt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/ui/DebugAwayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/DebugAwayActivity;B)V
    .locals 0

    iput-byte p2, p0, Ldt0;->a:B

    iput-object p1, p0, Ldt0;->b:Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldt0;->a:B

    iget-object v2, v0, Ldt0;->b:Lcom/carluxury/auto/ui/DebugAwayActivity;

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v7, Lcom/carluxury/auto/ui/DebugAwayActivity;->t:I

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v7, v0, Ldt0;->b:Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-virtual {v1, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v5, Ls;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-class v8, Lcom/carluxury/auto/ui/DebugAwayActivity;

    const-string v9, "finish"

    const-string v10, "finish()V"

    invoke-direct/range {v5 .. v12}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_2
    check-cast v2, Lit1;

    check-cast v2, Lwd1;

    invoke-static {v2, v1, v4}, Lkn0;->e(Lwd1;Lgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/carluxury/auto/ui/DebugAwayActivity;->t:I

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v0, v6

    invoke-virtual {v14, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v7, v1, Lei0;->n:J

    new-instance v1, Ldt0;

    invoke-direct {v1, v2, v5}, Ldt0;-><init>(Lcom/carluxury/auto/ui/DebugAwayActivity;B)V

    const v2, 0x18603aa1

    invoke-static {v2, v1, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v13

    const v15, 0xc00006

    const/16 v16, 0x7a

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v16}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_2
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v7, Lcom/carluxury/auto/ui/DebugAwayActivity;->t:I

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lr92;->P(Lgf1;)Z

    move-result v1

    new-instance v4, Ldt0;

    invoke-direct {v4, v2, v6}, Ldt0;-><init>(Lcom/carluxury/auto/ui/DebugAwayActivity;B)V

    const v2, 0x70f4599c

    invoke-static {v2, v4, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v4, v2, v0, v1}, Lvc0;->a(ILxj0;Lgf1;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
