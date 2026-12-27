.class public abstract Lbq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static volatile e:Z = false

.field public static f:F = 1.0f

.field public static g:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lse1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lse1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2f74b649

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbq8;->a:Lyd1;

    new-instance v0, Lre1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x366a57b4    # -1225993.5f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbq8;->b:Lyd1;

    new-instance v0, Lre1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7e41dc6a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbq8;->c:Lyd1;

    new-instance v0, Lre1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lre1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xba80137

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbq8;->d:Lyd1;

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lbq8;->g:Lj63;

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

    const-string v2, "Rounded.Lock"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x404f5c29    # 3.24f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v3, v0, v2}, Lju5;->w(Lag5;FFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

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

    sput-object v0, Lbq8;->g:Lj63;

    return-object v0
.end method

.method public static final b([B)Ljava/lang/String;
    .locals 3

    new-instance v0, Lg37;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lg37;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(D)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lxb4;->j(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_0

    const-string p0, "-"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-wide/16 v2, 0xa

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    const-string p1, "."

    invoke-static {v4, v5, p0, p1}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/16 v0, 0x30

    invoke-static {v0, p1, p0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x25

    if-ne v2, v3, :cond_2

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    int-to-byte v1, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Liv;->N([B)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lpa1;->o0(Ljava/util/ArrayList;)[B

    move-result-object p0

    invoke-static {p0}, Lb77;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x61

    if-gt v5, v4, :cond_0

    const/16 v5, 0x7b

    if-lt v4, v5, :cond_4

    :cond_0
    const/16 v5, 0x41

    if-gt v5, v4, :cond_1

    const/16 v5, 0x5b

    if-lt v4, v5, :cond_4

    :cond_1
    const/16 v5, 0x30

    if-gt v5, v4, :cond_2

    const/16 v6, 0x3a

    if-lt v4, v6, :cond_4

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    const-string v9, "-_.*"

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/16 v6, 0x20

    if-ne v4, v6, :cond_6

    const/16 v4, 0x2b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const/16 v6, 0x25

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-static {v6}, Loy8;->b(I)V

    invoke-static {v4, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {v5, v6, v4}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
