.class public final synthetic Lm8;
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

    iput-byte p3, p0, Lm8;->a:B

    iput-object p1, p0, Lm8;->b:Lar;

    iput-object p2, p0, Lm8;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lm8;->a:B

    iput-object p1, p0, Lm8;->c:Lly4;

    iput-object p2, p0, Lm8;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lg81;->p:Lbf0;

    and-int/lit8 v8, v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v6, v11

    invoke-virtual {v5, v6, v8}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v5}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v6, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v6

    sget-object v9, Lzm8;->c:Lpr;

    invoke-static {v9, v7, v5, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    move/from16 v16, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_1

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    invoke-static {v4, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x3351f17e

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    new-instance v6, Lgr7;

    const-string v12, "Subscriptions"

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "subscriptions.csv"

    const-string v14, "subs"

    invoke-direct {v6, v14, v12, v13}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lgr7;

    const-string v13, "History"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "watch-history.html / .json"

    const-string v10, "history"

    invoke-direct {v12, v10, v13, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgr7;

    const-string v13, "Playlists"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "One CSV per playlist; pick several"

    invoke-static {v14}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "playlist"

    invoke-direct {v10, v11, v13, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lgr7;

    const-string v13, "Liked videos"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Liked videos.csv"

    move-object/from16 v16, v6

    const-string v6, "liked"

    invoke-direct {v11, v6, v13, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgr7;

    const-string v13, "Watch later"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Watch later.csv"

    move-object/from16 v18, v10

    const-string v10, "later"

    invoke-direct {v6, v10, v13, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgr7;

    const-string v13, "YouTube Music library"

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "music library songs.csv"

    move-object/from16 v20, v6

    const-string v6, "music"

    invoke-direct {v10, v6, v13, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    filled-new-array/range {v16 .. v21}, [Lgr7;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgr7;

    iget-object v10, v6, Lgr7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lgr7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v6, Lgr7;->c:Ljava/lang/Object;

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    iget-object v6, v0, Lm8;->b:Lar;

    invoke-virtual {v5, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v13, v12, :cond_3

    :cond_2
    new-instance v13, Lez0;

    const/4 v12, 0x6

    iget-object v14, v0, Lm8;->c:Lly4;

    invoke-direct {v13, v6, v10, v14, v12}, Lez0;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v13

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v12, v10, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v9, v7, v5, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 p1, v11

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v4, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->j:Llk7;

    const/16 v28, 0x0

    const v29, 0x1fffe

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v26, v19

    const-wide/16 v18, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v32, v26

    move-object/from16 v0, v34

    move-object/from16 v34, v1

    move-object/from16 v26, v5

    const/4 v1, 0x1

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v7, v6, Ly91;->s:J

    const v29, 0x1fffa

    const/4 v6, 0x0

    move-object/from16 v25, v0

    move-object/from16 v5, v31

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object/from16 v0, p0

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v1, v34

    move-object/from16 v7, v35

    move-object/from16 v15, v36

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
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

    const-string p1, "Hide comments"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "No comments under videos"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->P:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lss6;

    const/16 p1, 0xe

    invoke-direct {p2, p0, p1}, Lss6;-><init>(Lar;B)V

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

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide watched videos"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Videos you\'ve watched to the end are left out of Home, Subscriptions, search and related videos"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->c0:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0x13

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

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lzq2;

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

    invoke-virtual {v4, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Home opens on"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget p1, p1, Lapp/tubehaus/data/Settings;->G0:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "All"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Luf5;

    const-string v2, "0"

    invoke-direct {p2, v2, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "New to you"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Luf5;

    const-string v3, "2"

    invoke-direct {v2, v3, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Discover"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Luf5;

    const-string v5, "1"

    invoke-direct {v3, v5, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2, v3}, [Luf5;

    move-result-object p1

    invoke-static {p1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0x1a

    invoke-direct {p2, p0, p1}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v4, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lop2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Leg9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Turn off the home feed"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Home becomes a search page"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->Q:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lss6;

    const/4 p1, 0x7

    invoke-direct {p2, p0, p1}, Lss6;-><init>(Lar;B)V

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

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Fade watched videos"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "In Subscriptions, videos you\'ve watched are drawn faded"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->R:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lss6;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1}, Lss6;-><init>(Lar;B)V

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

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Group feeds: last 30 days"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "A subscription group shows the last 30 days instead of 7"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lm8;->c:Lly4;

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->S:I

    const/16 v3, 0x1e

    if-ge p2, v3, :cond_1

    move v2, v1

    :cond_1
    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, Lle1;->a:Lyy8;

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance v1, Lss6;

    const/16 p2, 0x19

    invoke-direct {v1, p0, p2}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "New video notifications"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "A notification when a channel you follow uploads, also while TubeHaus is closed"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lm8;->c:Lly4;

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p2, Lapp/tubehaus/data/Settings;->b0:Z

    iget-object p0, p0, Lm8;->b:Lar;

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

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide the notification bell"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "No count of new videos at the top"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->s0:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0xc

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

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide the tabs while scrolling"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "The tabs and the top bar slide away as you scroll down"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->X0:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0xf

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

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Turn off the subscription feed"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Subscriptions shows your channels, not their new videos"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->r0:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/4 p1, 0x5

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

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Only my groups in Subscriptions"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "With subscription groups: no \"All\" tab, just the groups"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lm8;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->z0:Z

    iget-object p0, p0, Lm8;->b:Lar;

    invoke-virtual {v5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lus6;

    const/16 p1, 0x14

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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm8;->a:B

    const/16 v2, 0x8

    const/4 v3, 0x5

    const-string v4, "Automatic"

    const-string v5, ""

    const/4 v6, 0x7

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lks4;->b:Lks4;

    sget-object v10, Lle1;->a:Lyy8;

    sget-object v11, Lmu7;->a:Lmu7;

    iget-object v12, v0, Lm8;->c:Lly4;

    iget-object v13, v0, Lm8;->b:Lar;

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_0

    move v9, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Shorts from the same channel"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "A Short opened on a channel goes on with that channel\'s Shorts"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->O:Z

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v10, :cond_2

    :cond_1
    new-instance v3, Lus6;

    invoke-direct {v3, v13, v6}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v3

    check-cast v22, Lop2;

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v25}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :goto_0
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lm8;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lm8;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lm8;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lm8;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lm8;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lm8;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lm8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lm8;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lm8;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lm8;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lm8;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v14, :cond_4

    move v9, v15

    :cond_4
    and-int/2addr v0, v15

    invoke-virtual {v6, v0, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Hide thumbnails"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Titles only, no pictures to click on"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v0, Lapp/tubehaus/data/Settings;->N:Z

    invoke-virtual {v6, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v4, Lss6;

    const/16 v0, 0x10

    invoke-direct {v4, v13, v0}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v4

    check-cast v5, Lop2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v11

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_8

    move v9, v15

    :cond_8
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Calm mode"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No view counts, no Shorts, nothing plays by itself"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v3, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v10, :cond_a

    :cond_9
    new-instance v4, Lss6;

    const/16 v3, 0x13

    invoke-direct {v4, v13, v3}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lop2;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v12 .. v19}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_2
    return-object v11

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lm8;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v14, :cond_c

    move v1, v15

    goto :goto_3

    :cond_c
    move v1, v9

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v5, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x37

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v1, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "%"

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v2, :cond_d

    const-string v4, "Default"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "% ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-static {v1, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v4, Luf5;

    invoke-direct {v4, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v0, "Lyrics position"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_f
    if-ge v9, v0, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    move-object v6, v2

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->M1:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v9, v2

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    :goto_6
    check-cast v9, Luf5;

    if-eqz v9, :cond_11

    iget-object v0, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_11
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->M1:I

    invoke-static {v0, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v10, :cond_13

    :cond_12
    new-instance v4, Lus6;

    const/16 v0, 0xe

    invoke-direct {v4, v13, v0}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lop2;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_9
    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_15

    move v9, v15

    :cond_15
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Sound only for music"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Songs from the Music tab load only their sound, which saves data. \"Watch video\" brings the picture back."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v3, Lapp/tubehaus/data/Settings;->L1:Z

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    new-instance v4, Lus6;

    const/16 v3, 0x12

    invoke-direct {v4, v13, v3}, Lus6;-><init>(Lar;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v4

    check-cast v16, Lop2;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v12 .. v19}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_a

    :cond_18
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_a
    return-object v11

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v14, :cond_19

    move v1, v15

    goto :goto_b

    :cond_19
    move v1, v9

    :goto_b
    and-int/2addr v0, v15

    invoke-virtual {v5, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Loudness matching"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Uses the loudness YouTube gives for each video: loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->i2:Z

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v10, :cond_1b

    :cond_1a
    new-instance v4, Lss6;

    invoke-direct {v4, v13, v9}, Lss6;-><init>(Lar;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lop2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_c
    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_1d

    move v9, v15

    :cond_1d
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "Best"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v5, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v4, "opus"

    const-string v5, "Opus"

    invoke-direct {v2, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "m4a"

    const-string v6, "M4A (AAC)"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "Data saver"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Luf5;

    const-string v7, "low"

    invoke-direct {v6, v7, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v6}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v2, "Sound quality"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v14

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Luf5;

    iget-object v5, v5, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->K1:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v9, v4

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    :goto_d
    check-cast v9, Luf5;

    if-eqz v9, :cond_20

    iget-object v3, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_21
    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    if-ne v4, v10, :cond_23

    :cond_22
    new-instance v4, Ldt3;

    const/4 v1, 0x6

    invoke-direct {v4, v13, v12, v1}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v15, v4

    check-cast v15, Lop2;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v12 .. v17}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_e

    :cond_24
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_e
    return-object v11

    :pswitch_12
    move-object v0, v4

    move-object/from16 v4, p1

    check-cast v4, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_25

    move v9, v15

    :cond_25
    and-int/2addr v1, v15

    invoke-virtual {v4, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v5, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v3, "h264"

    const-string v5, "H.264 (AVC)"

    invoke-direct {v1, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v5, "vp9"

    const-string v7, "VP9"

    invoke-direct {v3, v5, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v7, "av1"

    const-string v8, "AV1"

    invoke-direct {v5, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3, v5}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "Video codec"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    move-object v9, v5

    goto :goto_f

    :cond_27
    const/4 v9, 0x0

    :goto_f
    check-cast v9, Luf5;

    if-eqz v9, :cond_28

    iget-object v3, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_29
    invoke-virtual {v4, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v10, :cond_2b

    :cond_2a
    new-instance v5, Ldt3;

    invoke-direct {v5, v13, v12, v6}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lop2;

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_10
    return-object v11

    :pswitch_13
    move-object v0, v4

    move v1, v9

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_2d

    move v1, v15

    :cond_2d
    and-int/2addr v2, v15

    invoke-virtual {v9, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v5, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Resolution first, 60 fps at the same size"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Luf5;

    const-string v5, "res"

    invoke-direct {v4, v5, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "60 fps first, then the highest resolution"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Luf5;

    const-string v6, "fps"

    invoke-direct {v5, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "Frame rate"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luf5;

    iget-object v4, v4, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->e:Ljava/lang/String;

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object/from16 v17, v2

    goto :goto_11

    :cond_2f
    const/16 v17, 0x0

    :goto_11
    move-object/from16 v1, v17

    check-cast v1, Luf5;

    if-eqz v1, :cond_30

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_30

    :goto_12
    move-object v6, v1

    goto :goto_13

    :cond_30
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v10, :cond_32

    :cond_31
    new-instance v1, Ldt3;

    invoke-direct {v1, v13, v12, v3}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v8, v1

    check-cast v8, Lop2;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Leg9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_14

    :cond_33
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_14
    return-object v11

    :pswitch_14
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_34

    move v9, v15

    goto :goto_15

    :cond_34
    move v9, v1

    :goto_15
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v2, v4, v3, v14}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v14

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v15, v3}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v0, v15}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v15}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v10, :cond_36

    :cond_35
    new-instance v4, Ldt3;

    const/4 v3, 0x4

    invoke-direct {v4, v13, v12, v3}, Ldt3;-><init>(Lar;Lly4;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v19, v4

    check-cast v19, Lop2;

    const/16 v21, 0x6186

    const/16 v22, 0xea

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object v12, v1

    move-object v15, v2

    invoke-static/range {v12 .. v22}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_16

    :cond_37
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_16
    return-object v11

    :pswitch_15
    move v1, v9

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_38

    move v9, v15

    goto :goto_17

    :cond_38
    move v9, v1

    :goto_17
    and-int/2addr v0, v15

    invoke-virtual {v7, v0, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "Play all"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v10, :cond_3a

    :cond_39
    new-instance v3, Lv7;

    const/16 v2, 0xc

    invoke-direct {v3, v13, v12, v2}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v6, v3

    check-cast v6, Lmp2;

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static/range {v0 .. v9}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_18
    return-object v11

    :pswitch_16
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_3c

    move v9, v15

    goto :goto_19

    :cond_3c
    move v9, v1

    :goto_19
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v10, :cond_3e

    :cond_3d
    new-instance v2, Lv7;

    invoke-direct {v2, v13, v12, v6}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3e
    move-object v12, v2

    check-cast v12, Lmp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Llt8;->t:Lsc1;

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1a

    :cond_3f
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_1a
    return-object v11

    :pswitch_17
    move v1, v9

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_40

    move v9, v15

    goto :goto_1b

    :cond_40
    move v9, v1

    :goto_1b
    and-int/2addr v0, v15

    invoke-virtual {v7, v0, v9}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v10, :cond_42

    :cond_41
    new-instance v1, Lv7;

    invoke-direct {v1, v13, v12, v3}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_42
    move-object v0, v1

    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljt8;->u:Lsc1;

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1c

    :cond_43
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_1c
    return-object v11

    :pswitch_18
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_44

    move v4, v15

    goto :goto_1d

    :cond_44
    move v4, v1

    :goto_1d
    and-int/2addr v3, v15

    invoke-virtual {v0, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    const v3, -0x40f05b1f

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v2}, Luf9;->d(Lar;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto/16 :goto_1f

    :cond_45
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v3, :cond_46

    iget-object v3, v13, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->a:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x40f04d26

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v2}, Luf9;->i(Lar;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto/16 :goto_1f

    :cond_46
    iget-object v3, v13, Lar;->I:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v13, Lar;->b:Lg97;

    if-eqz v3, :cond_48

    const v3, -0x40f0458f

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    sget-wide v4, Lq91;->b:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_47

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_47
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1e
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lar;->n()Lbd7;

    move-result-object v3

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    const/16 v5, 0x46

    invoke-virtual {v3, v4, v0, v5}, Lbd7;->j(Lns4;Lzq2;I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_48
    iget-object v3, v13, Lar;->T:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_49

    iget-object v3, v4, Lg97;->k:Lvh3;

    iget-object v4, v3, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-boolean v4, v4, Lapp/tubehaus/data/People;->e:Z

    if-eqz v4, :cond_49

    iget-object v4, v3, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-object v4, v4, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v15, :cond_49

    const v4, -0x40f00448

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/People;

    sget-object v4, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    invoke-static {v13, v3, v0, v2}, Lxs8;->c(Lar;Lapp/tubehaus/data/People;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_49
    invoke-virtual {v13}, Lar;->g()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v13}, Lar;->e()Lti6;

    move-result-object v3

    instance-of v3, v3, Lsi6;

    if-eqz v3, :cond_4a

    const v3, -0x40eff4de

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v2}, Lyp;->e(Lar;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_4a
    const v3, -0x40efed48

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v2}, Lyp;->g(Lar;Lzq2;I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    :goto_1f
    invoke-static {v13, v0, v2}, Lvh9;->b(Lar;Lzq2;I)V

    invoke-static {v13, v0, v2}, Lyp;->d(Lar;Lzq2;I)V

    goto :goto_20

    :cond_4b
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_20
    return-object v11

    :pswitch_19
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_4c

    move v4, v15

    goto :goto_21

    :cond_4c
    move v4, v1

    :goto_21
    and-int/2addr v3, v15

    invoke-virtual {v0, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    new-instance v3, Lyo;

    invoke-direct {v3, v13, v12, v1}, Lyo;-><init>(Lar;Lly4;B)V

    const v5, 0x2710610e

    invoke-static {v5, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x28d14315

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    if-ne v3, v10, :cond_4e

    :cond_4d
    new-instance v3, Llp;

    const/4 v0, 0x0

    invoke-direct {v3, v13, v0, v15}, Llp;-><init>(Lar;Lyi1;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lcq2;

    invoke-static {v3, v7, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->W0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4f

    if-ne v4, v10, :cond_50

    :cond_4f
    new-instance v4, Lop;

    const/4 v3, 0x0

    invoke-direct {v4, v13, v12, v3, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lcq2;

    invoke-static {v4, v7, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->d1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_51

    if-ne v5, v10, :cond_52

    :cond_51
    new-instance v5, Lop;

    const/4 v4, 0x0

    invoke-direct {v5, v13, v12, v4, v15}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lcq2;

    invoke-static {v0, v3, v5, v7}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    if-ne v6, v10, :cond_54

    :cond_53
    new-instance v6, Lop;

    const/4 v5, 0x0

    invoke-direct {v6, v13, v12, v5, v14}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v7, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lcq2;

    invoke-static {v0, v3, v4, v6, v7}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_55

    if-ne v4, v10, :cond_56

    :cond_55
    new-instance v4, Lop;

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-direct {v4, v13, v12, v3, v5}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lcq2;

    invoke-static {v4, v7, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v13, Lar;->n:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_65

    const v0, 0xeba4f40

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    iget-object v0, v13, Lar;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x28d0aa86

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v7, v2}, Lq99;->a(Lar;Lzq2;I)V

    :goto_22
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_57
    const v0, 0xebbac5e

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_22

    :goto_23
    iget-object v0, v13, Lar;->U:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x28d0a24d

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v10, :cond_59

    :cond_58
    new-instance v3, Ls7;

    const/16 v0, 0x16

    invoke-direct {v3, v13, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lmp2;

    invoke-static {v13, v3, v7, v2}, Lvs5;->c(Lar;Lmp2;Lzq2;I)V

    :goto_24
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_5a
    const v0, 0xebd091e

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v13}, Lar;->d()Lu01;

    move-result-object v0

    iget-object v0, v0, Lu01;->d:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x28d096cd

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v7, v2}, Llt8;->b(Lar;Lzq2;I)V

    :goto_26
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_5b
    const v0, 0xebdf57e

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_26

    :goto_27
    iget-object v0, v13, Lar;->s:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5c

    const v0, 0xebe80de

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_28
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_5c
    const v3, 0xebe80df

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v7, v2}, Ld69;->a(Lar;Ljava/util/List;Lzq2;I)V

    goto :goto_28

    :goto_29
    iget-object v0, v13, Lar;->o:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5d

    const v0, 0xec0e8fe

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_2a
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_5d
    const v3, 0xec0e8ff

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v7, v2}, Lwh9;->d(Lar;Ljava/lang/String;Lzq2;I)V

    goto :goto_2a

    :goto_2b
    iget-object v0, v13, Lar;->p:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp83;

    if-nez v0, :cond_5e

    const v0, 0xec1ec22

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_2c
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_2d

    :cond_5e
    const v3, 0xec1ec23

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v0, v7, v2}, Lwh9;->c(Lp83;Lzq2;I)V

    goto :goto_2c

    :goto_2d
    iget-object v0, v13, Lar;->q:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x28d06c2a

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v7, v2}, Lwh9;->b(Lar;Lzq2;I)V

    :goto_2e
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_2f

    :cond_5f
    const v0, 0xec32a7e

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_2e

    :goto_2f
    iget-object v0, v13, Lar;->r:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_60

    const v0, 0xec3a9e1

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_30
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_60
    const v3, 0xec3a9e2

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v13, v0, v7, v2}, Lwh9;->a(Lar;Ljava/lang/String;Lzq2;I)V

    goto :goto_30

    :goto_31
    const v0, -0x28d05dc9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v7, v2}, Lxx5;->h(Lar;Lzq2;I)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    const v0, -0x28d056cd

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v7, v2}, Lxx5;->g(Lar;Lzq2;I)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lar;->l()Lu75;

    move-result-object v0

    iget-object v0, v0, Lu75;->g:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez7;

    if-nez v0, :cond_61

    const v0, 0xec657ff

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_32
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_33

    :cond_61
    const v3, 0xec65800

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-static {v2, v13, v7, v0}, Le85;->d(ILar;Lzq2;Lez7;)V

    goto :goto_32

    :goto_33
    iget-object v0, v13, Lar;->z:Lxp5;

    iget-object v0, v0, Lxp5;->J:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x28d045c9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_62

    if-ne v3, v10, :cond_63

    :cond_62
    new-instance v3, Ls7;

    const/16 v0, 0x17

    invoke-direct {v3, v13, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, Lmp2;

    invoke-static {v13, v3, v7, v2}, Li27;->a(Lar;Lmp2;Lzq2;I)V

    :goto_34
    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    :goto_35
    move-object v9, v11

    goto :goto_36

    :cond_64
    const v0, 0xec84c1e

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_34

    :cond_65
    invoke-static {}, Lw15;->c()V

    const/4 v9, 0x0

    goto :goto_36

    :cond_66
    move-object v7, v0

    invoke-virtual {v7}, Lzq2;->X()V

    goto :goto_35

    :goto_36
    return-object v9

    :pswitch_1a
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_67

    move v3, v15

    goto :goto_37

    :cond_67
    move v3, v1

    :goto_37
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, -0x673382f4

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const v3, -0x806f4c4

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v14, v1, Ly91;->n:J

    new-instance v1, Lm8;

    const/4 v5, 0x3

    invoke-direct {v1, v13, v12, v5}, Lm8;-><init>(Lar;Lly4;B)V

    const v3, -0x44c558dc

    invoke-static {v3, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x7a

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v12, v2

    invoke-static/range {v12 .. v23}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_38

    :cond_68
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_38
    return-object v11

    :pswitch_1b
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_69

    move v3, v15

    goto :goto_39

    :cond_69
    move v3, v1

    :goto_39
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->n:J

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2, v3}, Lzq2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a

    if-ne v6, v10, :cond_6b

    :cond_6a
    new-instance v6, Lnp;

    const/4 v5, 0x0

    invoke-direct {v6, v13, v2, v3, v5}, Lnp;-><init>(Lar;JLyi1;)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lcq2;

    invoke-static {v6, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v13, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llf1;->l:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw2;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->u:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v4

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-ne v6, v10, :cond_6d

    :cond_6c
    new-instance v6, Lpp;

    invoke-direct {v6, v13, v3, v4}, Lpp;-><init>(Lar;Lnw2;Lly4;)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, Lpp;

    sget-object v3, Lso5;->a:Ly62;

    iget-object v4, v13, Lar;->a:Lwg;

    invoke-virtual {v3, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    invoke-virtual {v2, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    sget-object v4, Ltb6;->a:Ly62;

    const v5, -0x36388710    # -1634078.0f

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqb6;

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    invoke-virtual {v4, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v4

    sget-object v5, Llf1;->n:Ly62;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    const-string v7, "ar"

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    const v6, -0x363853b4    # -1635721.5f

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    sget-object v1, Lml3;->b:Lml3;

    goto :goto_3a

    :cond_6e
    const v6, -0x36384c50    # -1635958.0f

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lml3;

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    move-object v1, v6

    :goto_3a
    invoke-virtual {v5, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    filled-new-array {v3, v2, v4, v1}, [Ln16;

    move-result-object v1

    new-instance v2, Lm8;

    invoke-direct {v2, v13, v12, v14}, Lm8;-><init>(Lar;Lly4;B)V

    const v3, -0x47c41db7

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_3b

    :cond_6f
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3b
    return-object v11

    :pswitch_1c
    move v1, v9

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_70

    move v3, v15

    goto :goto_3c

    :cond_70
    move v3, v1

    :goto_3c
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_71

    if-ne v3, v10, :cond_72

    :cond_71
    new-instance v3, Lv7;

    invoke-direct {v3, v13, v12, v1}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_72
    move-object v12, v3

    check-cast v12, Lmp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lmo8;->f:Lsc1;

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_3d

    :cond_73
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_3d
    return-object v11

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
