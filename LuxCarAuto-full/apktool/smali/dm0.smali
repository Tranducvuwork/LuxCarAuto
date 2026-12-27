.class public abstract Ldm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi0;

.field public static final b:Lmi0;

.field public static final c:Lli0;

.field public static final d:Lli0;

.field public static e:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmi0;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lmi0;-><init>(F)V

    sput-object v0, Ldm0;->a:Lmi0;

    new-instance v0, Lmi0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lmi0;-><init>(F)V

    sput-object v0, Ldm0;->b:Lmi0;

    new-instance v0, Lli0;

    invoke-direct {v0, v1}, Lli0;-><init>(F)V

    sput-object v0, Ldm0;->c:Lli0;

    new-instance v0, Lli0;

    invoke-direct {v0, v2}, Lli0;-><init>(F)V

    sput-object v0, Ldm0;->d:Lli0;

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Ldm0;->e:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipNext"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x40b8a3d7    # 5.77f

    const v2, -0x3f7dc28f    # -4.07f

    const v3, 0x40f28f5c    # 7.58f

    const v5, 0x41871eb8    # 16.89f

    invoke-static {v3, v5, v0, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const/4 v11, 0x0

    const v12, -0x402f5c29    # -1.63f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x406147ae    # -1.24f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40e3851f    # 7.11f

    invoke-virtual {v6, v3, v0}, Lag5;->h(FF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x40fdc28f    # 7.93f

    const v7, 0x40dd1eb8    # 6.91f

    const v8, 0x40d4cccd    # 6.65f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x41023d71    # 8.14f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v6, v3, v0, v3, v5}, Lag5;->m(FFFF)V

    invoke-virtual {v6, v2}, Lag5;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v5, v0, v5, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ldm0;->e:Lj63;

    return-object v0
.end method

.method public static final b(Ljs2;Lo20;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljs2;->e:Ljs2;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    const-string p0, "Home"

    invoke-virtual {p1, p0}, Lo20;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lo20;->e()V

    invoke-virtual {p1}, Lo20;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lo20;->l()I

    :cond_0
    invoke-virtual {p1, v1}, Lo20;->p0(Z)V

    return-void

    :cond_1
    sget-object v0, Ljs2;->f:Ljs2;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_8

    iget-object p0, p1, Lo20;->g:[Lex4;

    invoke-virtual {p1}, Lo20;->p()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lo20;->e()V

    invoke-virtual {p1}, Lo20;->l()I

    return-void

    :cond_2
    invoke-virtual {p1}, Lo20;->B()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    if-ge p2, v3, :cond_3

    aget-object p2, p0, p2

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lo20;->E()Ls80;

    move-result-object p2

    iget p2, p2, Ls80;->c:I

    invoke-static {v1, p2}, Leb9;->k(II)Ltb3;

    move-result-object p2

    invoke-virtual {p2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    move-object v0, p2

    check-cast v0, Lsb3;

    iget-boolean v1, v0, Lsb3;->c:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v1, p0, v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_7
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Lo20;->k(I)V

    return-void

    :cond_8
    iget-object p0, p0, Ljs2;->b:Lo22;

    if-eqz p0, :cond_9

    invoke-static {p0, p1, p2, v2}, Lhm0;->e(Lo22;Lo20;Landroid/content/Context;Ly35;)V

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%07x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/ArrayList;)F
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v7, v2

    move-wide v5, v3

    :goto_0
    const/16 v8, 0x20

    if-ge v7, v1, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lm75;

    iget-wide v9, v9, Lm75;->a:J

    shr-long/2addr v9, v8

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    add-double/2addr v5, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v9, v1

    div-double/2addr v5, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v2

    move-wide v9, v3

    :goto_1
    const-wide v11, 0xffffffffL

    if-ge v7, v1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v7, 0x1

    check-cast v13, Lm75;

    iget-wide v13, v13, Lm75;->a:J

    and-long/2addr v13, v11

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v13, v1

    div-double/2addr v9, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lm75;

    iget-wide v13, v7, Lm75;->a:J

    move v7, v8

    move-wide v15, v9

    shr-long v8, v13, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v8, v5

    double-to-float v8, v8

    and-long/2addr v13, v11

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    sub-double/2addr v9, v15

    double-to-float v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v13, v7

    and-long/2addr v8, v11

    or-long/2addr v13, v8

    invoke-static {v13, v14}, Lm75;->d(J)F

    move-result v8

    float-to-double v8, v8

    add-double/2addr v3, v8

    move v8, v7

    move-wide v9, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    return v0
.end method
