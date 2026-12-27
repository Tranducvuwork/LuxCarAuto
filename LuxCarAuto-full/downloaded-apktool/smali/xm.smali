.class public final synthetic Lxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lxm;->a:B

    iput-boolean p2, p0, Lxm;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lxm;->a:B

    iput-boolean p1, p0, Lxm;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxm;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x7

    sget-object v6, La94;->a:La94;

    iget-boolean v0, v0, Lxm;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Luh3;->d(ILgf1;Z)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v2, v1, v0}, Lhe4;->d(ILgf1;Z)V

    return-object v6

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v0, :cond_1

    const v4, -0x3a3f65f5

    invoke-virtual {v15, v4}, Lgf1;->X(I)V

    invoke-static {v1, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v16, 0x186

    const/16 v17, 0x3a

    const-wide/16 v8, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_1
    const v4, -0x3a3f5bd7

    invoke-virtual {v15, v4}, Lgf1;->X(I)V

    invoke-static {}, Lyi3;->g()Lsm1;

    move-result-object v7

    invoke-static {v1, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v12, v15

    invoke-static/range {v7 .. v14}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    :goto_1
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v15, v1}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v0, :cond_2

    const v0, 0x7f1004a6

    goto :goto_2

    :cond_2
    const v0, 0x7f1004a5

    :goto_2
    invoke-static {v0, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v15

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

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_3
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr v5, v4

    invoke-virtual {v1, v5, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    const v0, 0x7f10091a

    goto :goto_4

    :cond_5
    const v0, 0x7f10091b

    :goto_4
    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_6
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgf1;->R()V

    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
