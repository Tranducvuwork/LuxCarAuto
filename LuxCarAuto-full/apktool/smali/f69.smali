.class public abstract Lf69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static h:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf69;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lf69;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lf69;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lf69;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lf69;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lf69;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lf69;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static final a(Lgx4;Lkr4;)V
    .locals 2

    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p1

    invoke-virtual {p1}, Lnl3;->A()Lgx4;

    move-result-object p1

    iget v0, p1, Lgx4;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lgx4;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Lnl3;

    iget-object v1, v1, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->f:Lkr4;

    invoke-virtual {p0, v1}, Lgx4;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lkr4;)Lel3;
    .locals 2

    iget v0, p0, Lkr4;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lel3;

    if-eqz v0, :cond_0

    check-cast p0, Lel3;

    return-object p0

    :cond_0
    instance-of v0, p0, Lux1;

    if-eqz v0, :cond_3

    check-cast p0, Lux1;

    iget-object p0, p0, Lux1;->r:Lkr4;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lel3;

    if-eqz v0, :cond_1

    check-cast p0, Lel3;

    return-object p0

    :cond_1
    instance-of v0, p0, Lux1;

    if-eqz v0, :cond_2

    iget v0, p0, Lkr4;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lux1;

    iget-object p0, p0, Lux1;->r:Lkr4;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static c(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_8

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_8

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-eq v6, v1, :cond_8

    sget-object v2, Lf69;->b:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v2, v2, 0x4

    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_3

    if-ne v0, v1, :cond_2

    sget-object v0, Lf69;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_1

    :cond_2
    sget-object v0, Lf69;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    shl-int/2addr v0, v6

    return v0

    :cond_3
    if-ne v0, v1, :cond_5

    if-ne v4, v6, :cond_4

    sget-object v6, Lf69;->e:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_4
    sget-object v6, Lf69;->f:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lf69;->g:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_2
    const/16 v6, 0x90

    if-ne v0, v1, :cond_6

    mul-int/2addr v5, v6

    div-int/2addr v5, v2

    add-int/2addr v5, p0

    return v5

    :cond_6
    if-ne v4, v3, :cond_7

    const/16 v6, 0x48

    :cond_7
    mul-int/2addr v6, v5

    div-int/2addr v6, v2

    add-int/2addr v6, p0

    return v6

    :cond_8
    return v2
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lf69;->h:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.VolumeDown"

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

    const/high16 v0, 0x41940000    # 18.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v10, -0x40251eb8    # -1.71f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lf69;->h:Lj63;

    return-object v0
.end method

.method public static final e(Lgx4;)Lkr4;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lgx4;->c:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ltx1;)V
    .locals 9

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-boolean v0, p0, Lnl3;->w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getAutofillManager()Lpg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lpg;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lpg;->d:Lf36;

    iget v3, p0, Lnl3;->b:I

    iget-object v4, v2, Lf36;->a:Ldw4;

    invoke-virtual {v4, v3}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl3;

    if-eqz v3, :cond_0

    iget v4, v3, Lnl3;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_0

    iget-object v4, v2, Lf36;->c:Lnj;

    invoke-virtual {v2, v3}, Lf36;->d(Lnl3;)I

    move-result v2

    iget-object v3, v4, Lnj;->c:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v3, v2

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    long-to-int v4, v4

    shr-long v5, v2, v6

    long-to-int v5, v5

    long-to-int v2, v2

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lpg;->a:Lfa3;

    iget-object v0, v0, Lpg;->c:Lmh;

    iget p0, p0, Lnl3;->b:I

    invoke-virtual {v2}, Lfa3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final g(Ltx1;I)Lq15;
    .locals 2

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->h:Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq15;->j1()Lkr4;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lr15;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lq15;->y:Lq15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final h(Ltx1;)Lq15;
    .locals 1

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    invoke-virtual {p0}, Lq15;->j1()Lkr4;

    move-result-object v0

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final i(Ltx1;)Lnl3;
    .locals 0

    check-cast p0, Lkr4;

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object p0, p0, Lkr4;->h:Lq15;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq15;->x:Lnl3;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public static final j(Ltx1;)Lmh;
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->p:Lmh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public static final k(Ljb5;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ljb5;->g:[Ljava/lang/Object;

    iget v1, p0, Ljb5;->h:I

    iget-object v2, p0, Ljb5;->c:[Lhb5;

    iget p0, p0, Ljb5;->d:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lhb5;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final l(Ljb5;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljb5;->h:I

    iget-object v1, p0, Ljb5;->c:[Lhb5;

    iget v2, p0, Ljb5;->d:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lhb5;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Ljb5;->g:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method
