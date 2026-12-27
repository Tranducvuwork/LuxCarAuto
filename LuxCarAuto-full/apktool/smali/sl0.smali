.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsl0;->a:B

    iput-object p1, p0, Lsl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lsl0;->a:B

    iput-object p1, p0, Lsl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsl0;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const-string v4, ": "

    const/4 v5, 0x7

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lp83;

    move-object/from16 v1, p1

    check-cast v1, Lvq0;

    iget-object v2, v0, Lp83;->D:Lxn;

    invoke-virtual {v2}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf32;

    iget v2, v2, Lf32;->a:F

    invoke-virtual {v1}, Lvq0;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    iget-object v4, v0, Lp83;->C:Lhr6;

    if-nez v4, :cond_0

    sget-object v4, Lmr6;->a:Lk72;

    invoke-static {v0, v4}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr6;

    sget-object v10, La39;->d:Ljr6;

    invoke-static {v4, v10}, Lmr6;->a(Llr6;Ljr6;)Lhr6;

    move-result-object v4

    :cond_0
    iget-object v10, v1, Lvq0;->a:Lap0;

    invoke-interface {v10}, Lap0;->d()J

    move-result-wide v10

    iget-object v13, v1, Lvq0;->a:Lap0;

    invoke-interface {v13}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v13

    invoke-interface {v4, v10, v11, v13, v1}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v4

    invoke-static {v2, v4}, Lr69;->g(Lhk;Lp69;)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v4

    iget-object v10, v1, Lvq0;->a:Lap0;

    invoke-interface {v10}, Lap0;->d()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v3

    iget-object v3, v1, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v13

    shr-long/2addr v13, v6

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v6, v1, Lvq0;->a:Lap0;

    invoke-interface {v6}, Lap0;->d()J

    move-result-wide v13

    and-long/2addr v13, v7

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    const-string v7, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v7}, Lkk;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v7, v4, Lhk;->b:Landroid/graphics/RectF;

    if-nez v7, :cond_3

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v4, Lhk;->b:Landroid/graphics/RectF;

    :cond_3
    invoke-virtual {v7, v9, v10, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v4, Lhk;->a:Landroid/graphics/Path;

    iget-object v6, v4, Lhk;->b:Landroid/graphics/RectF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v3

    invoke-virtual {v3, v4, v2, v12}, Lhk;->i(Lhk;Lhk;I)Z

    new-instance v2, Lwk1;

    invoke-direct {v2, v3, v0, v5}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lx73;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    iget-object v2, v0, Lx73;->e:[S

    iget-wide v3, v0, Lx73;->g:J

    array-length v5, v2

    int-to-long v5, v5

    rem-long v5, v3, v5

    long-to-int v5, v5

    aput-short v1, v2, v5

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lx73;->g:J

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lkv2;

    move-object/from16 v1, p1

    check-cast v1, Lcu7;

    invoke-virtual {v0, v1}, Lkv2;->g(Lcu7;)V

    iget-object v0, v0, Lkv2;->i:Lyp2;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lxu2;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v2

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v2

    iget-object v0, v0, Lxu2;->d:Lmq2;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v1

    iget-object v1, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Luu2;

    invoke-interface {v0, v2, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lto0;

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lmt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v1

    :pswitch_4
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lwl2;

    move-object/from16 v1, p1

    check-cast v1, Lgp7;

    iget-object v2, v1, Lgp7;->b:Lwm2;

    iget v3, v1, Lgp7;->c:I

    iget v1, v1, Lgp7;->d:I

    new-instance v4, Lgp7;

    invoke-direct {v4, v10, v2, v3, v1}, Lgp7;-><init>(Lvl2;Lwm2;II)V

    invoke-virtual {v0, v4}, Lwl2;->a(Lgp7;)Ljp7;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    iget-object v1, v0, Lgx4;->a:[Ljava/lang/Object;

    iget v0, v0, Lgx4;->c:I

    :goto_0
    if-ge v11, v0, :cond_8

    aget-object v2, v1, v11

    check-cast v2, Lmc4;

    invoke-interface {v2}, Lmc4;->b()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, La82;

    move-object/from16 v1, p1

    check-cast v1, La82;

    if-ne v0, v1, :cond_9

    const-string v0, " > "

    goto :goto_1

    :cond_9
    const-string v0, "   "

    :goto_1
    instance-of v2, v1, Lac1;

    const-string v3, ")"

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_a

    check-cast v1, Lac1;

    iget-object v2, v1, Lac1;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Lac1;->b:I

    const-string v5, "CommitTextCommand(text.length="

    :goto_2
    invoke-static {v5, v2, v4, v1, v3}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_b

    check-cast v1, Loo6;

    iget-object v2, v1, Loo6;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, v1, Loo6;->b:I

    const-string v5, "SetComposingTextCommand(text.length="

    goto :goto_2

    :cond_b
    instance-of v2, v1, Lno6;

    if-eqz v2, :cond_c

    check-cast v1, Lno6;

    invoke-virtual {v1}, Lno6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    instance-of v2, v1, Lby1;

    if-eqz v2, :cond_d

    check-cast v1, Lby1;

    invoke-virtual {v1}, Lby1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    instance-of v2, v1, Lcy1;

    if-eqz v2, :cond_e

    check-cast v1, Lcy1;

    invoke-virtual {v1}, Lcy1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    instance-of v2, v1, Lpo6;

    if-eqz v2, :cond_f

    check-cast v1, Lpo6;

    invoke-virtual {v1}, Lpo6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    instance-of v2, v1, Lyg2;

    if-eqz v2, :cond_10

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_3

    :cond_10
    instance-of v2, v1, Lay1;

    if-eqz v2, :cond_11

    const-string v1, "DeleteAllCommand()"

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {v1}, Lj81;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "{anonymous EditCommand}"

    :cond_12
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lr42;

    move-object/from16 v1, p1

    check-cast v1, Lks2;

    instance-of v2, v1, Le52;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lr42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, Lcn7;->a:Lcn7;

    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lw48;

    move-object/from16 v2, p1

    check-cast v2, Ln32;

    iget-object v3, v2, Lkr4;->a:Lkr4;

    iget-boolean v3, v3, Lkr4;->p:Z

    if-nez v3, :cond_14

    sget-object v1, Lcn7;->b:Lcn7;

    goto :goto_4

    :cond_14
    iget-object v3, v2, Ln32;->r:Ln32;

    if-eqz v3, :cond_15

    new-instance v4, Lsl0;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lsl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    invoke-static {v3, v4}, Lo09;->f(Ldn7;Lyp2;)V

    :cond_15
    iput-object v10, v2, Ln32;->r:Ln32;

    iput-object v10, v2, Ln32;->q:Ln32;

    :goto_4
    return-object v1

    :pswitch_a
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lj02;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/IOException;

    iput-boolean v12, v0, Lj02;->m:Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lvq1;

    invoke-direct {v9, v12}, Lvq1;-><init>(B)V

    const/16 v10, 0x1e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    move-object/from16 v2, p1

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/CustomFeed;

    iget-object v5, v5, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v6, v0, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    const v149, -0x10001

    const/16 v150, 0x7ff

    move-object/from16 v123, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, -0x1

    const/16 v146, -0x1

    const/16 v147, -0x1

    const/16 v148, -0x1

    invoke-static/range {v2 .. v150}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lqk1;

    move-object/from16 v1, p1

    check-cast v1, Lpk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpk1;->b:Ljava/lang/String;

    iget-object v1, v1, Lpk1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    iget-object v0, v0, Lqk1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v4, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    return-object v2

    :pswitch_e
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lvf1;

    move-object/from16 v1, p1

    check-cast v1, Ljj5;

    iget-object v1, v0, Lvf1;->x:Ljm;

    if-nez v1, :cond_19

    new-instance v1, Ljm;

    iget-object v2, v0, Lvf1;->a:Landroid/view/View;

    invoke-direct {v1, v2}, Ljm;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lvf1;->x:Ljm;

    :cond_19
    return-object v1

    :pswitch_f
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lt91;

    move-object/from16 v1, p1

    check-cast v1, [B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt91;->e:Lgw7;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lgw7;->j([B)V

    :cond_1b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lws5;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lws5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lhc;

    invoke-direct {v3, v0, v5}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v4, Lr41;

    invoke-direct {v4, v0, v11}, Lr41;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v5, 0x2fd4df92

    invoke-direct {v0, v5, v12, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v10, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lu11;

    move-object/from16 v1, p1

    check-cast v1, Lwm6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf11;

    iget-object v3, v1, Lwm6;->a:Ljava/lang/String;

    iget-object v5, v1, Lwm6;->b:Ljava/lang/String;

    iget-boolean v4, v1, Lwm6;->d:Z

    if-eqz v4, :cond_1c

    const-string v4, "TubeHaus"

    :goto_6
    move-object v6, v4

    goto :goto_7

    :cond_1c
    const-string v4, "Another account"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    const-string v7, ""

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lvn;

    invoke-direct {v3, v0, v1, v10, v12}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, v2, v11, v3}, Lu11;->d(Lf11;ZLyp2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lsv7;

    move-object/from16 v2, p1

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    const/16 v149, -0x1

    const/16 v150, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, -0x1

    const v146, -0x40001

    const/16 v147, -0x1

    const/16 v148, -0x1

    move-object/from16 v51, v0

    invoke-static/range {v2 .. v150}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    move-object/from16 v1, p1

    check-cast v1, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v2

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v4

    if-ne v1, v0, :cond_1d

    const-string v0, " (used)"

    goto :goto_8

    :cond_1d
    const-string v0, ""

    :goto_8
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lns0;

    const/16 v1, 0x10

    invoke-direct {v9, v1}, Lns0;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "none"

    if-nez v5, :cond_1e

    move-object v1, v6

    :cond_1e
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lns0;

    const/16 v5, 0x11

    invoke-direct {v11, v5}, Lns0;-><init>(B)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1f

    move-object v6, v5

    :cond_1f
    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedCount()I

    move-result v2

    const-string v5, "#"

    const-string v7, " display "

    invoke-static {v5, v3, v7, v4, v0}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": touch "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchpad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " keys"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    move-object/from16 v1, p1

    check-cast v1, Lax0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lay0;->t:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax0;

    if-ne v2, v1, :cond_20

    iget-object v0, v0, Lay0;->t:Lgf5;

    invoke-virtual {v0, v10}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lu56;

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lu56;->f:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    iget-object v5, v1, Lc86;->w:Lhy1;

    invoke-interface {v5}, Lhy1;->getDensity()F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lc86;->C(F)V

    iget-object v4, v0, Lu56;->g:Lcf5;

    invoke-virtual {v4}, Lcf5;->f()F

    move-result v4

    iget-object v5, v1, Lc86;->w:Lhy1;

    invoke-interface {v5}, Lhy1;->getDensity()F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lc86;->D(F)V

    iget-object v0, v0, Lu56;->i:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    const v2, 0x3f59999a    # 0.85f

    :cond_21
    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-virtual {v1, v2}, Lc86;->q(F)V

    invoke-static {v9, v9}, Lj09;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lc86;->z(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lev0;

    move-object/from16 v1, p1

    check-cast v1, Lm75;

    iget-boolean v1, v0, Lev0;->e:Z

    if-eqz v1, :cond_22

    iget-object v0, v0, Lev0;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_22
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v0, v1}, Lu49;->d(Landroid/app/Notification;I)Lk25;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lvo6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Li1;->isDone()Z

    move-result v2

    if-nez v2, :cond_24

    if-nez v1, :cond_23

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    :cond_23
    invoke-virtual {v0, v1}, Li1;->l(Ljava/lang/Throwable;)Z

    :cond_24
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lnn0;

    move-object/from16 v1, p1

    check-cast v1, Le36;

    iget-boolean v2, v0, Lkr4;->p:Z

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lkr4;->Q0()Lam1;

    move-result-object v2

    new-instance v3, Lf0;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v1, v10, v4}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v3, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_25
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeSetupService;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-ne v2, v1, :cond_26

    move v12, v11

    :cond_26
    iput v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->c:I

    if-eqz v12, :cond_27

    iget-object v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v2, Len0;

    invoke-direct {v2, v0, v11}, Len0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    iget-object v1, v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->a:Landroid/os/Handler;

    new-instance v2, Lfn0;

    invoke-direct {v2, v0, v12, v11}, Lfn0;-><init>(Lcom/carluxury/launcher/stage/BridgeSetupService;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lsl0;->b:Ljava/lang/Object;

    check-cast v0, Lul0;

    move-object/from16 v1, p1

    check-cast v1, Lvq0;

    iget v4, v0, Lul0;->t:F

    invoke-virtual {v1}, Lvq0;->getDensity()F

    move-result v5

    mul-float/2addr v5, v4

    cmpl-float v4, v5, v9

    if-ltz v4, :cond_40

    iget-object v4, v1, Lvq0;->a:Lap0;

    invoke-interface {v4}, Lap0;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lxu6;->c(J)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_40

    iget v4, v0, Lul0;->t:F

    invoke-static {v4, v9}, Lf32;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_28

    move v4, v2

    goto :goto_9

    :cond_28
    iget v4, v0, Lul0;->t:F

    invoke-virtual {v1}, Lvq0;->getDensity()F

    move-result v9

    mul-float/2addr v9, v4

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v4, v13

    :goto_9
    iget-object v9, v1, Lvq0;->a:Lap0;

    invoke-interface {v9}, Lap0;->d()J

    move-result-wide v13

    invoke-static {v13, v14}, Lxu6;->c(J)F

    move-result v9

    div-float/2addr v9, v3

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v4, v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v13, v3

    move/from16 p0, v4

    int-to-long v3, v9

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v15, v6

    move-wide/from16 v16, v7

    int-to-long v6, v9

    shl-long/2addr v3, v15

    and-long v6, v6, v16

    or-long v20, v3, v6

    iget-object v3, v1, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v14

    iget-object v4, v1, Lvq0;->a:Lap0;

    invoke-interface {v4}, Lap0;->d()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v6, v15

    and-long v3, v3, v16

    or-long v22, v6, v3

    mul-float v25, v14, v13

    iget-object v3, v1, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lxu6;->c(J)F

    move-result v3

    cmpl-float v3, v25, v3

    if-lez v3, :cond_29

    move v3, v12

    goto :goto_a

    :cond_29
    move v3, v11

    :goto_a
    iget-object v4, v0, Lul0;->w:Lhr6;

    iget-object v6, v1, Lvq0;->a:Lap0;

    invoke-interface {v6}, Lap0;->d()J

    move-result-wide v6

    iget-object v8, v1, Lvq0;->a:Lap0;

    invoke-interface {v8}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v8

    invoke-interface {v4, v6, v7, v8, v1}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v4

    instance-of v6, v4, Lyb5;

    if-eqz v6, :cond_38

    iget-object v6, v0, Lul0;->v:Lbo0;

    check-cast v4, Lyb5;

    iget-object v7, v4, Lyb5;->g:Lhk;

    if-eqz v3, :cond_2a

    new-instance v0, Le0;

    const/16 v2, 0x17

    invoke-direct {v0, v4, v6, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    goto/16 :goto_13

    :cond_2a
    instance-of v3, v6, Lzy6;

    if-eqz v3, :cond_2b

    move-object v3, v6

    check-cast v3, Lzy6;

    iget-wide v8, v3, Lzy6;->a:J

    invoke-static {v2, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v3, Loj0;

    const/4 v13, 0x5

    invoke-direct {v3, v8, v9, v13}, Loj0;-><init>(JI)V

    move-object/from16 v23, v3

    move v3, v12

    goto :goto_b

    :cond_2b
    move-object/from16 v23, v10

    move v3, v11

    :goto_b
    invoke-virtual {v7}, Lhk;->f()Le36;

    move-result-object v8

    iget v9, v8, Le36;->b:F

    iget v13, v8, Le36;->a:F

    iget-object v14, v0, Lul0;->s:Lrl0;

    if-nez v14, :cond_2c

    new-instance v14, Lrl0;

    invoke-direct {v14}, Lrl0;-><init>()V

    iput-object v14, v0, Lul0;->s:Lrl0;

    :cond_2c
    move/from16 v18, v2

    iget-object v2, v14, Lrl0;->d:Lhk;

    if-nez v2, :cond_2d

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    iput-object v2, v14, Lrl0;->d:Lhk;

    :cond_2d
    invoke-virtual {v2}, Lhk;->j()V

    invoke-static {v2, v8}, Lhk;->b(Lhk;Le36;)V

    invoke-virtual {v2, v2, v7, v11}, Lhk;->i(Lhk;Lhk;I)Z

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v14, v8, Le36;->c:F

    sub-float/2addr v14, v13

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    iget v11, v8, Le36;->d:F

    sub-float/2addr v11, v9

    move v14, v13

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    int-to-long v12, v10

    shl-long/2addr v12, v15

    int-to-long v10, v11

    and-long v10, v10, v16

    or-long v21, v12, v10

    iget-object v0, v0, Lul0;->s:Lrl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lrl0;->a:Lmj;

    iget-object v11, v0, Lrl0;->b:Lsg;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lmj;->a()I

    move-result v12

    new-instance v13, Lo53;

    invoke-direct {v13, v12}, Lo53;-><init>(I)V

    goto :goto_c

    :cond_2e
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_2f

    iget v12, v13, Lo53;->a:I

    if-eqz v12, :cond_32

    :cond_2f
    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lmj;->a()I

    move-result v12

    new-instance v13, Lo53;

    invoke-direct {v13, v12}, Lo53;-><init>(I)V

    goto :goto_d

    :cond_30
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_31

    iget v12, v13, Lo53;->a:I

    if-eq v3, v12, :cond_32

    :cond_31
    const/16 v24, 0x0

    goto :goto_e

    :cond_32
    const/16 v24, 0x1

    :goto_e
    if-eqz v10, :cond_34

    if-eqz v11, :cond_34

    iget-object v12, v1, Lvq0;->a:Lap0;

    invoke-interface {v12}, Lap0;->d()J

    move-result-wide v12

    shr-long/2addr v12, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v10, Lmj;->a:Landroid/graphics/Bitmap;

    move/from16 p1, v15

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v12, v12, v15

    if-gtz v12, :cond_33

    iget-object v12, v1, Lvq0;->a:Lap0;

    invoke-interface {v12}, Lap0;->d()J

    move-result-wide v19

    move-object v15, v6

    and-long v5, v19, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_35

    if-nez v24, :cond_36

    goto :goto_10

    :cond_33
    :goto_f
    move-object v15, v6

    goto :goto_10

    :cond_34
    move/from16 p1, v15

    goto :goto_f

    :cond_35
    :goto_10
    shr-long v5, v21, p1

    long-to-int v5, v5

    and-long v10, v21, v16

    long-to-int v6, v10

    const/16 v12, 0x18

    invoke-static {v5, v6, v3, v12}, Lud9;->a(IIII)Lmj;

    move-result-object v10

    iput-object v10, v0, Lrl0;->a:Lmj;

    invoke-static {v10}, Ltg;->a(Lmj;)Lsg;

    move-result-object v11

    iput-object v11, v0, Lrl0;->b:Lsg;

    :cond_36
    iget-object v3, v0, Lrl0;->c:Lis0;

    if-nez v3, :cond_37

    new-instance v3, Lis0;

    invoke-direct {v3}, Lis0;-><init>()V

    iput-object v3, v0, Lrl0;->c:Lis0;

    :cond_37
    iget-object v5, v3, Lis0;->b:Lzr;

    iget-object v0, v3, Lis0;->a:Lhs0;

    invoke-static/range {v21 .. v22}, Lve9;->c(J)J

    move-result-wide v12

    iget-object v6, v1, Lvq0;->a:Lap0;

    invoke-interface {v6}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v6

    move-object/from16 p0, v2

    iget-object v2, v0, Lhs0;->a:Lhy1;

    move-object/from16 v26, v3

    iget-object v3, v0, Lhs0;->b:Lok3;

    move-object/from16 v20, v8

    iget-object v8, v0, Lhs0;->c:Lgs0;

    move/from16 v24, v14

    move-object/from16 v19, v15

    iget-wide v14, v0, Lhs0;->d:J

    iput-object v1, v0, Lhs0;->a:Lhy1;

    iput-object v6, v0, Lhs0;->b:Lok3;

    iput-object v11, v0, Lhs0;->c:Lgs0;

    iput-wide v12, v0, Lhs0;->d:J

    invoke-virtual {v11}, Lsg;->h()V

    sget-wide v27, Lva1;->b:J

    const/16 v33, 0x0

    const/16 v34, 0x3a

    const-wide/16 v29, 0x0

    move-wide/from16 v31, v12

    invoke-static/range {v26 .. v34}, Lq52;->l0(Lq52;JJJFI)V

    move/from16 v6, v24

    move-object/from16 v12, v26

    neg-float v6, v6

    neg-float v9, v9

    iget-object v13, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v13, Ln44;

    invoke-virtual {v13, v6, v9}, Ln44;->Q(FF)V

    :try_start_0
    iget-object v4, v4, Lyb5;->g:Lhk;

    new-instance v30, Lc77;

    const/16 v29, 0x0

    move-object/from16 v24, v30

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lc77;-><init>(FFIILik;I)V

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move-object/from16 v26, v12

    move-object/from16 v28, v19

    move-object/from16 v30, v24

    invoke-static/range {v26 .. v31}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    invoke-interface/range {v26 .. v26}, Lq52;->d()J

    move-result-wide v12

    shr-long v12, v12, p1

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v18

    invoke-interface/range {v26 .. v26}, Lq52;->d()J

    move-result-wide v12

    shr-long v12, v12, p1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v4, v12

    invoke-interface/range {v26 .. v26}, Lq52;->d()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v12, v12, v18

    invoke-interface/range {v26 .. v26}, Lq52;->d()J

    move-result-wide v18

    move-object v13, v11

    move/from16 p1, v12

    and-long v11, v18, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v12, p1, v11

    move-object/from16 v16, v10

    invoke-interface/range {v26 .. v26}, Lq52;->z0()J

    move-result-wide v10

    move-object/from16 p1, v13

    move-wide/from16 v17, v14

    invoke-virtual {v5}, Lzr;->H()J

    move-result-wide v13

    invoke-virtual {v5}, Lzr;->v()Lgs0;

    move-result-object v15

    invoke-interface {v15}, Lgs0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v15, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v15, Ln44;

    invoke-virtual {v15, v4, v12, v10, v11}, Ln44;->N(FFJ)V

    const/16 v30, 0x0

    const/16 v31, 0x1c

    const/16 v29, 0x0

    move-object/from16 v27, p0

    invoke-static/range {v26 .. v31}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lzr;->v()Lgs0;

    move-result-object v4

    invoke-interface {v4}, Lgs0;->p()V

    invoke-virtual {v5, v13, v14}, Lzr;->h0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    neg-float v5, v6

    neg-float v6, v9

    invoke-virtual {v4, v5, v6}, Ln44;->Q(FF)V

    invoke-virtual/range {p1 .. p1}, Lsg;->p()V

    iput-object v2, v0, Lhs0;->a:Lhy1;

    iput-object v3, v0, Lhs0;->b:Lok3;

    iput-object v8, v0, Lhs0;->c:Lgs0;

    move-wide/from16 v2, v17

    iput-wide v2, v0, Lhs0;->d:J

    move-object/from16 v10, v16

    iget-object v0, v10, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v10, v7, Lh46;->a:Ljava/lang/Object;

    new-instance v18, Lu40;

    const/16 v24, 0x1

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v24}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Lzr;->v()Lgs0;

    move-result-object v1

    invoke-interface {v1}, Lgs0;->p()V

    invoke-virtual {v5, v13, v14}, Lzr;->h0(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    neg-float v2, v6

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, Ln44;->Q(FF)V

    throw v0

    :cond_38
    instance-of v2, v4, Lac5;

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lul0;->v:Lbo0;

    check-cast v4, Lac5;

    iget-object v4, v4, Lac5;->g:Lm96;

    invoke-static {v4}, Lfc9;->d(Lm96;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-wide v4, v4, Lm96;->e:J

    new-instance v24, Lc77;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v24

    invoke-direct/range {v13 .. v19}, Lc77;-><init>(FFIILik;I)V

    new-instance v13, Ltl0;

    move/from16 v18, p0

    move-object v15, v2

    move-wide/from16 v16, v4

    move/from16 v19, v14

    move v14, v3

    invoke-direct/range {v13 .. v24}, Ltl0;-><init>(ZLbo0;JFFJJLc77;)V

    invoke-virtual {v1, v13}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    goto/16 :goto_13

    :cond_39
    move v11, v3

    iget-object v3, v0, Lul0;->s:Lrl0;

    if-nez v3, :cond_3a

    new-instance v3, Lrl0;

    invoke-direct {v3}, Lrl0;-><init>()V

    iput-object v3, v0, Lul0;->s:Lrl0;

    :cond_3a
    iget-object v0, v3, Lrl0;->d:Lhk;

    if-nez v0, :cond_3b

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    iput-object v0, v3, Lrl0;->d:Lhk;

    :cond_3b
    invoke-virtual {v0}, Lhk;->j()V

    invoke-static {v0, v4}, Lhk;->c(Lhk;Lm96;)V

    if-nez v11, :cond_3c

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v3

    iget v5, v4, Lm96;->c:F

    iget v6, v4, Lm96;->a:F

    sub-float/2addr v5, v6

    sub-float v16, v5, v14

    iget v5, v4, Lm96;->d:F

    iget v6, v4, Lm96;->b:F

    sub-float/2addr v5, v6

    sub-float v17, v5, v14

    iget-wide v5, v4, Lm96;->e:J

    invoke-static {v14, v5, v6}, Lvk8;->d(FJ)J

    move-result-wide v18

    iget-wide v5, v4, Lm96;->f:J

    invoke-static {v14, v5, v6}, Lvk8;->d(FJ)J

    move-result-wide v20

    iget-wide v5, v4, Lm96;->h:J

    invoke-static {v14, v5, v6}, Lvk8;->d(FJ)J

    move-result-wide v24

    iget-wide v4, v4, Lm96;->g:J

    invoke-static {v14, v4, v5}, Lvk8;->d(FJ)J

    move-result-wide v22

    new-instance v13, Lm96;

    move v15, v14

    invoke-direct/range {v13 .. v25}, Lm96;-><init>(FFFFJJJJ)V

    invoke-static {v3, v13}, Lhk;->c(Lhk;Lm96;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v0, v3, v4}, Lhk;->i(Lhk;Lhk;I)Z

    :cond_3c
    new-instance v3, Le0;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v2, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    goto :goto_13

    :cond_3d
    move v11, v3

    instance-of v2, v4, Lzb5;

    if-eqz v2, :cond_3f

    iget-object v4, v0, Lul0;->v:Lbo0;

    if-eqz v11, :cond_3e

    iget-object v0, v1, Lvq0;->a:Lap0;

    invoke-interface {v0}, Lap0;->d()J

    move-result-wide v22

    sget-object v0, Lsg2;->a:Lsg2;

    const-wide/16 v20, 0x0

    move-object v9, v0

    :goto_11
    move-wide/from16 v5, v20

    move-wide/from16 v7, v22

    goto :goto_12

    :cond_3e
    new-instance v13, Lc77;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lc77;-><init>(FFIILik;I)V

    move-object v9, v13

    goto :goto_11

    :goto_12
    new-instance v3, Lw20;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lw20;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    goto :goto_13

    :cond_3f
    invoke-static {}, Lbn1;->a()V

    const/4 v10, 0x0

    goto :goto_13

    :cond_40
    new-instance v0, Ltb0;

    const/16 v12, 0x18

    invoke-direct {v0, v12}, Ltb0;-><init>(B)V

    invoke-virtual {v1, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v10

    :goto_13
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
