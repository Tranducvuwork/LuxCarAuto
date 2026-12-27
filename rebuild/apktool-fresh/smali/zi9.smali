.class public abstract Lzi9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFLrl;Lcq2;Lpc7;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Laf9;->a:Lds7;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lzi9;->c(Lds7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lrl;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Ljj9;->g:Ljj9;

    instance-of v1, v0, Loc7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loc7;

    iget v2, v1, Loc7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Loc7;->f:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Loc7;

    invoke-direct {v1, v0}, Lzi1;-><init>(Lyi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Loc7;->e:Ljava/lang/Object;

    iget v1, v9, Loc7;->f:I

    const/16 v10, 0x9

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v11, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v9, Loc7;->d:Lh76;

    iget-object v2, v9, Loc7;->c:Lop2;

    iget-object v3, v9, Loc7;->b:Lml;

    iget-object v4, v9, Loc7;->a:Lsl;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lml;->f(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v0, v1}, Lml;->d(J)Lxl;

    move-result-object v17

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lzi9;->k(Lak1;)F

    move-result v6

    new-instance v0, Lnc7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lnc7;-><init>(Lh76;Ljava/lang/Object;Lml;Lxl;Lsl;FLop2;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Loc7;->a:Lsl;

    iput-object v3, v9, Loc7;->b:Lml;

    move-object/from16 v6, p4

    iput-object v6, v9, Loc7;->c:Lop2;

    iput-object v7, v9, Loc7;->d:Lh76;

    iput v12, v9, Loc7;->f:I

    invoke-interface {v3}, Lml;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v1

    invoke-interface {v1, v8}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v1

    invoke-static {v1}, Lh39;->b(Lak1;)Lkj;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ld24;

    invoke-direct {v1, v0, v10}, Ld24;-><init>(Lop2;B)V

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lh39;->b(Lak1;)Lkj;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v0, v13, :cond_9

    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_5
    move-object v4, v5

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Lql;

    invoke-interface {v3}, Lml;->c()Lds7;

    move-result-object v16

    invoke-interface {v3}, Lml;->g()Ljava/lang/Object;

    move-result-object v20

    new-instance v0, Ldn6;

    invoke-direct {v0, v5, v12}, Ldn6;-><init>(Lsl;B)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Lql;-><init>(Ljava/lang/Object;Lds7;Lxl;JLjava/lang/Object;JLmp2;)V

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lzi9;->k(Lak1;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lzi9;->j(Lql;JFLml;Lsl;Lop2;)V

    move-object v14, v0

    iput-object v14, v7, Lh76;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_6
    :goto_7
    :try_start_5
    iget-object v0, v1, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lql;

    iget-object v0, v0, Lql;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lzi9;->k(Lak1;)F

    move-result v0

    new-instance v5, Lhp;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lhp;-><init>(Lh76;FLml;Lsl;Lop2;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Loc7;->a:Lsl;

    iput-object v3, v9, Loc7;->b:Lml;

    iput-object v2, v9, Loc7;->c:Lop2;

    iput-object v1, v9, Loc7;->d:Lh76;

    iput v11, v9, Loc7;->f:I

    invoke-interface {v3}, Lml;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v5

    invoke-interface {v5, v8}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v5

    invoke-static {v5}, Lh39;->b(Lak1;)Lkj;

    move-result-object v5

    invoke-virtual {v5, v0, v9}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8
    new-instance v5, Ld24;

    invoke-direct {v5, v0, v10}, Ld24;-><init>(Lop2;B)V

    invoke-interface {v9}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lh39;->b(Lak1;)Lkj;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_8
    if-ne v0, v13, :cond_6

    :cond_9
    return-object v13

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_9

    :cond_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_9
    iget-object v2, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lql;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lql;->i:Lmg5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lql;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lql;->g:J

    iget-wide v5, v4, Lsl;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v4, Lsl;->f:Z

    :cond_c
    throw v0
.end method

.method public static final c(Lds7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lrl;Lcq2;Lpc7;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lds7;->a:Lop2;

    if-eqz p3, :cond_0

    invoke-interface {v0, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxl;

    if-eqz p3, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxl;

    invoke-virtual {p3}, Lxl;->c()Lxl;

    move-result-object p3

    goto :goto_0

    :goto_1
    new-instance v0, Lke7;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    move-object p1, v0

    new-instance p0, Lsl;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;I)V

    new-instance p4, Les6;

    const/16 p2, 0xa

    invoke-direct {p4, p5, v2, p2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/high16 p2, -0x8000000000000000L

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lzi9;->b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static synthetic d(FFLpg2;Lcq2;Lpc7;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lzi9;->a(FFFLrl;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lsl;Lvp1;ZLop2;Lzi1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsl;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsl;->c:Lxl;

    iget-object v2, p0, Lsl;->a:Lds7;

    new-instance v4, Lup1;

    invoke-direct {v4, p1, v2, v0, v1}, Lup1;-><init>(Lvp1;Lds7;Ljava/lang/Object;Lxl;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lsl;->d:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lzi9;->b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final f(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsl;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lsl;->a:Lds7;

    iget-object v6, p0, Lsl;->c:Lxl;

    new-instance v1, Lke7;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lsl;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lzi9;->b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static synthetic g(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    new-instance p4, Ly07;

    const/16 p2, 0x16

    invoke-direct {p4, p2}, Ly07;-><init>(B)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lzi9;->f(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "V"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "I"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "J"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "S"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "Z"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "C"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "F"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "D"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_9
    const-string v0, "L"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final i(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Landroid/media/MediaDrm;

    if-eqz p1, :cond_6

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_1

    :cond_6
    invoke-static {}, Ldf6;->g()V

    return-void

    :cond_7
    :try_start_1
    invoke-static {p0}, Lz28;->l(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static final j(Lql;JFLml;Lsl;Lop2;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lml;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lql;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lql;->g:J

    invoke-interface {p4, v0, v1}, Lml;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lql;->e:Lmg5;

    invoke-virtual {p2, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lml;->d(J)Lxl;

    move-result-object p1

    iput-object p1, p0, Lql;->f:Lxl;

    invoke-interface {p4, v0, v1}, Lml;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lql;->g:J

    iput-wide p1, p0, Lql;->h:J

    iget-object p1, p0, Lql;->i:Lmg5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lzi9;->l(Lql;Lsl;)V

    invoke-interface {p6, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lak1;)F
    .locals 1

    sget-object v0, Ljj9;->h:Ljj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Let4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Let4;->n()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Luw5;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final l(Lql;Lsl;)V
    .locals 5

    iget-object v0, p0, Lql;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lsl;->b:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lsl;->c:Lxl;

    iget-object v1, p0, Lql;->f:Lxl;

    invoke-virtual {v0}, Lxl;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lxl;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lxl;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lql;->h:J

    iput-wide v0, p1, Lsl;->e:J

    iget-wide v0, p0, Lql;->g:J

    iput-wide v0, p1, Lsl;->d:J

    iget-object p0, p0, Lql;->i:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lsl;->f:Z

    return-void
.end method
