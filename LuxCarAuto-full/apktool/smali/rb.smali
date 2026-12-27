.class public final synthetic Lrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lrb;->a:B

    iput-object p1, p0, Lrb;->c:Lex4;

    iput-object p2, p0, Lrb;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lrb;->a:B

    iput-object p1, p0, Lrb;->b:Lfu;

    iput-object p2, p0, Lrb;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Ll91;->p:Lni0;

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

    invoke-virtual {v5, v6, v8}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v5}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v6, v11}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v6

    sget-object v9, Ldj8;->c:Lou;

    invoke-static {v9, v7, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    move/from16 v16, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v16, :cond_1

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    invoke-static {v4, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0x3351f17e

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    new-instance v6, Lrn7;

    const-string v12, "Subscriptions"

    invoke-static {v12}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "subscriptions.csv"

    const-string v14, "subs"

    invoke-direct {v6, v14, v12, v13}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lrn7;

    const-string v13, "History"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "watch-history.html / .json"

    const-string v10, "history"

    invoke-direct {v12, v10, v13, v14}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lrn7;

    const-string v13, "Playlists"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "One CSV per playlist; pick several"

    invoke-static {v14}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "playlist"

    invoke-direct {v10, v11, v13, v14}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lrn7;

    const-string v13, "Liked videos"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Liked videos.csv"

    move-object/from16 v16, v6

    const-string v6, "liked"

    invoke-direct {v11, v6, v13, v14}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrn7;

    const-string v13, "Watch later"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Watch later.csv"

    move-object/from16 v18, v10

    const-string v10, "later"

    invoke-direct {v6, v10, v13, v14}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lrn7;

    const-string v13, "YouTube Music library"

    invoke-static {v13}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "music library songs.csv"

    move-object/from16 v20, v6

    const-string v6, "music"

    invoke-direct {v10, v6, v13, v14}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    filled-new-array/range {v16 .. v21}, [Lrn7;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn7;

    iget-object v10, v6, Lrn7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v6, Lrn7;->c:Ljava/lang/Object;

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    iget-object v6, v0, Lrb;->b:Lfu;

    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v13, v12, :cond_3

    :cond_2
    new-instance v13, Lr01;

    const/4 v12, 0x6

    iget-object v14, v0, Lrb;->c:Lex4;

    invoke-direct {v13, v6, v10, v14, v12}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v13

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v12, v10, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v9, v7, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    move-object/from16 p1, v11

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->j:Ljg7;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v7, v6, Lbb1;->s:J

    const v29, 0x1fffa

    const/4 v6, 0x0

    move-object/from16 v25, v0

    move-object/from16 v5, v31

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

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

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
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

    const-string p1, "Hide comments"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "No comments under videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->P:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lyp6;

    const/16 p1, 0xe

    invoke-direct {p2, p0, p1}, Lyp6;-><init>(Lfu;B)V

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

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide watched videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Videos you\'ve watched to the end are left out of Home, Subscriptions, search and related videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->c0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0x13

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

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lir2;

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

    invoke-virtual {v4, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Home opens on"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget p1, p1, Lapp/tubehaus/data/Settings;->G0:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "All"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Loe5;

    const-string v2, "0"

    invoke-direct {p2, v2, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "New to you"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Loe5;

    const-string v3, "2"

    invoke-direct {v2, v3, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Discover"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Loe5;

    const-string v5, "1"

    invoke-direct {v3, v5, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2, v3}, [Loe5;

    move-result-object p1

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0x1a

    invoke-direct {p2, p0, p1}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Turn off the home feed"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Home becomes a search page"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->Q:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lyp6;

    const/4 p1, 0x7

    invoke-direct {p2, p0, p1}, Lyp6;-><init>(Lfu;B)V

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

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Fade watched videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "In Subscriptions, videos you\'ve watched are drawn faded"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->R:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lyp6;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1}, Lyp6;-><init>(Lfu;B)V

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

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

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

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Group feeds: last 30 days"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "A subscription group shows the last 30 days instead of 7"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lrb;->c:Lex4;

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->S:I

    const/16 v3, 0x1e

    if-ge p2, v3, :cond_1

    move v2, v1

    :cond_1
    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance v1, Lyp6;

    const/16 p2, 0x19

    invoke-direct {v1, p0, p2}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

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

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "New video notifications"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "A notification when a channel you follow uploads, also while TubeHaus is closed"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lrb;->c:Lex4;

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p2, Lapp/tubehaus/data/Settings;->b0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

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

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide the notification bell"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "No count of new videos at the top"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->s0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0xc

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

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Hide the tabs while scrolling"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "The tabs and the top bar slide away as you scroll down"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->X0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0xf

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

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Turn off the subscription feed"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "Subscriptions shows your channels, not their new videos"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->r0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/4 p1, 0x5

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

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const-string p1, "Only my groups in Subscriptions"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "With subscription groups: no \"All\" tab, just the groups"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lrb;->c:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v2, p1, Lapp/tubehaus/data/Settings;->z0:Z

    iget-object p0, p0, Lrb;->b:Lfu;

    invoke-virtual {v5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Laq6;

    const/16 p1, 0x14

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
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrb;->a:B

    const/16 v3, 0x15

    const/4 v4, 0x5

    const-string v5, "Automatic"

    const-string v6, ""

    const/4 v7, 0x7

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lir4;->b:Lir4;

    sget-object v11, Lxf1;->a:Ldv8;

    sget-object v12, Lvq7;->a:Lvq7;

    iget-object v13, v0, Lrb;->c:Lex4;

    iget-object v14, v0, Lrb;->b:Lfu;

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_0

    move v2, v10

    :cond_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Shorts from the same channel"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "A Short opened on a channel goes on with that channel\'s Shorts"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->O:Z

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    new-instance v3, Laq6;

    invoke-direct {v3, v14, v7}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v3

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v21, v1

    invoke-static/range {v19 .. v26}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_0
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrb;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lrb;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lrb;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lrb;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lrb;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lrb;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lrb;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lrb;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lrb;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lrb;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lrb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_4

    move v2, v10

    :cond_4
    and-int/2addr v0, v10

    invoke-virtual {v6, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Hide thumbnails"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Titles only, no pictures to click on"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v0, Lapp/tubehaus/data/Settings;->N:Z

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    new-instance v4, Lyp6;

    const/16 v0, 0x10

    invoke-direct {v4, v14, v0}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v4

    check-cast v5, Lyp2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1
    return-object v12

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_8

    move v2, v10

    :cond_8
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Calm mode"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No view counts, no Shorts, nothing plays by itself"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v15, v3, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v11, :cond_a

    :cond_9
    new-instance v4, Lyp6;

    const/16 v3, 0x13

    invoke-direct {v4, v14, v3}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v13, v1

    move-object v14, v2

    invoke-static/range {v13 .. v20}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lrb;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_c

    move v1, v10

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    and-int/2addr v0, v10

    invoke-virtual {v5, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x2d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x37

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v1, v4, v6, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "%"

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-ne v4, v3, :cond_d

    const-string v6, "Default"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "% ("

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_d
    invoke-static {v4, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v6, Loe5;

    invoke-direct {v6, v7, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v0, "Lyrics position"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_f
    if-ge v2, v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v7, v4

    check-cast v7, Loe5;

    iget-object v7, v7, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget v8, v8, Lapp/tubehaus/data/Settings;->M1:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v10, v4

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    :goto_6
    check-cast v10, Loe5;

    if-eqz v10, :cond_11

    iget-object v2, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->M1:I

    invoke-static {v2, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v11, :cond_14

    :cond_13
    new-instance v4, Laq6;

    const/16 v3, 0xe

    invoke-direct {v4, v14, v3}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lyp2;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_7

    :cond_15
    invoke-virtual {v5}, Lir2;->X()V

    :goto_7
    return-object v12

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_16

    move v2, v10

    :cond_16
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Sound only for music"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Songs from the Music tab load only their sound, which saves data. \"Watch video\" brings the picture back."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v15, v3, Lapp/tubehaus/data/Settings;->L1:Z

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v11, :cond_18

    :cond_17
    new-instance v4, Laq6;

    const/16 v3, 0x12

    invoke-direct {v4, v14, v3}, Laq6;-><init>(Lfu;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v13, v1

    move-object v14, v2

    invoke-static/range {v13 .. v20}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_8

    :cond_19
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_8
    return-object v12

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v15, :cond_1a

    move v1, v10

    goto :goto_9

    :cond_1a
    move v1, v2

    :goto_9
    and-int/2addr v0, v10

    invoke-virtual {v5, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Loudness matching"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Uses the loudness YouTube gives for each video: loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->i2:Z

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v11, :cond_1c

    :cond_1b
    new-instance v6, Lyp6;

    invoke-direct {v6, v14, v2}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v6

    check-cast v4, Lyp2;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, Lir2;->X()V

    :goto_a
    return-object v12

    :pswitch_11
    move v0, v10

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_1e

    move v2, v0

    :cond_1e
    and-int/2addr v1, v0

    invoke-virtual {v10, v1, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Best"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loe5;

    invoke-direct {v2, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v3, "opus"

    const-string v4, "Opus"

    invoke-direct {v1, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "m4a"

    const-string v5, "M4A (AAC)"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Data saver"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Loe5;

    const-string v6, "low"

    invoke-direct {v5, v6, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3, v5}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "Sound quality"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loe5;

    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->K1:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 v16, v2

    goto :goto_b

    :cond_20
    const/16 v16, 0x0

    :goto_b
    move-object/from16 v1, v16

    check-cast v1, Loe5;

    if-eqz v1, :cond_21

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    :goto_c
    move-object v7, v1

    goto :goto_d

    :cond_21
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v11, :cond_23

    :cond_22
    new-instance v1, Lyr3;

    const/4 v0, 0x6

    invoke-direct {v1, v14, v13, v0}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v9, v1

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_e

    :cond_24
    invoke-virtual {v10}, Lir2;->X()V

    :goto_e
    return-object v12

    :pswitch_12
    move v0, v10

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_25

    move v2, v0

    :cond_25
    and-int/2addr v1, v0

    invoke-virtual {v4, v1, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    const-string v2, "h264"

    const-string v3, "H.264 (AVC)"

    invoke-direct {v0, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "vp9"

    const-string v6, "VP9"

    invoke-direct {v2, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v6, "av1"

    const-string v8, "AV1"

    invoke-direct {v3, v6, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "Video codec"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Loe5;

    iget-object v6, v6, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Settings;

    iget-object v8, v8, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    move-object v10, v3

    goto :goto_f

    :cond_27
    const/4 v10, 0x0

    :goto_f
    check-cast v10, Loe5;

    if-eqz v10, :cond_28

    iget-object v1, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_29
    invoke-virtual {v4, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v11, :cond_2b

    :cond_2a
    new-instance v5, Lyr3;

    invoke-direct {v5, v14, v13, v7}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v3, v5

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v4}, Lir2;->X()V

    :goto_10
    return-object v12

    :pswitch_13
    move v0, v10

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_2d

    move v2, v0

    :cond_2d
    and-int/2addr v1, v0

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Resolution first, 60 fps at the same size"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Loe5;

    const-string v3, "res"

    invoke-direct {v2, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "60 fps first, then the highest resolution"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loe5;

    const-string v6, "fps"

    invoke-direct {v3, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, "Frame rate"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    move-object v3, v2

    check-cast v3, Loe5;

    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->e:Ljava/lang/String;

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v10, v2

    goto :goto_11

    :cond_2f
    const/4 v10, 0x0

    :goto_11
    check-cast v10, Loe5;

    if-eqz v10, :cond_30

    iget-object v1, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_30

    :goto_12
    move-object v6, v1

    goto :goto_13

    :cond_30
    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :goto_13
    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    if-ne v2, v11, :cond_32

    :cond_31
    new-instance v2, Lyr3;

    invoke-direct {v2, v14, v13, v4}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v8, v2

    check-cast v8, Lyp2;

    const/4 v10, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_14

    :cond_33
    invoke-virtual {v9}, Lir2;->X()V

    :goto_14
    return-object v12

    :pswitch_14
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v15, :cond_34

    move v2, v0

    :cond_34
    and-int/2addr v4, v0

    invoke-virtual {v1, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v9, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v4, v6, v5, v15}, Ln79;->c(FFFFI)Led5;

    move-result-object v15

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    invoke-direct {v5, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v4, v3, v0, v5}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v3

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_35

    if-ne v0, v11, :cond_36

    :cond_35
    new-instance v0, Lyr3;

    const/4 v3, 0x4

    invoke-direct {v0, v14, v13, v3}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v20, v0

    check-cast v20, Lyp2;

    const/16 v22, 0x6186

    const/16 v23, 0xea

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object v13, v2

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v23}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_15

    :cond_37
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_15
    return-object v12

    :pswitch_15
    move v0, v10

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_38

    move v2, v0

    :cond_38
    and-int/2addr v1, v0

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "Play all"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v11, :cond_3a

    :cond_39
    new-instance v3, Ljb;

    const/16 v2, 0xc

    invoke-direct {v3, v14, v13, v2}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v6, v3

    check-cast v6, Lwp2;

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    goto :goto_16

    :cond_3b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_16
    return-object v12

    :pswitch_16
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v15, :cond_3c

    move v2, v0

    :cond_3c
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-ne v2, v11, :cond_3e

    :cond_3d
    new-instance v2, Ljb;

    invoke-direct {v2, v14, v13, v7}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3e
    move-object v13, v2

    check-cast v13, Lwp2;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lfp8;->t:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_17

    :cond_3f
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_17
    return-object v12

    :pswitch_17
    move v0, v10

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_40

    move v2, v0

    :cond_40
    and-int/2addr v1, v0

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v11, :cond_42

    :cond_41
    new-instance v1, Ljb;

    invoke-direct {v1, v14, v13, v4}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ldp8;->u:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_18

    :cond_43
    invoke-virtual {v7}, Lir2;->X()V

    :goto_18
    return-object v12

    :pswitch_18
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v15, :cond_44

    move v4, v0

    goto :goto_19

    :cond_44
    move v4, v2

    :goto_19
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    const v0, -0x40f05b1f

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v14, v1, v0}, Lvc9;->d(Lfu;Lir2;I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    :goto_1a
    const/16 v0, 0x8

    goto/16 :goto_1c

    :cond_45
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v3, :cond_46

    iget-object v3, v14, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->a:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    const v0, -0x40f04d26

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v14, v1, v0}, Lvc9;->i(Lfu;Lir2;I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_46
    iget-object v3, v14, Lfu;->I:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v14, Lfu;->b:Lz57;

    if-eqz v3, :cond_48

    const v3, -0x40f0458f

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v9, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    sget-wide v4, Lva1;->b:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_47

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_47
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1b
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lfu;->n()Lt97;

    move-result-object v3

    invoke-static {v9, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    const/16 v5, 0x46

    invoke-virtual {v3, v4, v1, v5}, Lt97;->j(Llr4;Lir2;I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto/16 :goto_1a

    :cond_48
    iget-object v3, v14, Lfu;->T:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_49

    iget-object v3, v4, Lz57;->k:Lxg3;

    iget-object v4, v3, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-boolean v4, v4, Lapp/tubehaus/data/People;->e:Z

    if-eqz v4, :cond_49

    iget-object v4, v3, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-object v4, v4, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_49

    const v0, -0x40f00448

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    iget-object v0, v3, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/People;

    sget-object v3, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    const/16 v3, 0x8

    invoke-static {v14, v0, v1, v3}, Le29;->a(Lfu;Lapp/tubehaus/data/People;Lir2;I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto/16 :goto_1a

    :cond_49
    invoke-virtual {v14}, Lfu;->g()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v14}, Lfu;->e()Luf6;

    move-result-object v0

    instance-of v0, v0, Ltf6;

    if-eqz v0, :cond_4a

    const v0, -0x40eff4de

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v14, v1, v0}, Lot;->e(Lfu;Lir2;I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_4a
    const/16 v0, 0x8

    const v3, -0x40efed48

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v14, v1, v0}, Lot;->g(Lfu;Lir2;I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    :goto_1c
    invoke-static {v14, v1, v0}, Lxd9;->c(Lfu;Lir2;I)V

    invoke-static {v14, v1, v0}, Lot;->d(Lfu;Lir2;I)V

    goto :goto_1d

    :cond_4b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1d
    return-object v12

    :pswitch_19
    move v0, v10

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v15, :cond_4c

    move v4, v0

    goto :goto_1e

    :cond_4c
    move v4, v2

    :goto_1e
    and-int/2addr v1, v0

    invoke-virtual {v7, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v9, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    new-instance v1, Ljs;

    invoke-direct {v1, v14, v13, v2}, Ljs;-><init>(Lfu;Lex4;B)V

    const v5, 0x2710610e

    invoke-static {v5, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28d14315

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4d

    if-ne v4, v11, :cond_4e

    :cond_4d
    new-instance v4, Lat;

    const/4 v1, 0x0

    invoke-direct {v4, v14, v1, v0}, Lat;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lmq2;

    invoke-static {v4, v7, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->W0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4f

    if-ne v5, v11, :cond_50

    :cond_4f
    new-instance v5, Ldt;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v13, v4, v2}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Lmq2;

    invoke-static {v5, v7, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->d1:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_51

    if-ne v6, v11, :cond_52

    :cond_51
    new-instance v6, Ldt;

    const/4 v5, 0x0

    invoke-direct {v6, v14, v13, v5, v0}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v6, Lmq2;

    invoke-static {v1, v4, v6, v7}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    if-ne v6, v11, :cond_54

    :cond_53
    new-instance v6, Ldt;

    const/4 v5, 0x0

    invoke-direct {v6, v14, v13, v5, v15}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lmq2;

    invoke-static {v0, v1, v4, v6, v7}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_55

    if-ne v4, v11, :cond_56

    :cond_55
    new-instance v4, Ldt;

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-direct {v4, v14, v13, v5, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lmq2;

    invoke-static {v4, v7, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v14, Lfu;->n:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_65

    const v0, 0xeba4f40

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    iget-object v0, v14, Lfu;->m:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x28d0aa86

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v14, v7, v0}, Lo89;->a(Lfu;Lir2;I)V

    :goto_1f
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_20

    :cond_57
    const v0, 0xebbac5e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_1f

    :goto_20
    iget-object v0, v14, Lfu;->U:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x28d0a24d

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v11, :cond_59

    :cond_58
    new-instance v1, Ltb;

    const/16 v0, 0x14

    invoke-direct {v1, v14, v0}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lwp2;

    const/16 v0, 0x8

    invoke-static {v14, v1, v7, v0}, Laq5;->c(Lfu;Lwp2;Lir2;I)V

    :goto_21
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_22

    :cond_5a
    const v0, 0xebd091e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v14}, Lfu;->d()Lu11;

    move-result-object v0

    iget-object v0, v0, Lu11;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x28d096cd

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v14, v7, v0}, Luq8;->b(Lfu;Lir2;I)V

    :goto_23
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_24

    :cond_5b
    const v0, 0xebdf57e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_23

    :goto_24
    iget-object v0, v14, Lfu;->s:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5c

    const v0, 0xebe80de

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    :goto_25
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_26

    :cond_5c
    const v1, 0xebe80df

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v14, v0, v7, v1}, Ln79;->d(Lfu;Ljava/util/List;Lir2;I)V

    goto :goto_25

    :goto_26
    iget-object v0, v14, Lfu;->o:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5d

    const v0, 0xec0e8fe

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    :goto_27
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_28

    :cond_5d
    const v1, 0xec0e8ff

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v14, v0, v7, v1}, Lyd9;->d(Lfu;Ljava/lang/String;Lir2;I)V

    goto :goto_27

    :goto_28
    iget-object v0, v14, Lfu;->p:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt73;

    if-nez v0, :cond_5e

    const v0, 0xec1ec22

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/16 v1, 0x8

    goto :goto_29

    :cond_5e
    const v1, 0xec1ec23

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v0, v7, v1}, Lyd9;->c(Lt73;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_29
    iget-object v0, v14, Lfu;->q:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x28d06c2a

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-static {v14, v7, v1}, Lyd9;->b(Lfu;Lir2;I)V

    :goto_2a
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_5f
    const v0, 0xec32a7e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_2a

    :goto_2b
    iget-object v0, v14, Lfu;->r:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_60

    const v0, 0xec3a9e1

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/16 v1, 0x8

    goto :goto_2c

    :cond_60
    const v1, 0xec3a9e2

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v14, v0, v7, v1}, Lyd9;->a(Lfu;Ljava/lang/String;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_2c
    const v0, -0x28d05dc9

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-static {v14, v7, v1}, Lwu5;->h(Lfu;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const v0, -0x28d056cd

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-static {v14, v7, v1}, Lwu5;->g(Lfu;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lfu;->l()Lp65;

    move-result-object v0

    iget-object v0, v0, Lp65;->g:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7;

    if-nez v0, :cond_61

    const v0, 0xec657ff

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    :goto_2d
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_61
    const v1, 0xec65800

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v1, v14, v7, v0}, Lv65;->d(ILfu;Lir2;Lsv7;)V

    goto :goto_2d

    :goto_2e
    iget-object v0, v14, Lfu;->z:Lzm5;

    iget-object v0, v0, Lzm5;->J:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x28d045c9

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    if-ne v1, v11, :cond_63

    :cond_62
    new-instance v1, Ltb;

    invoke-direct {v1, v14, v3}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v1, Lwp2;

    const/16 v0, 0x8

    invoke-static {v14, v1, v7, v0}, Lkz6;->a(Lfu;Lwp2;Lir2;I)V

    :goto_2f
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_30
    move-object v10, v12

    goto :goto_31

    :cond_64
    const v0, 0xec84c1e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_2f

    :cond_65
    invoke-static {}, Lp05;->c()V

    const/4 v10, 0x0

    goto :goto_31

    :cond_66
    invoke-virtual {v7}, Lir2;->X()V

    goto :goto_30

    :goto_31
    return-object v10

    :pswitch_1a
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v15, :cond_67

    move v4, v0

    goto :goto_32

    :cond_67
    move v4, v2

    :goto_32
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x673382f4

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v9, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const v3, -0x806f4c4

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->n:J

    new-instance v4, Lrb;

    const/4 v5, 0x3

    invoke-direct {v4, v14, v13, v5}, Lrb;-><init>(Lfu;Lex4;B)V

    const v5, -0x44c558dc

    invoke-static {v5, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v21

    const/high16 v23, 0xc00000

    const/16 v24, 0x7a

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v0

    move-object/from16 v22, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v24}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_33

    :cond_68
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_33
    return-object v12

    :pswitch_1b
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v15, :cond_69

    move v4, v0

    goto :goto_34

    :cond_69
    move v4, v2

    :goto_34
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->n:J

    new-instance v0, Lva1;

    invoke-direct {v0, v3, v4}, Lva1;-><init>(J)V

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3, v4}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6a

    if-ne v6, v11, :cond_6b

    :cond_6a
    new-instance v6, Lct;

    const/4 v5, 0x0

    invoke-direct {v6, v14, v3, v4, v5}, Lct;-><init>(Lfu;JLnk1;)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lmq2;

    invoke-static {v6, v1, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v14, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxg1;->l:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Low2;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->u:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v4

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-ne v6, v11, :cond_6d

    :cond_6c
    new-instance v6, Let;

    invoke-direct {v6, v14, v3, v4}, Let;-><init>(Lfu;Low2;Lex4;)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, Let;

    sget-object v3, Lul5;->a:Lk72;

    iget-object v4, v14, Lfu;->a:Lrk;

    invoke-virtual {v3, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    invoke-virtual {v0, v6}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    sget-object v4, Lt86;->a:Lk72;

    const v5, -0x36388710    # -1634078.0f

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq86;

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v4, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v4

    sget-object v5, Lxg1;->n:Lk72;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    const-string v7, "ar"

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    const v6, -0x363853b4    # -1635721.5f

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    sget-object v2, Lok3;->b:Lok3;

    goto :goto_35

    :cond_6e
    const v6, -0x36384c50    # -1635958.0f

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok3;

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    move-object v2, v6

    :goto_35
    invoke-virtual {v5, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    filled-new-array {v3, v0, v4, v2}, [Lly5;

    move-result-object v0

    new-instance v2, Lrb;

    invoke-direct {v2, v14, v13, v15}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, -0x47c41db7

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_36

    :cond_6f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_36
    return-object v12

    :pswitch_1c
    move v0, v10

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v15, :cond_70

    move v4, v0

    goto :goto_37

    :cond_70
    move v4, v2

    :goto_37
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    if-ne v3, v11, :cond_72

    :cond_71
    new-instance v3, Ljb;

    invoke-direct {v3, v14, v13, v2}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_72
    move-object v13, v3

    check-cast v13, Lwp2;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lrk8;->f:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_38

    :cond_73
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_38
    return-object v12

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
