.class public final Lko5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Llo5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lko5;->a:I

    const/4 p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lko5;->b:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lko5;->c:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lko5;->d:[I

    return-void
.end method

.method public static final a(FFFFF)[F
    .locals 0

    mul-float/2addr p2, p0

    add-float/2addr p1, p3

    mul-float/2addr p4, p0

    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 p3, 0x0

    aput p2, p0, p3

    const/4 p2, 0x1

    aput p1, p0, p2

    const/4 p1, 0x2

    aput p4, p0, p1

    return-object p0
.end method

.method public static final varargs b(Ljava/util/ArrayList;Ljava/util/ArrayList;F[[F)V
    .locals 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    div-int/2addr v0, v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    array-length v3, p3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v7, p3, v5

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lks;

    invoke-direct {v9, v7}, Lks;-><init>([F)V

    invoke-static {v9, p0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    shl-int/lit8 v6, v6, 0x1

    aget v7, v2, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    aget v6, v2, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v7, v6, v9}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, p0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_0
    new-array p0, v1, [I

    fill-array-data p0, :array_1

    :goto_1
    if-ge v4, v1, :cond_1

    aget p2, p0, v4

    add-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x2
        0x3
    .end array-data
.end method
