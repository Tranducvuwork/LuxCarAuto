.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo83;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lo83;JB)V
    .locals 0

    iput-byte p4, p0, Lu5;->a:B

    iput-object p1, p0, Lu5;->b:Lo83;

    iput-wide p2, p0, Lu5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu5;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lu5;->b:Lo83;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v7, v6, Lo83;->f:Ljava/lang/String;

    sget-object v14, Lgc1;->h:Lgc1;

    const/16 v29, 0x0

    const v30, 0x3ffba

    const/4 v8, 0x0

    iget-wide v9, v0, Lu5;->c:J

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgf1;->R()V

    :goto_0
    return-object v2

    :pswitch_0
    iget v1, v6, Lo83;->d:I

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v6, Lo83;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000d6

    invoke-static {v4, v3, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    if-lez v1, :cond_3

    sget-wide v4, Lj6;->a:J

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_3
    iget-wide v4, v0, Lu5;->c:J

    goto :goto_1

    :goto_2
    if-lez v1, :cond_4

    sget-object v0, Lgc1;->h:Lgc1;

    :goto_3
    move-object v14, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lgc1;->f:Lgc1;

    goto :goto_3

    :goto_4
    const/16 v29, 0x0

    const v30, 0x3ffba

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v7

    move-object v7, v3

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, Lgf1;->R()V

    :goto_5
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v6, Lo83;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3fffa

    const/4 v4, 0x0

    iget-wide v5, v0, Lu5;->c:J

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_6

    :cond_7
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
