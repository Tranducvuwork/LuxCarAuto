.class public abstract Lfj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Lm64;->c:I

    return-wide v0
.end method

.method public static final b(FFFLcj;Lme1;Lsw3;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcd;->Z:Lu74;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Lu74;->a:Lyd1;

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij;

    invoke-virtual {p0}, Lij;->c()Lij;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Lay3;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    new-instance p0, Ldj;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;I)V

    move-object p2, p4

    new-instance p4, Lu01;

    const/4 p3, 0x1

    invoke-direct {p4, p2, p3}, Lu01;-><init>(Lme1;B)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lfj3;->c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Lpa;->f0:Lpa;

    instance-of v1, v0, Lrw3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrw3;

    iget v2, v1, Lrw3;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lrw3;->j:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lrw3;

    invoke-direct {v1, v0}, Ldo0;-><init>(Lco0;)V

    goto :goto_0

    :goto_1
    iget-object v10, v9, Ldo0;->b:Lcp0;

    iget-object v0, v9, Lrw3;->h:Ljava/lang/Object;

    iget v1, v9, Lrw3;->j:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-eq v1, v12, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v9, Lrw3;->g:Ln83;

    iget-object v2, v9, Lrw3;->f:Lyd1;

    iget-object v3, v9, Lrw3;->e:Lxi;

    iget-object v4, v9, Lrw3;->d:Ldj;

    :try_start_0
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_7

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lxi;->f(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v3, v0, v1}, Lxi;->d(J)Lij;

    move-result-object v18

    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lfj3;->l(Lcp0;)F

    move-result v6

    new-instance v0, Lpw3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lpw3;-><init>(Ln83;Ljava/lang/Object;Lxi;Lij;Ldj;FLyd1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lrw3;->d:Ldj;

    iput-object v3, v9, Lrw3;->e:Lxi;

    move-object/from16 v6, p4

    iput-object v6, v9, Lrw3;->f:Lyd1;

    iput-object v7, v9, Lrw3;->g:Ln83;

    iput v13, v9, Lrw3;->j:I

    invoke-interface {v3}, Lxi;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Ldo0;->r()Lcp0;

    move-result-object v1

    invoke-interface {v1, v8}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v9}, Ldo0;->r()Lcp0;

    move-result-object v1

    invoke-static {v1}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Lp60;

    invoke-direct {v1, v0, v11}, Lp60;-><init>(Lyd1;B)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v0, v14, :cond_9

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
    new-instance v15, Lbj;

    invoke-interface {v3}, Lxi;->c()Lu74;

    move-result-object v17

    invoke-interface {v3}, Lxi;->g()Ljava/lang/Object;

    move-result-object v21

    new-instance v0, Lvh3;

    invoke-direct {v0, v5, v13}, Lvh3;-><init>(Ldj;B)V

    move-wide/from16 v22, p2

    move-wide/from16 v19, p2

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, Lbj;-><init>(Ljava/lang/Object;Lu74;Lij;JLjava/lang/Object;JLwd1;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lfj3;->l(Lcp0;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lfj3;->h(Lbj;JFLxi;Ldj;Lyd1;)V

    move-object v15, v0

    iput-object v15, v7, Ln83;->a:Ljava/lang/Object;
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
    iget-object v0, v9, Ldo0;->b:Lcp0;

    iget-object v5, v1, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lbj;

    iget-object v5, v5, Lbj;->i:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfj3;->l(Lcp0;)F

    move-result v5

    new-instance v6, Lqw3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p2, v5

    move-object/from16 p0, v6

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lqw3;-><init>(Ln83;FLxi;Ldj;Lyd1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lrw3;->d:Ldj;

    iput-object v3, v9, Lrw3;->e:Lxi;

    iput-object v2, v9, Lrw3;->f:Lyd1;

    iput-object v1, v9, Lrw3;->g:Ln83;

    iput v12, v9, Lrw3;->j:I

    invoke-interface {v3}, Lxi;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v9}, Ldo0;->r()Lcp0;

    move-result-object v0

    invoke-interface {v0, v8}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ldo0;->r()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8
    new-instance v6, Lp60;

    invoke-direct {v6, v5, v11}, Lp60;-><init>(Lyd1;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_8
    if-ne v0, v14, :cond_6

    :cond_9
    return-object v14

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_9

    :cond_a
    sget-object v0, La94;->a:La94;

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_9
    iget-object v2, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lbj;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lbj;->i:Lxu2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lbj;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lbj;->g:J

    iget-wide v5, v4, Ldj;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v4, Ldj;->f:Z

    :cond_c
    throw v0
.end method

.method public static final d(Ldj;Lkt0;ZLyd1;Ldo0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldj;->c:Lij;

    iget-object v2, p0, Ldj;->a:Lu74;

    new-instance v4, Ljt0;

    invoke-direct {v4, p1, v2, v0, v1}, Ljt0;-><init>(Lkt0;Lu74;Ljava/lang/Object;Lij;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Ldj;->d:J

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
    invoke-static/range {v3 .. v8}, Lfj3;->c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static final e(Ldj;Ljava/lang/Float;Lcj;ZLyd1;Ldo0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Ldj;->a:Lu74;

    iget-object v6, p0, Ldj;->c:Lij;

    new-instance v1, Lay3;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Ldj;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lfj3;->c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static synthetic f(Ldj;Ljava/lang/Float;Lqr3;ZLyd1;Ldo0;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    new-instance p4, Ljj3;

    const/16 p2, 0x16

    invoke-direct {p4, p2}, Ljj3;-><init>(B)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lfj3;->e(Ldj;Ljava/lang/Float;Lcj;ZLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-gez p3, :cond_0

    const-string v0, "invalid start value"

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_2
    if-gez p6, :cond_3

    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_3
    if-gez p2, :cond_4

    const-string v0, "invalid width value"

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_4
    if-gez p8, :cond_5

    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_6

    invoke-static {p0}, Lmx0;->m(Landroid/text/StaticLayout$Builder;)V

    :cond_6
    const/16 p2, 0x21

    if-lt p1, p2, :cond_7

    invoke-static {p0, p12, p13}, Lx2;->l(Landroid/text/StaticLayout$Builder;II)V

    :cond_7
    const/16 p2, 0x23

    if-lt p1, p2, :cond_8

    invoke-static {p0}, Lpu3;->b(Landroid/text/StaticLayout$Builder;)V

    :cond_8
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lbj;JFLxi;Ldj;Lyd1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lxi;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lbj;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lbj;->g:J

    invoke-interface {p4, v0, v1}, Lxi;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lbj;->e:Lxu2;

    invoke-virtual {p2, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lxi;->d(J)Lij;

    move-result-object p1

    iput-object p1, p0, Lbj;->f:Lij;

    invoke-interface {p4, v0, v1}, Lxi;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lbj;->g:J

    iput-wide p1, p0, Lbj;->h:J

    iget-object p1, p0, Lbj;->i:Lxu2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lfj3;->u(Lbj;Ldj;)V

    invoke-interface {p6, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 8

    const-string v0, "videoRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "videoId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_3

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_2

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_2

    move v3, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lfj3;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    return-object v3

    :cond_5
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v6}, Lfj3;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public static final j(Landroid/view/View;)Lkf4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a00e2

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkf4;

    if-eqz v2, :cond_0

    check-cast v1, Lkf4;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final k(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static final l(Lcp0;)F
    .locals 1

    sget-object v0, Lpa;->i0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lgh2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgh2;->n()F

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

    invoke-static {v0}, Lh33;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final m(Lu14;Landroid/text/Layout;Le00;ILandroid/graphics/RectF;Lrg3;Ll0;Z)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-eq v9, v1, :cond_32

    sub-int/2addr v1, v9

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    new-array v12, v1, [F

    iget-object v13, v0, Lu14;->f:Landroid/text/Layout;

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v0, v3}, Lu14;->f(I)I

    move-result v15

    sub-int v16, v15, v14

    shl-int/lit8 v10, v16, 0x1

    if-ge v1, v10, :cond_0

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Lro1;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ltk1;

    invoke-direct {v1, v0}, Ltk1;-><init>(Lu14;)V

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v11, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    move/from16 v16, v10

    :goto_1
    if-ge v14, v15, :cond_5

    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_3

    if-nez v17, :cond_2

    invoke-virtual {v1, v14, v10, v10, v11}, Ltk1;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, Ltk1;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    if-eqz v17, :cond_3

    invoke-virtual {v1, v14, v10, v10, v10}, Ltk1;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, Ltk1;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v18, v0

    if-eqz v17, :cond_4

    invoke-virtual {v1, v14, v10, v10, v11}, Ltk1;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, Ltk1;->a(IZZZ)F

    move-result v17

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v14, v10, v10, v10}, Ltk1;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, Ltk1;->a(IZZZ)F

    move-result v0

    goto :goto_2

    :goto_3
    aput v17, v12, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v12, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Le00;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, Le00;->k(IZ)I

    move-result v13

    invoke-virtual {v2, v13}, Le00;->l(I)I

    move-result v10

    sub-int v14, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v13}, Le00;->b(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lbv1;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_8

    new-instance v13, Lbv1;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v15

    add-int/2addr v15, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v11, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v13, v14, v15, v0}, Lbv1;-><init>(IIZ)V

    aput-object v13, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_4

    :cond_7
    new-instance v2, Lbv1;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lbv1;-><init>(IIZ)V

    filled-new-array {v2}, [Lbv1;

    move-result-object v3

    :cond_8
    if-eqz p7, :cond_9

    new-instance v0, Lbq1;

    array-length v1, v3

    sub-int/2addr v1, v11

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1, v11}, Lzp1;-><init>(III)V

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    array-length v0, v3

    sub-int/2addr v0, v11

    invoke-static {v0, v10}, Lxn0;->y(II)Lzp1;

    move-result-object v0

    :goto_6
    iget v1, v0, Lzp1;->a:I

    iget v2, v0, Lzp1;->b:I

    iget v0, v0, Lzp1;->c:I

    if-lez v0, :cond_a

    if-le v1, v2, :cond_b

    :cond_a
    if-gez v0, :cond_32

    if-gt v2, v1, :cond_32

    :cond_b
    :goto_7
    aget-object v10, v3, v1

    iget-boolean v13, v10, Lbv1;->c:Z

    iget v14, v10, Lbv1;->a:I

    iget v10, v10, Lbv1;->b:I

    if-eqz v13, :cond_c

    add-int/lit8 v15, v10, -0x1

    sub-int/2addr v15, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    sub-int v16, v14, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    goto :goto_8

    :cond_c
    sub-int v15, v14, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    add-int/lit8 v16, v10, -0x1

    sub-int v16, v16, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    :goto_8
    iget v11, v4, Landroid/graphics/RectF;->left:F

    move/from16 v18, v0

    if-eqz p7, :cond_1e

    cmpl-float v19, v16, v11

    if-ltz v19, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v19, v15, v0

    if-gtz v19, :cond_15

    if-nez v13, :cond_d

    cmpg-float v0, v11, v15

    if-lez v0, :cond_e

    goto :goto_9

    :cond_d
    cmpl-float v0, v0, v16

    if-ltz v0, :cond_f

    :cond_e
    move v0, v14

    goto :goto_c

    :cond_f
    :goto_9
    move v0, v10

    move v11, v14

    :goto_a
    sub-int v15, v0, v11

    move/from16 p2, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_13

    add-int v15, p2, v11

    div-int/lit8 v15, v15, 0x2

    sub-int v16, v15, v9

    shl-int/lit8 v16, v16, 0x1

    aget v0, v12, v16

    move/from16 p3, v0

    if-nez v13, :cond_10

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_11

    goto :goto_b

    :cond_10
    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p3, v0

    if-gez v0, :cond_12

    :cond_11
    move v0, v15

    goto :goto_a

    :cond_12
    :goto_b
    move/from16 v0, p2

    move v11, v15

    goto :goto_a

    :cond_13
    if-eqz v13, :cond_14

    move/from16 v0, p2

    goto :goto_c

    :cond_14
    move v0, v11

    :goto_c
    invoke-interface {v5, v0}, Lrg3;->f(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_15

    invoke-interface {v5, v0}, Lrg3;->e(I)I

    move-result v11

    if-lt v11, v10, :cond_17

    :cond_15
    move-object/from16 v19, v3

    :cond_16
    const/4 v14, -0x1

    goto :goto_10

    :cond_17
    if-lt v11, v14, :cond_18

    move v14, v11

    :cond_18
    if-le v0, v10, :cond_19

    move v0, v10

    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p2, v0

    int-to-float v0, v8

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v11, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_1a
    :goto_d
    if-eqz v13, :cond_1b

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    goto :goto_e

    :cond_1b
    const/16 v17, 0x1

    sub-int v3, v14, v9

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    :goto_e
    iput v3, v11, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_1c

    sub-int v0, v14, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_f
    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v11, v4}, Ll0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5, v14}, Lrg3;->a(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_16

    if-ge v14, v10, :cond_16

    invoke-interface {v5, v14}, Lrg3;->f(I)I

    move-result v0

    if-le v0, v10, :cond_1a

    move v0, v10

    goto :goto_d

    :cond_1d
    :goto_10
    const/16 v17, 0x1

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v19, v3

    cmpl-float v0, v16, v11

    if-ltz v0, :cond_2f

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2f

    if-nez v13, :cond_1f

    cmpl-float v0, v0, v16

    if-gez v0, :cond_20

    goto :goto_12

    :cond_1f
    cmpg-float v0, v11, v15

    if-gtz v0, :cond_21

    :cond_20
    add-int/lit8 v0, v10, -0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_15

    :cond_21
    :goto_12
    move v0, v10

    move v3, v14

    :goto_13
    sub-int v11, v0, v3

    const/4 v15, 0x1

    if-le v11, v15, :cond_25

    add-int v11, v0, v3

    div-int/lit8 v11, v11, 0x2

    sub-int v16, v11, v9

    shl-int/lit8 v16, v16, 0x1

    aget v15, v12, v16

    move/from16 p2, v0

    if-nez v13, :cond_22

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_23

    goto :goto_14

    :cond_22
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_24

    :cond_23
    move v0, v11

    goto :goto_13

    :cond_24
    :goto_14
    move/from16 v0, p2

    move v3, v11

    goto :goto_13

    :cond_25
    move/from16 p2, v0

    if-eqz v13, :cond_26

    move/from16 v0, p2

    goto :goto_11

    :cond_26
    move v0, v3

    goto :goto_11

    :goto_15
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0}, Lrg3;->e(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_27

    invoke-interface {v5, v0}, Lrg3;->f(I)I

    move-result v3

    if-gt v3, v14, :cond_28

    :cond_27
    const/4 v11, -0x1

    const/16 v17, 0x1

    goto :goto_19

    :cond_28
    if-ge v0, v14, :cond_29

    move v0, v14

    :cond_29
    if-gt v3, v10, :cond_2a

    move v10, v3

    :cond_2a
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v11, v7

    int-to-float v15, v8

    move/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v11, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_2b
    :goto_16
    if-eqz v13, :cond_2c

    add-int/lit8 v11, v10, -0x1

    sub-int/2addr v11, v9

    const/16 v17, 0x1

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    goto :goto_17

    :cond_2c
    const/16 v17, 0x1

    sub-int v11, v0, v9

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    :goto_17
    iput v11, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_2d

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_18

    :cond_2d
    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_18
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Ll0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    move v11, v10

    goto :goto_19

    :cond_2e
    invoke-interface {v5, v10}, Lrg3;->b(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_30

    if-le v10, v14, :cond_30

    invoke-interface {v5, v10}, Lrg3;->e(I)I

    move-result v0

    if-ge v0, v14, :cond_2b

    move v0, v14

    goto :goto_16

    :cond_2f
    const/16 v17, 0x1

    :cond_30
    const/4 v11, -0x1

    :goto_19
    move v14, v11

    :goto_1a
    if-ltz v14, :cond_31

    return v14

    :cond_31
    if-eq v1, v2, :cond_32

    add-int v1, v1, v18

    move/from16 v11, v17

    move/from16 v0, v18

    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_32
    const/4 v11, -0x1

    return v11
.end method

.method public static final n()Lsm1;
    .locals 13

    sget-object v0, Lfj3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Thermostat"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v0, v2, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->l(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x3fba3d71    # -3.09f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v5, v3, v2, v0}, Ls33;->v(Liv2;FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lfj3;->a:Lsm1;

    return-object v0
.end method

.method public static final o()Lsm1;
    .locals 13

    sget-object v0, Lfj3;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Warning"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const v0, 0x408f0a3d    # 4.47f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x4170f5c3    # 15.06f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fc51eb8    # 1.54f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x402a3d71    # -1.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x415bae14    # 13.73f

    const v2, 0x409fae14    # 4.99f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x3fa28f5c    # -3.46f

    const/4 v11, 0x0

    const v6, -0x40bae148    # -0.77f

    const v7, -0x4055c28f    # -1.33f

    const v8, -0x3fd3d70a    # -2.69f

    const v9, -0x4055c28f    # -1.33f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v11, 0x40400000    # 3.0f

    const v7, 0x3faa3d71    # 1.33f

    const v8, 0x3e428f5c    # 0.19f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v3}, Liv2;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v3, v6, v6}, Liv2;->m(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v6, v2}, Liv2;->j(FF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5, v3}, Liv2;->g(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lfj3;->b:Lsm1;

    return-object v0
.end method

.method public static p(Lme1;)Lcj3;
    .locals 1

    new-instance v0, Lcj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lxn0;->x(Lco0;Lco0;Lme1;)Lco0;

    move-result-object p0

    iput-object p0, v0, Lcj3;->c:Lco0;

    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static r(Landroid/app/PendingIntent;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/16 v2, 0x24

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lhj1;->e(Landroid/app/ActivityOptions;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lhj1;->i(Landroid/app/ActivityOptions;)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lhj1;->f(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method

.method public static s(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lw2;->f(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lw2;->e(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 v0, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 v0, v0, 0x700

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static final t(Lre3;ZLjava/lang/Object;Lme1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Lxn0;->Y(Lme1;Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lv74;->n(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lgx0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lij0;

    invoke-direct {p3, p2, v0}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, Lmp0;->a:Lmp0;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lys1;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lk50;->q:Lb92;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lre3;->l0()V

    instance-of p3, v0, Lij0;

    if-eqz p3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    check-cast p1, Lij0;

    iget-object p1, p1, Lij0;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lz44;

    if-eqz p3, :cond_3

    check-cast p1, Lz44;

    iget-object p1, p1, Lz44;->a:La54;

    if-ne p1, p0, :cond_3

    instance-of p0, p2, Lij0;

    if-eqz p0, :cond_5

    check-cast p2, Lij0;

    iget-object p0, p2, Lij0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast v0, Lij0;

    iget-object p0, v0, Lij0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    invoke-static {v0}, Lk50;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lij0;

    iget-object p1, p1, Lgx0;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lys1;->V(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static final u(Lbj;Ldj;)V
    .locals 5

    iget-object v0, p0, Lbj;->e:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ldj;->b:Lxu2;

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Ldj;->c:Lij;

    iget-object v1, p0, Lbj;->f:Lij;

    invoke-virtual {v0}, Lij;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lij;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lij;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lbj;->h:J

    iput-wide v0, p1, Ldj;->e:J

    iget-wide v0, p0, Lbj;->g:J

    iput-wide v0, p1, Ldj;->d:J

    iget-object p0, p0, Lbj;->i:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ldj;->f:Z

    return-void
.end method

.method public static varargs v([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
