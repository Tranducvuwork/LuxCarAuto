.class public final synthetic Lbt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lbt6;->a:B

    iput-object p1, p0, Lbt6;->b:Lar;

    iput-object p2, p0, Lbt6;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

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

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Volume boost button"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Louder than the phone\'s highest volume, up to twice"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lbt6;->c:Lly4;

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p2, Lapp/tubehaus/data/Settings;->j0:Z

    iget-object p0, p0, Lbt6;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne v3, p2, :cond_2

    :cond_1
    new-instance v3, Lus6;

    invoke-direct {v3, p0, v1}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v3

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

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

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Big cards under the video"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "What comes next as big pictures, not a list"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lbt6;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->E0:Z

    iget-object p0, p0, Lbt6;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0x10

    invoke-direct {p2, p0, p1}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p2

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbt6;->a:B

    const-string v6, "%"

    const/4 v7, 0x4

    const-string v8, "0"

    const/16 v9, 0x1d

    const/16 v10, 0x15

    const/16 v11, 0x17

    const/16 v12, 0x1c

    const/4 v13, 0x5

    sget-object v14, Lle1;->a:Lyy8;

    const/4 v15, 0x1

    sget-object v16, Lmu7;->a:Lmu7;

    const/16 v17, 0x64

    const/4 v3, 0x0

    const/16 v18, 0x4b

    const/4 v4, 0x2

    const/16 v19, 0x32

    iget-object v5, v0, Lbt6;->c:Lly4;

    iget-object v2, v0, Lbt6;->b:Lar;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_0

    move v3, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->n2:I

    int-to-float v1, v1

    new-instance v3, Li81;

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-direct {v3, v4, v5}, Li81;-><init>(FF)V

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v14, :cond_2

    :cond_1
    new-instance v5, Lws6;

    invoke-direct {v5, v2, v13}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v5

    check-cast v23, Lop2;

    const/high16 v31, 0x30000

    const/16 v32, 0x1c4

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x13

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move/from16 v22, v1

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v32}, Lsy6;->a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_0
    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lar;->a:Lwg;

    invoke-virtual {v1, v0}, Lwg;->g(Ljava/lang/String;)V

    return-object v16

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lbt6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lbt6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_4

    move v3, v15

    :cond_4
    and-int/2addr v0, v15

    invoke-virtual {v6, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Screenshot button"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Saves the frame showing now in your gallery and copies it"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->h0:Z

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v14, :cond_6

    :cond_5
    new-instance v5, Lss6;

    invoke-direct {v5, v2, v12}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lop2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v16

    :pswitch_4
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_8

    move v3, v15

    :cond_8
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Read further ahead"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "About 20 minutes of the video instead of 5, for fewer stops on a fast connection. Uses more memory"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(from the next start)"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v0, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v14, :cond_a

    :cond_9
    new-instance v1, Lus6;

    invoke-direct {v1, v2, v11}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v1

    check-cast v11, Lop2;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_2
    return-object v16

    :pswitch_5
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_c

    move v3, v15

    :cond_c
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Keep playing after swiping the app away"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Off: swiping TubeHaus away from recent apps stops the video and closes it"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->E:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v14, :cond_e

    :cond_d
    new-instance v6, Lss6;

    const/16 v4, 0xb

    invoke-direct {v6, v2, v4}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    return-object v16

    :pswitch_6
    move-object v0, v5

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_10

    move v3, v15

    :cond_10
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Picture in picture when leaving the app"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Off: leaving the app doesn\'t make the video a small window"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->D:Z

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v14, :cond_12

    :cond_11
    new-instance v1, Lss6;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v1

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_4

    :cond_13
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_4
    return-object v16

    :pswitch_7
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_14

    move v3, v15

    :cond_14
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Background play"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Keep playing with the screen off or in another app"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->C:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    if-ne v6, v14, :cond_16

    :cond_15
    new-instance v6, Lp8;

    const/16 v4, 0x1a

    invoke-direct {v6, v2, v4}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_5

    :cond_17
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    return-object v16

    :pswitch_8
    move-object v0, v5

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_18

    move v3, v15

    :cond_18
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "Compact list"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Videos as small rows, the picture beside the title, so more fit on the screen"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->V0:Z

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v14, :cond_1a

    :cond_19
    new-instance v1, Lss6;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v1

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_6
    return-object v16

    :pswitch_9
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_1c

    move v4, v15

    goto :goto_7

    :cond_1c
    move v4, v3

    :goto_7
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Ambient mode"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "In the dark theme, the video\'s colours glow softly around it"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r1:Z

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v14, :cond_1e

    :cond_1d
    new-instance v5, Lus6;

    const/16 v4, 0x8

    invoke-direct {v5, v2, v4}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v5

    check-cast v21, Lop2;

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    move-object/from16 v0, v22

    iget-object v1, v2, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7ce701f8

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_1f
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v16

    :pswitch_a
    move-object v0, v5

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_20

    move v3, v15

    :cond_20
    and-int/2addr v1, v15

    invoke-virtual {v9, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "Progress line under the video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "A thin line shows how far the video has played while the controls are hidden"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->u1:Ljava/lang/Boolean;

    iget-object v1, v2, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lvs5;->b:I

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_21
    move v6, v15

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v14, :cond_23

    :cond_22
    new-instance v1, Lss6;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v8, v1

    check-cast v8, Lop2;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_9

    :cond_24
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    return-object v16

    :pswitch_b
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_25

    move v4, v15

    goto :goto_a

    :cond_25
    move v4, v3

    :goto_a
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "Most replayed"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "A wave over the seek bar shows the parts people watch again"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->t1:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-ne v7, v14, :cond_27

    :cond_26
    new-instance v7, Lws6;

    invoke-direct {v7, v2, v3}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lop2;

    const/4 v6, 0x0

    move v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v7

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_b

    :cond_28
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_b
    return-object v16

    :pswitch_c
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_29

    move v4, v15

    goto :goto_c

    :cond_29
    move v4, v3

    :goto_c
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "Forget allowed devices"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Devices allowed to control this one: {n}"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->d2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "{n}"

    invoke-static {v5, v6, v0, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v14, :cond_2b

    :cond_2a
    new-instance v6, Lx75;

    invoke-direct {v6, v2, v10}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lmp2;

    invoke-static {v4, v0, v6, v1, v3}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_d

    :cond_2c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_d
    return-object v16

    :pswitch_d
    move-object v0, v5

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_2d

    move v3, v15

    :cond_2d
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "Nearby devices"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "Find TubeHaus on your other devices on this Wi-Fi: carry on watching, send videos, use this as a remote"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->a2:Z

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    if-ne v3, v14, :cond_2f

    :cond_2e
    new-instance v3, Lss6;

    invoke-direct {v3, v2, v9}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object v11, v3

    check-cast v11, Lop2;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v10, 0x0

    move v9, v0

    invoke-static/range {v7 .. v14}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_e

    :cond_30
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_e
    return-object v16

    :pswitch_e
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_31

    move v3, v15

    :cond_31
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "Video at a glance"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "A summary, key moments and chapters made on this device from the captions"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->Z1:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_32

    if-ne v6, v14, :cond_33

    :cond_32
    new-instance v6, Lp8;

    const/16 v4, 0x14

    invoke-direct {v6, v2, v4}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_f

    :cond_34
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_f
    return-object v16

    :pswitch_f
    move-object v0, v5

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_35

    move v3, v15

    :cond_35
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "Cast button"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "The AirPlay or cast button on the player"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->x:Z

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v14, :cond_37

    :cond_36
    new-instance v1, Lus6;

    invoke-direct {v1, v2, v12}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v10, v1

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_10

    :cond_38
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_10
    return-object v16

    :pswitch_10
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_39

    move v4, v15

    goto :goto_11

    :cond_39
    move v4, v3

    :goto_11
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, v1, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v1, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_3a

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_3a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_12
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x293d0346

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const-string v4, "TubeHaus backup (everything)"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Luf5;

    const-string v6, "tubehaus"

    invoke-direct {v5, v6, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Invidious (subscriptions, history, playlists)"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Luf5;

    const-string v8, "invidious"

    invoke-direct {v6, v8, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "CSV subscriptions (YouTube / Google Takeout format)"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Luf5;

    const-string v9, "csv"

    invoke-direct {v8, v9, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "OPML subscriptions (feed readers)"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Luf5;

    const-string v10, "opml"

    invoke-direct {v9, v10, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v8, v9}, [Luf5;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf5;

    iget-object v6, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v18

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3b

    if-ne v8, v14, :cond_3c

    :cond_3b
    new-instance v8, Lez0;

    invoke-direct {v8, v2, v6, v0, v13}, Lez0;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v22, v8

    check-cast v22, Lmp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v6, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v18

    const/16 v40, 0x0

    const v41, 0x3fffc

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v17 .. v41}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_3d
    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_3e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_14
    return-object v16

    :pswitch_11
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_3f

    move v3, v15

    :cond_3f
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v3, "Square"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v8, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Less round"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    const-string v6, "50"

    invoke-direct {v5, v6, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Normal"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Luf5;

    const-string v8, "100"

    invoke-direct {v6, v8, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Rounder"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Luf5;

    const-string v9, "150"

    invoke-direct {v8, v9, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Round"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Luf5;

    const-string v10, "200"

    invoke-direct {v9, v10, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v8, v9}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    move-object v5, v4

    check-cast v5, Luf5;

    iget-object v5, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget v6, v6, Lapp/tubehaus/data/Settings;->F0:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Luf5;

    iget-object v8, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->F0:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v5, v8, :cond_41

    move-object v4, v6

    move v5, v8

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_40

    :cond_42
    check-cast v4, Luf5;

    iget-object v0, v4, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    const-string v0, "Corners"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    if-ne v3, v14, :cond_44

    :cond_43
    new-instance v3, Lus6;

    invoke-direct {v3, v2, v7}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v20, v3

    check-cast v20, Lop2;

    const/16 v22, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Leg9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_15

    :cond_45
    invoke-static {}, Lpl4;->c()V

    const/16 v16, 0x0

    goto :goto_15

    :cond_46
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_15
    return-object v16

    :pswitch_12
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_47

    move v3, v15

    :cond_47
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, "Full screen when turned sideways"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Turning the phone sideways while a video plays goes full screen"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->v:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_48

    if-ne v6, v14, :cond_49

    :cond_48
    new-instance v6, Lus6;

    const/16 v4, 0x11

    invoke-direct {v6, v2, v4}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_16

    :cond_4a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_16
    return-object v16

    :pswitch_13
    move-object v0, v5

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_4b

    move v3, v15

    :cond_4b
    and-int/2addr v1, v15

    invoke-virtual {v11, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "Vibration"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "A light buzz on gestures, skips and likes"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->u:Z

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v14, :cond_4d

    :cond_4c
    new-instance v1, Lss6;

    invoke-direct {v1, v2, v4}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object v10, v1

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_17

    :cond_4e
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_17
    return-object v16

    :pswitch_14
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_4f

    move v3, v15

    :cond_4f
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "Swipe for brightness and volume"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "In full screen, swipe up or down on the left for brightness, on the right for volume"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_50

    if-ne v6, v14, :cond_51

    :cond_50
    new-instance v6, Lp8;

    const/16 v4, 0x12

    invoke-direct {v6, v2, v4}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_51
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_18

    :cond_52
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_18
    return-object v16

    :pswitch_15
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v4, :cond_53

    move v3, v15

    :cond_53
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, "Swipe to seek"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "Swipe sideways over the video to move through it; off, only the progress bar does"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->s:Z

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    if-ne v3, v14, :cond_55

    :cond_54
    new-instance v3, Lp8;

    invoke-direct {v3, v2, v11}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object v10, v3

    check-cast v10, Lop2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_19

    :cond_56
    move-object v11, v1

    invoke-virtual {v11}, Lzq2;->X()V

    :goto_19
    return-object v16

    :pswitch_16
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_57

    move v3, v15

    :cond_57
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    const-string v1, "Double-tap to skip"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Double-tap the left or right of the video to go back or forward 10 seconds"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->q:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_58

    if-ne v6, v14, :cond_59

    :cond_58
    new-instance v6, Lus6;

    const/16 v4, 0x19

    invoke-direct {v6, v2, v4}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1a

    :cond_5a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1a
    return-object v16

    :pswitch_17
    move-object v0, v5

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_5b

    move v4, v15

    goto :goto_1b

    :cond_5b
    move v4, v3

    :goto_1b
    and-int/2addr v1, v15

    invoke-virtual {v10, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    const-string v1, "Caption background"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->o:I

    invoke-static {v0, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5c
    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5d

    if-ne v3, v14, :cond_5e

    :cond_5d
    new-instance v3, Lus6;

    invoke-direct {v3, v2, v9}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5e
    move-object v9, v3

    check-cast v9, Lop2;

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1d

    :cond_5f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1d
    return-object v16

    :pswitch_18
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v4, :cond_60

    move v3, v15

    :cond_60
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_64

    const-string v3, "Caption size"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n:I

    invoke-static {v0, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x96

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v5, v7, v8, v9}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Luf5;

    invoke-direct {v9, v8, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_61
    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_62

    if-ne v6, v14, :cond_63

    :cond_62
    new-instance v6, Lus6;

    invoke-direct {v6, v2, v10}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Lop2;

    move-object v2, v5

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1f

    :cond_64
    move-object v4, v1

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1f
    return-object v16

    :pswitch_19
    move-object v0, v5

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_65

    move v3, v15

    :cond_65
    and-int/2addr v1, v15

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    const-string v1, "Captions"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Turn captions on when a video has them"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v0, Lapp/tubehaus/data/Settings;->l:Z

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_66

    if-ne v1, v14, :cond_67

    :cond_66
    new-instance v1, Lss6;

    invoke-direct {v1, v2, v13}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_67
    move-object v9, v1

    check-cast v9, Lop2;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_20

    :cond_68
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_20
    return-object v16

    :pswitch_1a
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_69

    move v3, v15

    :cond_69
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6c

    const-string v1, "Tap the video to pause"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "A tap plays or pauses; the controls show with it"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->b1:Z

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6a

    if-ne v6, v14, :cond_6b

    :cond_6a
    new-instance v6, Lus6;

    const/4 v9, 0x3

    invoke-direct {v6, v2, v9}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6b
    move-object v4, v6

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_21

    :cond_6c
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_21
    return-object v16

    :pswitch_1b
    move-object v0, v5

    const/4 v9, 0x3

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_6d

    move v4, v15

    goto :goto_22

    :cond_6d
    move v4, v3

    :goto_22
    and-int/2addr v1, v15

    invoke-virtual {v10, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v1, "Design"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->T1:I

    if-eqz v0, :cond_6e

    if-eq v0, v7, :cond_6f

    move v7, v9

    goto :goto_23

    :cond_6e
    move v7, v3

    :cond_6f
    :goto_23
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "TubeHaus 1.5"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luf5;

    const-string v3, "3"

    invoke-direct {v1, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Classic"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Luf5;

    invoke-direct {v3, v8, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    const-string v4, "4"

    const-string v5, "YouTube"

    invoke-direct {v0, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v0}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_70

    if-ne v1, v14, :cond_71

    :cond_70
    new-instance v1, Lss6;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_71
    move-object v9, v1

    check-cast v9, Lop2;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Leg9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_24

    :cond_72
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_24
    return-object v16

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
