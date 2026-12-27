.class public final synthetic Ll62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lq70;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lt53;

.field public final synthetic g:Lv82;


# direct methods
.method public synthetic constructor <init>(Lq70;ZZZLandroid/content/Context;Lt53;Lv82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->a:Lq70;

    iput-boolean p2, p0, Ll62;->b:Z

    iput-boolean p3, p0, Ll62;->c:Z

    iput-boolean p4, p0, Ll62;->d:Z

    iput-object p5, p0, Ll62;->e:Landroid/content/Context;

    iput-object p6, p0, Ll62;->f:Lt53;

    iput-object p7, p0, Ll62;->g:Lv82;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/16 v25, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    move/from16 v2, v25

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ll62;->a:Lq70;

    if-nez v1, :cond_1

    move/from16 v26, v25

    goto :goto_1

    :cond_1
    move/from16 v26, v4

    :goto_1
    if-eqz v26, :cond_2

    const v2, 0x7f1002bb

    goto :goto_2

    :cond_2
    const v2, 0x7f1002ba

    :goto_2
    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v7, v5, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object v5, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-wide/from16 v30, v7

    move-wide/from16 v3, v30

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v28

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/high16 v1, 0x40800000    # 4.0f

    const v2, 0x7f1002b5

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v1, v2, v6, v6, v3}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, Ll62;->b:Z

    const/16 v10, 0x1f

    if-ge v9, v10, :cond_3

    const v2, 0x448cdef6

    const v4, 0x7f1002ad

    const/4 v13, 0x0

    :goto_3
    invoke-static {v6, v2, v4, v6, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    if-eqz v3, :cond_4

    const v2, 0x448ce90c

    const v4, 0x7f1002af

    goto :goto_3

    :cond_4
    const v2, 0x448cf1b1

    const v4, 0x7f1002ae

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v4, v11, :cond_5

    new-instance v4, Lnw0;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lnw0;-><init>(B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v4

    check-cast v5, Lwd1;

    const/16 v7, 0x6000

    const/4 v8, 0x0

    move/from16 v4, v26

    invoke-static/range {v1 .. v8}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    const v1, 0x7f1002b8

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v0, Ll62;->c:Z

    iget-boolean v2, v0, Ll62;->d:Z

    if-eqz v3, :cond_6

    const v5, 0x448d0e30

    const v7, 0x7f1002cb

    :goto_5
    invoke-static {v6, v5, v7, v6, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    if-ge v9, v10, :cond_7

    const v5, 0x448d1c7a

    const v7, 0x7f1002c9

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    const v5, 0x448d2794

    const v7, 0x7f1002cc

    goto :goto_5

    :cond_8
    const v5, 0x448d3137

    const v7, 0x7f1002c8

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v2}, Lgf1;->h(Z)Z

    move-result v7

    sget-object v8, Lqi0;->a:Lqi0;

    invoke-virtual {v6, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v3}, Lgf1;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v9, v0, Ll62;->e:Landroid/content/Context;

    invoke-virtual {v6, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v11, :cond_a

    :cond_9
    new-instance v8, Lz52;

    invoke-direct {v8, v2, v3, v9}, Lz52;-><init>(ZZLandroid/content/Context;)V

    invoke-virtual {v6, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lwd1;

    const/4 v7, 0x0

    move-object v2, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    iget-object v1, v0, Ll62;->f:Lt53;

    iget-boolean v1, v1, Lt53;->i:Z

    if-eqz v1, :cond_b

    sget-object v1, Lq70;->h:Lq70;

    move-object/from16 v14, v29

    if-ne v14, v1, :cond_b

    move/from16 v2, v25

    goto :goto_7

    :cond_b
    move v2, v13

    :goto_7
    const v1, 0x7f1002b6

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    const v3, 0x448d8fb1

    const v5, 0x7f1002c0

    :goto_8
    invoke-static {v6, v3, v5, v6, v13}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    if-nez v4, :cond_d

    const v3, 0x448d9912

    const v5, 0x7f1002c1

    goto :goto_8

    :cond_d
    const v3, 0x448da275

    const v5, 0x7f1002bf

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Ll62;->g:Lv82;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v11, :cond_f

    :cond_e
    new-instance v7, La62;

    invoke-direct {v7, v9, v0, v13}, La62;-><init>(Landroid/content/Context;Lv82;B)V

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lwd1;

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v3

    move v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
