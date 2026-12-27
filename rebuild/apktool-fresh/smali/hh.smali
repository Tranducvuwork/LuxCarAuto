.class public final Lhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;


# instance fields
.field public final synthetic a:Lrh;


# direct methods
.method public constructor <init>(Lrh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->a:Lrh;

    return-void
.end method


# virtual methods
.method public final a(Ld18;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhh;->a:Lrh;

    iget p1, p0, Lrh;->E:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lrh;->C:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    new-instance v1, Lme;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrh;->B()V

    return-void
.end method

.method public final c(Lzp5;)V
    .locals 29

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lhh;->a:Lrh;

    iget-object v2, v1, Lrh;->o:Lzc2;

    iget-object v3, v1, Lrh;->b:Lr77;

    :cond_0
    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhu5;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lzp5;->b()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object/from16 v16, v6

    const/16 v27, 0x0

    const v28, 0xfff7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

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

    invoke-static/range {v5 .. v28}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v1, Lrh;->q:Lk97;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v3, Lk97;->o:Ljava/lang/String;

    new-instance v7, Lm;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lm;-><init>(B)V

    invoke-static {v7, v0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v7

    sget-object v8, Ly8;->c:Ly8;

    new-instance v9, Lmg2;

    invoke-direct {v9, v7, v5, v8}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v7, Lf62;

    invoke-direct {v7, v9}, Lf62;-><init>(Lmg2;)V

    invoke-virtual {v7}, Lf62;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    move-object v7, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lf62;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Ld43;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lb43;->b:Lho1;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lho1;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    move-object v8, v9

    :goto_1
    sget-object v10, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Lzp5;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_b

    iget v12, v7, Ld43;->d:I

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_5
    move-object v13, v9

    :goto_2
    if-eqz v8, :cond_6

    const-string v14, "itag"

    invoke-virtual {v8, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_6
    move-object v14, v9

    :goto_3
    if-eqz v8, :cond_7

    const-string v15, "pot"

    invoke-virtual {v8, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    move-object v15, v9

    :goto_4
    if-eqz v15, :cond_8

    move v15, v5

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    if-eqz v8, :cond_9

    const-string v9, "n"

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_a

    move v8, v5

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    iget-object v9, v7, Lb43;->b:Lho1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v16, v5

    :try_start_1
    iget-wide v4, v9, Lho1;->e:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v2

    :try_start_2
    const-string v2, "HTTP "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " itag="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pot="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " n="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :catchall_0
    move-object/from16 v17, v2

    goto/16 :goto_a

    :cond_b
    move-object/from16 v17, v2

    move/from16 v16, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cause "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v4, v1, Lrh;->r:Lle6;

    if-eqz v4, :cond_e

    move/from16 v4, v16

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "luxtube: playback error "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", client "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sabr="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmx1;->a(Ljava/lang/String;)V

    if-eqz v7, :cond_f

    iget v2, v7, Ld43;->d:I

    const/16 v4, 0x193

    if-ne v2, v4, :cond_f

    iget-object v2, v1, Lrh;->r:Lle6;

    if-nez v2, :cond_f

    sget-object v2, Lti8;->a:Lti8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lti8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_1
    move-object/from16 v17, v2

    move/from16 v16, v5

    :catchall_2
    :cond_f
    :goto_a
    iget v0, v0, Lzp5;->a:I

    const/16 v2, 0x3ea

    if-ne v0, v2, :cond_10

    invoke-virtual/range {v17 .. v17}, Lzc2;->E()V

    invoke-virtual/range {v17 .. v17}, Lzc2;->d()V

    return-void

    :cond_10
    const/16 v2, 0x7d1

    if-eq v0, v2, :cond_11

    const/16 v2, 0x7d2

    if-eq v0, v2, :cond_11

    const/16 v2, 0x3eb

    if-eq v0, v2, :cond_11

    const/16 v2, 0x7d0

    if-eq v0, v2, :cond_11

    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    move/from16 v4, v16

    :goto_b
    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v3, v4}, Lrh;->G(Lk97;Z)V

    return-void
.end method

.method public final w(Lkm1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhh;->a:Lrh;

    iget-object v0, p0, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lkm1;->a:La86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrh;->F(La86;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final y(Lgp7;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhh;->a:Lrh;

    invoke-virtual {p0}, Lrh;->B()V

    :try_start_0
    iget-object p1, p1, Lgp7;->a:Lb83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lfp7;

    iget-object v6, v5, Lfp7;->b:Lro7;

    iget v6, v6, Lro7;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Lfp7;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lfp7;

    if-eqz v4, :cond_9

    iget p1, v4, Lfp7;->a:I

    invoke-static {v1, p1}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v6, v0

    check-cast v6, Lpc3;

    iget-boolean v6, v6, Lpc3;->c:Z

    if-eqz v6, :cond_2

    move-object v6, v0

    check-cast v6, Lpc3;

    invoke-virtual {v6}, Lpc3;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Lfp7;->a(I)Lum2;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, Ltc9;->k(II)Lqc3;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    move-object v6, p1

    check-cast v6, Lpc3;

    iget-boolean v6, v6, Lpc3;->c:Z

    if-eqz v6, :cond_4

    move-object v6, p1

    check-cast v6, Lpc3;

    invoke-virtual {v6}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Lfp7;->e:[Z

    aget-boolean v7, v8, v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v6, v1

    :goto_3
    if-ge v6, p1, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lfp7;->a(I)Lum2;

    move-result-object v7

    iget v7, v7, Lum2;->x:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object p1, Lmx1;->a:Lmx1;

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lum2;

    iget v7, v7, Lum2;->x:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    sget-object v4, Lyz4;->c:Lyz4;

    invoke-static {v2, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lrh;->u:Lrp5;

    iget v4, v4, Lrp5;->b:I

    iget-object v5, p0, Lrh;->q:Lk97;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lk97;->o:Ljava/lang/String;

    :cond_7
    iget-object p0, p0, Lrh;->r:Lle6;

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "luxtube: video tracks: selected "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "p of "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cap "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", client "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sabr="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method

.method public final z(Lhr5;Ler5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhh;->a:Lrh;

    iget-object p1, p0, Lrh;->o:Lzc2;

    invoke-virtual {p1}, Lzc2;->d0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lzc2;->J0()J

    move-result-wide p1

    iput-wide p1, p0, Lrh;->M:J

    :cond_0
    invoke-virtual {p0}, Lrh;->N()V

    return-void
.end method
