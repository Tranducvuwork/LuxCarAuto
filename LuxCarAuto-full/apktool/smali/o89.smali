.class public abstract Lo89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:Lcb1;

.field public static final e:F

.field public static final f:Lcb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lo89;->a:Lcb1;

    sput-object v0, Lo89;->b:Lcb1;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lo89;->c:F

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lo89;->d:Lcb1;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lo89;->e:F

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lo89;->f:Lcb1;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x42251b2e

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_9

    sget-object v5, Lqk5;->a:Lh47;

    invoke-static {v5, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpk5;

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    move v11, v6

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    or-int/2addr v10, v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v10, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v11, Ldt;

    const/4 v10, 0x0

    invoke-direct {v11, v0, v5, v10, v4}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lmq2;

    invoke-static {v11, v1, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eq v2, v4, :cond_5

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, Lq65;

    invoke-direct {v2, v0, v3}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lwp2;

    new-instance v3, Lr65;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lr65;-><init>(Lfu;B)V

    const v5, 0xa42fb8a

    invoke-static {v5, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lr65;

    invoke-direct {v5, v0, v4}, Lr65;-><init>(Lfu;B)V

    const v4, -0x563c9d38

    invoke-static {v4, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v5, Lnz1;

    invoke-direct {v5, v8}, Lnz1;-><init>(I)V

    const/16 v20, 0xc00

    const/16 v21, 0x1f84

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    sget-object v5, Luq8;->c:Lyd1;

    sget-object v6, Luq8;->d:Lyd1;

    sget-object v7, Luq8;->e:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lr65;

    move/from16 v3, p2

    const/4 v13, 0x5

    invoke-direct {v2, v0, v3, v13}, Lr65;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(Llr4;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x6544b3a6

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lqk5;->a:Lh47;

    invoke-static {v2, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v26

    new-instance v2, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v5, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v6, 0x6

    invoke-static {v2, v4, v1, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "Google\'s sign-in page opens on the phone, not on this screen."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3fffe

    move-object v1, v2

    const/4 v2, 0x0

    move v6, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "Once the car is stopped, unlock the phone. If the page isn\'t there, tap the LuxTube notification."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "Sign in to your Google account on the phone."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "When you\'re done, this screen carries on by itself."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3. "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpk5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const-string v2, "Waiting for you on the phone\u2026"

    goto :goto_4

    :cond_4
    const-string v2, "The page on the phone was closed before signing in finished"

    goto :goto_4

    :cond_5
    const-string v2, "The sign-in page is open on the phone"

    :goto_4
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->a:J

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffba

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const-string v2, "Being signed in to the YouTube app isn\'t enough: LuxTube has its own sign-in."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    const v25, 0x1fffe

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move v0, v3

    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lhr;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lhr;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static c(Lsp1;Ljava/lang/String;[BLjava/util/Map;)Ljh4;
    .locals 25

    new-instance v1, Lw47;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Lw47;-><init>(Lsp1;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v13, "The uri must be set."

    invoke-static {v3, v13}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lyp1;

    const/4 v4, 0x2

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v12}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 v3, 0x0

    move-object v10, v2

    move v11, v3

    :goto_0
    :try_start_0
    new-instance v12, Lwp1;

    invoke-direct {v12, v1, v10}, Lwp1;-><init>(Lsp1;Lyp1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v12}, Lcq0;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v4, Lwx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_1
    .catch Lh33; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v5, -0x1

    move-object v7, v2

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lwx3;-><init>(JLyp1;J)V
    :try_end_2
    .catch Lh33; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v1, Lw47;->c:Landroid/net/Uri;

    iput-object v5, v4, Lwx3;->f:Ljava/lang/Object;

    iget-object v5, v1, Lw47;->d:Ljava/util/Map;

    iput-object v5, v4, Lwx3;->g:Ljava/lang/Object;

    array-length v5, v0

    int-to-long v5, v5

    iput-wide v5, v4, Lwx3;->d:J

    new-instance v5, Lxx3;

    invoke-direct {v5, v4}, Lxx3;-><init>(Lwx3;)V

    new-instance v4, Lfa3;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v3, v6}, Lfa3;-><init>(Ljava/lang/Object;ZB)V

    iput-object v5, v4, Lfa3;->c:Ljava/lang/Object;

    new-instance v0, Ljh4;

    invoke-direct {v0, v4}, Ljh4;-><init>(Lfa3;)V
    :try_end_3
    .catch Lh33; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v3, Lst7;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {v12}, Lwp1;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v2, v7

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    :try_start_6
    iget v4, v0, Lh33;->d:I

    const/16 v5, 0x133

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/16 v5, 0x134

    if-ne v4, v5, :cond_1

    :cond_0
    const/4 v4, 0x5

    if-ge v11, v4, :cond_1

    iget-object v4, v0, Lh33;->e:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v5, "Location"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    :cond_1
    if-eqz v6, :cond_2

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10}, Lyp1;->a()Lxp1;

    move-result-object v0

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, Lxp1;->a:Landroid/net/Uri;

    invoke-static {v4, v13}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lyp1;

    iget-object v15, v0, Lxp1;->a:Landroid/net/Uri;

    iget-byte v4, v0, Lxp1;->b:B

    iget-object v5, v0, Lxp1;->c:[B

    iget-object v6, v0, Lxp1;->d:Ljava/util/Map;

    iget-wide v7, v0, Lxp1;->e:J

    iget-wide v9, v0, Lxp1;->f:J

    iget-object v3, v0, Lxp1;->g:Ljava/lang/String;

    iget-byte v0, v0, Lxp1;->h:B

    move/from16 v24, v0

    move-object/from16 v23, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move-wide/from16 v21, v9

    invoke-direct/range {v14 .. v24}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lst7;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {v12}, Lwp1;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_3
    move-object v10, v14

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_a
    sget-object v3, Lst7;->a:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    invoke-virtual {v12}, Lwp1;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_4
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :goto_3
    move-object v10, v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_3

    :goto_4
    new-instance v4, Lkh4;

    iget-object v6, v1, Lw47;->c:Landroid/net/Uri;

    iget-object v0, v1, Lw47;->a:Lsp1;

    invoke-interface {v0}, Lsp1;->n()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, Lw47;->b:J

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lkh4;-><init>(Lyp1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method

.method public static d(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lir2;)Z
    .locals 1

    sget-object v0, Lov0;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lfv0;->b:Llc5;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
