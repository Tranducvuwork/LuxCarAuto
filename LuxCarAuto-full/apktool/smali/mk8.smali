.class public abstract Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Llr4;Lfw4;Lm83;ZLg96;Lwp2;)Llr4;
    .locals 8

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lu81;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lu81;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    if-nez v2, :cond_1

    new-instance v0, Lu81;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lu81;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lir4;->b:Lir4;

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v2}, Lj83;->a(Llr4;Ldc3;Lm83;)Llr4;

    move-result-object p1

    new-instance v0, Lu81;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lu81;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    invoke-interface {p1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p2, Lv81;

    invoke-direct {p2, v2, v4, v6, v7}, Lv81;-><init>(Lm83;ZLg96;Lwp2;)V

    invoke-static {p1, p2}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lmk8;->a(Llr4;Lfw4;Lm83;ZLg96;Lwp2;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p3

    :goto_1
    new-instance v0, Lu81;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lu81;-><init>(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Llr4;Lfw4;Lg96;Lwp2;Lwp2;I)Llr4;
    .locals 9

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    new-instance v2, Lqb1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    move-object v3, p4

    invoke-direct/range {v2 .. v8}, Lqb1;-><init>(Lwp2;Lwp2;Lfw4;Lg96;ZZ)V

    invoke-interface {p0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static e(Llr4;ZLwp2;Lwp2;I)Llr4;
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-eqz p4, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p1

    :goto_0
    new-instance v1, Lqb1;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lqb1;-><init>(Lwp2;Lwp2;Lfw4;Lg96;ZZ)V

    invoke-interface {p0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-gez p3, :cond_0

    const-string v0, "invalid start value"

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_2
    if-gez p6, :cond_3

    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_3
    if-gez p2, :cond_4

    const-string v0, "invalid width value"

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_4
    if-gez p8, :cond_5

    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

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

    invoke-static {p0}, Lcq;->N(Landroid/text/StaticLayout$Builder;)V

    :cond_6
    const/16 p2, 0x21

    if-lt p1, p2, :cond_7

    invoke-static {p0, p12, p13}, Le4;->r(Landroid/text/StaticLayout$Builder;II)V

    :cond_7
    const/16 p2, 0x23

    if-lt p1, p2, :cond_8

    invoke-static {p0}, Lc82;->a(Landroid/text/StaticLayout$Builder;)V

    :cond_8
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Lj63;
    .locals 13

    sget-object v0, Lmk8;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Bluetooth"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, -0x3f76b852    # -4.29f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v0, v2, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v5

    const v10, -0x40251eb8    # -1.71f

    const v11, 0x3f333333    # 0.7f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x40251eb8    # -1.71f

    const v9, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40c5c28f    # 6.18f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x40e3851f    # 7.11f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const v2, 0x41668f5c    # 14.41f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x40c5c28f    # 6.18f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3fdae148    # 1.71f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v6, 0x0

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v0}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x4106b852    # 8.42f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v11, -0x404a3d71    # -1.42f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40ba8f5c    # 5.83f

    const v2, 0x3ff0a3d7    # 1.88f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v5, v3, v0, v2, v2}, Lju5;->B(Lag5;FFFF)V

    const v0, 0x411970a4    # 9.59f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x416e147b    # 14.88f

    const v2, 0x418251ec    # 16.29f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x41915c29    # 18.17f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v0, -0x3f8f5c29    # -3.76f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lmk8;->a:Lj63;

    return-object v0
.end method

.method public static final h(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lmo1;->e(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lxi3;->m0:I

    sget-wide v2, Lxi3;->i:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lxi3;->I:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lxi3;->V:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lxi3;->H:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(Lnl3;)Z
    .locals 1

    iget-object v0, p0, Lnl3;->h:Lnl3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnl3;->h:Lnl3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-boolean p0, p0, Lrl3;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
