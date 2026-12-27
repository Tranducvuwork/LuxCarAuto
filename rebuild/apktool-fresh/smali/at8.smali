.class public abstract Lat8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;

.field public static final i:Lsc1;

.field public static final j:Lsc1;

.field public static k:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzc1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4e1649d8    # 6.3035546E8f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6cd516b

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->b:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5c7f8282

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->c:Lsc1;

    new-instance v0, Lyc1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x61366126

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->d:Lsc1;

    new-instance v0, Lyc1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6ce63d3d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->e:Lsc1;

    new-instance v0, Lyc1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x41531a71

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->f:Lsc1;

    new-instance v0, Lyc1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x53e53ec

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->g:Lsc1;

    new-instance v0, Lyc1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x27d0255a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->h:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x378ae43c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->i:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x66f9a4ac

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lat8;->j:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x30ad7db5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lzc1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x21e3621e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static final a(Le66;Le66;Le66;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lat8;->b(ILe66;Le66;)Z

    move-result v4

    iget v5, v2, Le66;->b:F

    iget v6, v2, Le66;->d:F

    iget v7, v2, Le66;->a:F

    iget v2, v2, Le66;->c:F

    iget v8, v0, Le66;->d:F

    iget v9, v0, Le66;->b:F

    iget v10, v0, Le66;->c:F

    iget v11, v0, Le66;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Lat8;->b(ILe66;Le66;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_0
    if-ne v3, v15, :cond_1

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-eq v3, v0, :cond_3

    if-ne v3, v15, :cond_4

    :cond_3
    return p0

    :cond_4
    if-ne v3, v0, :cond_5

    iget v1, v1, Le66;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, Le66;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, Le66;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_f

    iget v1, v1, Le66;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_8

    move/from16 v1, v16

    :cond_8
    if-ne v3, v0, :cond_9

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float v11, v2, v10

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v9, v5

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_c

    move v11, v0

    :cond_c
    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    return p0

    :cond_d
    return v12

    :cond_e
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    return v12

    :cond_10
    return p0

    :cond_11
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    :cond_12
    return v12
.end method

.method public static final b(ILe66;Le66;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :cond_0
    iget p0, p1, Le66;->d:F

    iget v0, p2, Le66;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Le66;->b:F

    iget p1, p2, Le66;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_3
    iget p0, p1, Le66;->c:F

    iget v0, p2, Le66;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Le66;->a:F

    iget p1, p2, Le66;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final c(Lbl2;Lny4;)V
    .locals 8

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Lms4;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v2, p0, Lms4;->f:Lms4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lny4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    iget v2, p0, Lms4;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lms4;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lbl2;

    if-eqz v4, :cond_6

    check-cast p0, Lbl2;

    iget-boolean v4, p0, Lms4;->p:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v4

    iget-boolean v4, v4, Lmm3;->b0:Z

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object v4

    iget-boolean v4, v4, Lkk2;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lat8;->c(Lbl2;Lny4;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lms4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Law1;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lms4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lny4;

    new-array v6, v1, [Lms4;

    invoke-direct {v3, v6}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lny4;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_4

    :cond_c
    :goto_5
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final d(Lny4;Le66;I)Lbl2;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Le66;->c:F

    iget v4, p1, Le66;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Le66;->i(FF)Le66;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Le66;->c:F

    iget v4, p1, Le66;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Le66;->i(FF)Le66;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Le66;->d:F

    iget v4, p1, Le66;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Le66;->i(FF)Le66;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Le66;->d:F

    iget v4, p1, Le66;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Le66;->i(FF)Le66;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lbl2;

    invoke-static {v4}, Lyd9;->e(Lbl2;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lyd9;->c(Lbl2;)Le66;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lat8;->h(Le66;Le66;Le66;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final e(Lbl2;ILop2;)Z
    .locals 4

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v1, v1, [Lbl2;

    invoke-direct {v0, v1}, Lny4;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lat8;->c(Lbl2;Lny4;)V

    iget v1, v0, Lny4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lny4;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lbl2;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p0

    new-instance v1, Le66;

    iget v2, p0, Le66;->a:F

    iget p0, p0, Le66;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Le66;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :cond_5
    invoke-static {p0}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p0

    new-instance v1, Le66;

    iget v2, p0, Le66;->c:F

    iget p0, p0, Le66;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Le66;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v1, p1}, Lat8;->d(Lny4;Le66;I)Lbl2;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v3
.end method

.method public static final f(ILpj;Lbl2;Le66;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lat8;->n(ILpj;Lbl2;Le66;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v2

    new-instance v1, Leb5;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Leb5;-><init>(Lbl2;Lbl2;Ljava/lang/Object;ILpj;B)V

    invoke-static {v3, v5, v1}, Len8;->e(Lbl2;ILop2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final g()Lf73;
    .locals 13

    sget-object v0, Lat8;->k:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Map"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, -0x3f600000    # -5.0f

    const/high16 v2, -0x40200000    # -1.75f

    const v4, 0x416a6666    # 14.65f

    const v5, 0x409f5c29    # 4.98f

    invoke-static {v4, v5, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, -0x4059999a    # -1.3f

    const v12, -0x43dc28f6    # -0.01f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x41e66666    # -0.15f

    const v9, -0x409eb852    # -0.88f

    const v10, -0x41e66666    # -0.15f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x408b851f    # 4.36f

    const v2, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40ceb852    # 6.46f

    const v7, 0x40633333    # 3.55f

    const v8, 0x409ae148    # 4.84f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b33333    # 5.6f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, 0x413d999a    # 11.85f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x402e147b    # 2.72f

    const v12, 0x3fee147b    # 1.86f

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v9, 0x3fb47ae1    # 1.41f

    const v10, 0x4017ae14    # 2.37f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x403b851f    # 2.93f

    const v2, -0x406e147b    # -1.14f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3f30a3d7    # 0.69f

    const v12, -0x43dc28f6    # -0.01f

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x4247ae14    # -0.09f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, -0x4247ae14    # -0.09f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3fa66666    # 1.3f

    const v12, 0x3c23d70a    # 0.01f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x3e19999a    # 0.15f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x407f5c29    # 3.99f

    const v2, -0x40547ae1    # -1.34f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3fae147b    # 1.36f

    const v12, -0x400ccccd    # -1.9f

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3fae147b    # 1.36f

    const v10, -0x407ae148    # -1.04f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40b6147b    # 5.69f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const v11, -0x3fd1eb85    # -2.72f

    const v12, -0x4011eb85    # -1.86f

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v9, -0x404b851f    # -1.41f

    const v10, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fc47ae1    # -2.93f

    const v2, 0x3f91eb85    # 1.14f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, -0x40cf5c29    # -0.69f

    const v12, 0x3c23d70a    # 0.01f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41700000    # 15.0f

    const v2, 0x41971eb8    # 18.89f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    const v2, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x40a3851f    # 5.11f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v2, 0x40070a3d    # 2.11f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x413ab852    # 11.67f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lat8;->k:Lf73;

    return-object v0
.end method

.method public static final h(Le66;Le66;Le66;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lat8;->i(ILe66;Le66;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, Lat8;->i(ILe66;Le66;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lat8;->a(Le66;Le66;Le66;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lat8;->a(Le66;Le66;Le66;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lat8;->j(ILe66;Le66;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lat8;->j(ILe66;Le66;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(ILe66;Le66;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Le66;->c:F

    iget p2, p2, Le66;->a:F

    iget v0, p1, Le66;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Le66;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Le66;->a:F

    iget p2, p2, Le66;->c:F

    iget v0, p1, Le66;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Le66;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Le66;->d:F

    iget p2, p2, Le66;->b:F

    iget v0, p1, Le66;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Le66;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Le66;->b:F

    iget p2, p2, Le66;->d:F

    iget v0, p1, Le66;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Le66;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final j(ILe66;Le66;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Le66;->a:F

    iget v8, p2, Le66;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Le66;->a:F

    iget v8, p1, Le66;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Le66;->b:F

    iget v8, p2, Le66;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Le66;->b:F

    iget v8, p1, Le66;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_5

    :cond_4
    iget p0, p1, Le66;->b:F

    iget p1, p1, Le66;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Le66;->b:F

    iget p2, p2, Le66;->d:F

    :goto_2
    sub-float/2addr p2, p0

    div-float/2addr p2, v9

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_3

    :cond_5
    if-eq p0, v4, :cond_6

    if-ne p0, v3, :cond_7

    :cond_6
    iget p0, p1, Le66;->a:F

    iget p1, p1, Le66;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Le66;->a:F

    iget p2, p2, Le66;->c:F

    goto :goto_2

    :goto_3
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "en"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    if-nez v0, :cond_9

    const-string v0, "vi"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v1, v0

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    return-object p0

    :cond_8
    return-object v1

    :cond_9
    return-object v0
.end method

.method public static l(Ljava/lang/String;)Luy0;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lat8;->m(Lorg/json/JSONObject;)Luy0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Luy0;

    return-object p0
.end method

.method public static m(Lorg/json/JSONObject;)Luy0;
    .locals 9

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luy0;->h:Lv76;

    invoke-virtual {v0, v2}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "dark"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v3, Lwk7;->m:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljo8;->b(Lorg/json/JSONObject;Z)Lwk7;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const-string v0, "light"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget v4, Lwk7;->m:I

    invoke-static {v0, v3}, Ljo8;->b(Lorg/json/JSONObject;Z)Lwk7;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    if-nez v6, :cond_3

    if-nez v7, :cond_3

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Luy0;

    const-string v0, "version"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lat8;->o(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "tagline"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lat8;->o(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "order"

    const/16 v8, 0x64

    invoke-virtual {p0, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-direct/range {v1 .. v8}, Luy0;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lwk7;Lwk7;I)V

    return-object v1
.end method

.method public static final n(ILpj;Lbl2;Le66;)Z
    .locals 10

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Lbl2;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lny4;

    new-array v3, v1, [Lms4;

    invoke-direct {v2, v3}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lms4;->a:Lms4;

    iget-object v3, p2, Lms4;->f:Lms4;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lny4;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lms4;

    iget v5, p2, Lms4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lms4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lbl2;

    if-eqz v7, :cond_5

    check-cast p2, Lbl2;

    iget-boolean v7, p2, Lms4;->p:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, p2}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p2, Lms4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p2, Law1;

    if-eqz v7, :cond_b

    move-object v7, p2

    check-cast v7, Law1;

    iget-object v7, v7, Law1;->r:Lms4;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Lms4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p2, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lny4;

    new-array v9, v1, [Lms4;

    invoke-direct {v6, v9}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v6, p2}, Lny4;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_8
    invoke-virtual {v6, v7}, Lny4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v7, v7, Lms4;->f:Lms4;

    goto :goto_3

    :cond_a
    if-eq v8, v3, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Ly89;->d(Lny4;)Lms4;

    move-result-object p2

    goto :goto_2

    :cond_c
    iget-object p2, p2, Lms4;->f:Lms4;

    goto :goto_1

    :cond_d
    :goto_6
    iget p2, v0, Lny4;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lat8;->d(Lny4;Le66;I)Lbl2;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lbl2;->e1()Lkk2;

    move-result-object v1

    iget-boolean v1, v1, Lkk2;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lat8;->f(ILpj;Lbl2;Le66;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lny4;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v4
.end method

.method public static o(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxo6;->l(Ljava/util/Iterator;)Lso6;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "vi"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget-object p0, Lr82;->a:Lr82;

    return-object p0
.end method

.method public static final p(ILpj;Lbl2;Le66;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lbl2;->h1()Lwk2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lbl2;->e1()Lkk2;

    move-result-object v0

    iget-boolean v0, v0, Lkk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lat8;->e(Lbl2;ILop2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lat8;->n(ILpj;Lbl2;Le66;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lyd9;->d(Lbl2;)Lbl2;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbl2;->h1()Lwk2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lat8;->p(ILpj;Lbl2;Le66;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lbl2;->h1()Lwk2;

    move-result-object p3

    sget-object v2, Lwk2;->b:Lwk2;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lat8;->f(ILpj;Lbl2;Le66;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lyd9;->c(Lbl2;)Le66;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lat8;->f(ILpj;Lbl2;Le66;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lat8;->e(Lbl2;ILop2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
