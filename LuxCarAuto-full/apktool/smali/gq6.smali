.class public final synthetic Lgq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lgq6;->a:B

    iput-object p1, p0, Lgq6;->b:Lfu;

    iput-object p2, p0, Lgq6;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Volume boost button"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Louder than the phone\'s highest volume, up to twice"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lgq6;->c:Lex4;

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p2, Lapp/tubehaus/data/Settings;->j0:Z

    iget-object p0, p0, Lgq6;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v3, p2, :cond_2

    :cond_1
    new-instance v3, Laq6;

    invoke-direct {v3, p0, v1}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v3

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Big cards under the video"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "What comes next as big pictures, not a list"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lgq6;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->E0:Z

    iget-object p0, p0, Lgq6;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0x10

    invoke-direct {p2, p0, p1}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p2

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgq6;->a:B

    const-string v6, "%"

    const-string v8, "0"

    const/4 v9, 0x5

    const/16 v10, 0x1d

    const/16 v11, 0x15

    const/16 v12, 0x17

    const/16 v13, 0x1c

    const/16 v14, 0x8

    sget-object v15, Lxf1;->a:Ldv8;

    const/16 v16, 0x64

    const/4 v3, 0x1

    sget-object v17, Lvq7;->a:Lvq7;

    const/16 v18, 0x4b

    const/4 v4, 0x0

    const/16 v19, 0x32

    const/4 v5, 0x2

    iget-object v2, v0, Lgq6;->c:Lex4;

    iget-object v7, v0, Lgq6;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->n2:I

    int-to-float v1, v1

    new-instance v2, Ln91;

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct {v2, v3, v4}, Ln91;-><init>(FF)V

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v15, :cond_2

    :cond_1
    new-instance v4, Lcq6;

    invoke-direct {v4, v7, v14}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v24, v4

    check-cast v24, Lyp2;

    const/high16 v32, 0x30000

    const/16 v33, 0x1c4

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x13

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    move/from16 v23, v1

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v33}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_0
    return-object v17

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lfu;->a:Lrk;

    invoke-virtual {v1, v0}, Lrk;->g(Ljava/lang/String;)V

    return-object v17

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lgq6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lgq6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr v0, v3

    invoke-virtual {v6, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Screenshot button"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Saves the frame showing now in your gallery and copies it"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v2, Lapp/tubehaus/data/Settings;->h0:Z

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v15, :cond_6

    :cond_5
    new-instance v4, Lyp6;

    invoke-direct {v4, v7, v13}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v4

    check-cast v5, Lyp2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_8

    move v4, v3

    :cond_8
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Read further ahead"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "About 20 minutes of the video instead of 5, for fewer stops on a fast connection. Uses more memory"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(from the next start)"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v2, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v15, :cond_a

    :cond_9
    new-instance v3, Laq6;

    invoke-direct {v3, v7, v12}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v3

    check-cast v11, Lyp2;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v10, 0x0

    move-object v12, v0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_2

    :cond_b
    move-object v12, v0

    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_c

    move v4, v3

    :cond_c
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Keep playing after swiping the app away"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Off: swiping TubeHaus away from recent apps stops the video and closes it"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->E:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v15, :cond_e

    :cond_d
    new-instance v5, Lyp6;

    const/16 v4, 0xb

    invoke-direct {v5, v7, v4}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_3

    :cond_f
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    return-object v17

    :pswitch_6
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_10

    move v4, v3

    :cond_10
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Picture in picture when leaving the app"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Off: leaving the app doesn\'t make the video a small window"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v1, Lapp/tubehaus/data/Settings;->D:Z

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v15, :cond_12

    :cond_11
    new-instance v2, Lyp6;

    const/16 v1, 0x18

    invoke-direct {v2, v7, v1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_4

    :cond_13
    invoke-virtual {v11}, Lir2;->X()V

    :goto_4
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_14

    move v4, v3

    :cond_14
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Background play"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Keep playing with the screen off or in another app"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->C:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v15, :cond_16

    :cond_15
    new-instance v5, Lxb;

    const/16 v4, 0x1a

    invoke-direct {v5, v7, v4}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_5

    :cond_17
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    return-object v17

    :pswitch_8
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_18

    move v4, v3

    :cond_18
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Compact list"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Videos as small rows, the picture beside the title, so more fit on the screen"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v1, Lapp/tubehaus/data/Settings;->V0:Z

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v15, :cond_1a

    :cond_19
    new-instance v2, Lyp6;

    const/16 v1, 0x1b

    invoke-direct {v2, v7, v1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v11}, Lir2;->X()V

    :goto_6
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_1c

    move v5, v3

    goto :goto_7

    :cond_1c
    move v5, v4

    :goto_7
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Ambient mode"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "In the dark theme, the video\'s colours glow softly around it"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->r1:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v15, :cond_1e

    :cond_1d
    new-instance v3, Laq6;

    invoke-direct {v3, v7, v14}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v3

    check-cast v22, Lyp2;

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v25}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    iget-object v1, v7, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7ce701f8

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v17

    :pswitch_a
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_20

    move v4, v3

    :cond_20
    and-int/2addr v0, v3

    invoke-virtual {v10, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Progress line under the video"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "A thin line shows how far the video has played while the controls are hidden"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->u1:Ljava/lang/Boolean;

    iget-object v1, v7, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Laq5;->b:I

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_21
    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v15, :cond_23

    :cond_22
    new-instance v1, Lyp6;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v0}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v9, v1

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    move v7, v3

    invoke-static/range {v5 .. v12}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_9

    :cond_24
    invoke-virtual {v10}, Lir2;->X()V

    :goto_9
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_25

    move v5, v3

    goto :goto_a

    :cond_25
    move v5, v4

    :goto_a
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "Most replayed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "A wave over the seek bar shows the parts people watch again"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->t1:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v15, :cond_27

    :cond_26
    new-instance v6, Lcq6;

    invoke-direct {v6, v7, v4}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_b

    :cond_28
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_29

    move v5, v3

    goto :goto_c

    :cond_29
    move v5, v4

    :goto_c
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "Forget allowed devices"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Devices allowed to control this one: {n}"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->d2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{n}"

    invoke-static {v3, v5, v2, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v15, :cond_2b

    :cond_2a
    new-instance v5, Lq65;

    invoke-direct {v5, v7, v11}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lwp2;

    invoke-static {v1, v2, v5, v0, v4}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_d

    :cond_2c
    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v17

    :pswitch_d
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2d

    move v4, v3

    :cond_2d
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Nearby devices"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Find TubeHaus on your other devices on this Wi-Fi: carry on watching, send videos, use this as a remote"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v1, Lapp/tubehaus/data/Settings;->a2:Z

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v15, :cond_2f

    :cond_2e
    new-instance v2, Lyp6;

    invoke-direct {v2, v7, v10}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_e

    :cond_30
    invoke-virtual {v11}, Lir2;->X()V

    :goto_e
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_31

    move v4, v3

    :cond_31
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "Video at a glance"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "A summary, key moments and chapters made on this device from the captions"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->Z1:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v15, :cond_33

    :cond_32
    new-instance v5, Lxb;

    const/16 v4, 0x14

    invoke-direct {v5, v7, v4}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_f

    :cond_34
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_f
    return-object v17

    :pswitch_f
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_35

    move v4, v3

    :cond_35
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "Cast button"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "The AirPlay or cast button on the player"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->x:Z

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v15, :cond_37

    :cond_36
    new-instance v2, Laq6;

    invoke-direct {v2, v7, v13}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_10

    :cond_38
    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_39

    move v5, v3

    goto :goto_11

    :cond_39
    move v5, v4

    :goto_11
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v1, v5, v0, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_3a

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_3a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_12
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x293d0346

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const-string v1, "TubeHaus backup (everything)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Loe5;

    const-string v6, "tubehaus"

    invoke-direct {v5, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Invidious (subscriptions, history, playlists)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Loe5;

    const-string v10, "invidious"

    invoke-direct {v6, v10, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CSV subscriptions (YouTube / Google Takeout format)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Loe5;

    const-string v11, "csv"

    invoke-direct {v10, v11, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "OPML subscriptions (feed readers)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Loe5;

    const-string v12, "opml"

    invoke-direct {v11, v12, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v10, v11}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loe5;

    iget-object v6, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3b

    if-ne v10, v15, :cond_3c

    :cond_3b
    new-instance v10, Lr01;

    invoke-direct {v10, v7, v6, v2, v9}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v23, v10

    check-cast v23, Lwp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v5, v10, v6, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3fffc

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :cond_3d
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_14

    :cond_3e
    invoke-virtual {v0}, Lir2;->X()V

    :goto_14
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_3f

    move v4, v3

    :cond_3f
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "Square"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v8, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Less round"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    const-string v5, "50"

    invoke-direct {v4, v5, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Normal"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Loe5;

    const-string v6, "100"

    invoke-direct {v5, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Rounder"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Loe5;

    const-string v8, "150"

    invoke-direct {v6, v8, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Round"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Loe5;

    const-string v9, "200"

    invoke-direct {v8, v9, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6, v8}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    move-object v4, v3

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->F0:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Loe5;

    iget-object v6, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget v8, v8, Lapp/tubehaus/data/Settings;->F0:I

    sub-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v4, v6, :cond_41

    move-object v3, v5

    move v4, v6

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_40

    :cond_42
    check-cast v3, Loe5;

    iget-object v1, v3, Loe5;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    const-string v1, "Corners"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v15, :cond_44

    :cond_43
    new-instance v2, Laq6;

    const/4 v1, 0x4

    invoke-direct {v2, v7, v1}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v21, v2

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_15

    :cond_45
    invoke-static {}, Llk4;->c()V

    const/16 v17, 0x0

    goto :goto_15

    :cond_46
    invoke-virtual {v0}, Lir2;->X()V

    :goto_15
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_47

    move v4, v3

    :cond_47
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, "Full screen when turned sideways"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Turning the phone sideways while a video plays goes full screen"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->v:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_48

    if-ne v5, v15, :cond_49

    :cond_48
    new-instance v5, Laq6;

    const/16 v4, 0x11

    invoke-direct {v5, v7, v4}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_16

    :cond_4a
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_16
    return-object v17

    :pswitch_13
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_4b

    move v4, v3

    :cond_4b
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "Vibration"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "A light buzz on gestures, skips and likes"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v1, Lapp/tubehaus/data/Settings;->u:Z

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v15, :cond_4d

    :cond_4c
    new-instance v2, Lyp6;

    invoke-direct {v2, v7, v5}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_17

    :cond_4e
    invoke-virtual {v11}, Lir2;->X()V

    :goto_17
    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_4f

    move v4, v3

    :cond_4f
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "Swipe for brightness and volume"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "In full screen, swipe up or down on the left for brightness, on the right for volume"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->r:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_50

    if-ne v5, v15, :cond_51

    :cond_50
    new-instance v5, Lxb;

    const/16 v4, 0x12

    invoke-direct {v5, v7, v4}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_51
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_18

    :cond_52
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_18
    return-object v17

    :pswitch_15
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_53

    move v4, v3

    :cond_53
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "Swipe to seek"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Swipe sideways over the video to move through it; off, only the progress bar does"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v1, Lapp/tubehaus/data/Settings;->s:Z

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v15, :cond_55

    :cond_54
    new-instance v2, Lxb;

    invoke-direct {v2, v7, v12}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object v10, v2

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_19

    :cond_56
    invoke-virtual {v11}, Lir2;->X()V

    :goto_19
    return-object v17

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_57

    move v4, v3

    :cond_57
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, "Double-tap to skip"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Double-tap the left or right of the video to go back or forward 10 seconds"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->q:Z

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_58

    if-ne v5, v15, :cond_59

    :cond_58
    new-instance v5, Laq6;

    const/16 v4, 0x19

    invoke-direct {v5, v7, v4}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1a

    :cond_5a
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_1a
    return-object v17

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_5b

    move v5, v3

    goto :goto_1b

    :cond_5b
    move v5, v4

    :goto_1b
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Caption background"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->o:I

    invoke-static {v2, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v4, v5, v8}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Loe5;

    invoke-direct {v9, v5, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5c
    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    if-ne v4, v15, :cond_5e

    :cond_5d
    new-instance v4, Laq6;

    invoke-direct {v4, v7, v10}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5e
    move-object v9, v4

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    move-object v10, v0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v6 .. v11}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1d

    :cond_5f
    move-object v10, v0

    invoke-virtual {v10}, Lir2;->X()V

    :goto_1d
    return-object v17

    :pswitch_18
    move v0, v4

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_60

    move v0, v3

    :cond_60
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "Caption size"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->n:I

    invoke-static {v1, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x96

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v2, v3, v5, v8, v9}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Loe5;

    invoke-direct {v9, v8, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_61
    invoke-virtual {v4, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_62

    if-ne v5, v15, :cond_63

    :cond_62
    new-instance v5, Laq6;

    invoke-direct {v5, v7, v11}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Lyp2;

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1f

    :cond_64
    invoke-virtual {v4}, Lir2;->X()V

    :goto_1f
    return-object v17

    :pswitch_19
    move v0, v4

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_65

    move v4, v3

    goto :goto_20

    :cond_65
    move v4, v0

    :goto_20
    and-int/2addr v1, v3

    invoke-virtual {v10, v1, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "Captions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Turn captions on when a video has them"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->l:Z

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    if-ne v2, v15, :cond_67

    :cond_66
    new-instance v2, Lyp6;

    invoke-direct {v2, v7, v9}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_67
    move-object v9, v2

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    move v7, v0

    invoke-static/range {v5 .. v12}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_21

    :cond_68
    invoke-virtual {v10}, Lir2;->X()V

    :goto_21
    return-object v17

    :pswitch_1a
    move v0, v4

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v5, :cond_69

    move v0, v3

    :cond_69
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v0, "Tap the video to pause"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "A tap plays or pauses; the controls show with it"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->b1:Z

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6a

    if-ne v5, v15, :cond_6b

    :cond_6a
    new-instance v5, Laq6;

    const/4 v4, 0x3

    invoke-direct {v5, v7, v4}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6b
    move-object v4, v5

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_22

    :cond_6c
    move-object v5, v1

    invoke-virtual {v5}, Lir2;->X()V

    :goto_22
    return-object v17

    :pswitch_1b
    move v0, v4

    const/4 v4, 0x3

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_6d

    move v5, v3

    goto :goto_23

    :cond_6d
    move v5, v0

    :goto_23
    and-int/2addr v1, v3

    invoke-virtual {v10, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "Design"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->T1:I

    if-eqz v1, :cond_6f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6e

    move v0, v4

    goto :goto_24

    :cond_6e
    move v0, v2

    :cond_6f
    :goto_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TubeHaus 1.5"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loe5;

    const-string v3, "3"

    invoke-direct {v2, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Classic"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v8, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v4, "4"

    const-string v5, "YouTube"

    invoke-direct {v1, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_70

    if-ne v2, v15, :cond_71

    :cond_70
    new-instance v2, Lyp6;

    const/16 v1, 0xf

    invoke-direct {v2, v7, v1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_71
    move-object v9, v2

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_25

    :cond_72
    invoke-virtual {v10}, Lir2;->X()V

    :goto_25
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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
