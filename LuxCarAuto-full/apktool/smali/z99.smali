.class public abstract Lz99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lz99;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lid6;->g()V

    return-void
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " thread, but got "

    const-string v2, "."

    const-string v3, "Must be called on "

    invoke-static {v3, p0, v1, v0, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lge2;Z)Lry6;
    .locals 23

    move-object/from16 v0, p0

    invoke-interface {v0}, Lge2;->getLength()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    move-wide v6, v1

    :cond_0
    long-to-int v6, v6

    new-instance v7, Lof5;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Lof5;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v6, :cond_18

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lof5;->K(I)V

    iget-object v13, v7, Lof5;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v14, v8, v12, v13}, Lge2;->i(ZII[B)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v7}, Lof5;->C()J

    move-result-wide v15

    invoke-virtual {v7}, Lof5;->m()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    if-nez v17, :cond_1

    iget-object v15, v7, Lof5;->a:[B

    invoke-interface {v0, v12, v12, v15}, Lge2;->a(II[B)V

    const/16 v15, 0x10

    invoke-virtual {v7, v15}, Lof5;->M(I)V

    invoke-virtual {v7}, Lof5;->u()J

    move-result-wide v16

    move/from16 v19, v9

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_1
    const-wide/16 v17, 0x0

    cmp-long v17, v15, v17

    if-nez v17, :cond_2

    invoke-interface {v0}, Lge2;->getLength()J

    move-result-wide v17

    cmp-long v19, v17, v3

    if-eqz v19, :cond_2

    invoke-interface {v0}, Lge2;->j()J

    move-result-wide v15

    sub-long v17, v17, v15

    const-wide/16 v15, 0x8

    add-long v15, v17, v15

    :cond_2
    move/from16 v19, v9

    move-wide v3, v15

    move v15, v12

    :goto_1
    int-to-long v8, v15

    cmp-long v20, v3, v8

    if-gez v20, :cond_4

    const/16 v20, 0x0

    const v11, 0x66726565

    if-ne v13, v11, :cond_3

    if-ne v15, v12, :cond_3

    move-wide v3, v8

    goto :goto_2

    :cond_3
    new-instance v0, Ljy;

    invoke-direct {v0, v13, v15, v3, v4}, Ljy;-><init>(IIJ)V

    return-object v0

    :cond_4
    const/16 v20, 0x0

    :goto_2
    add-int v11, v19, v15

    const v15, 0x6d6f6f76

    if-eq v13, v15, :cond_5

    const v14, 0x75756964

    if-eq v13, v14, :cond_5

    move v14, v13

    goto :goto_4

    :cond_5
    long-to-int v14, v3

    add-int/2addr v6, v14

    move v14, v13

    if-eqz v5, :cond_6

    int-to-long v12, v6

    cmp-long v12, v12, v1

    if-lez v12, :cond_6

    long-to-int v6, v1

    :cond_6
    if-ne v14, v15, :cond_7

    move v9, v11

    :goto_3
    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_4
    const v12, 0x7472616b

    if-eq v14, v12, :cond_17

    const v12, 0x6d646961

    if-eq v14, v12, :cond_17

    const v12, 0x6d696e66

    if-eq v14, v12, :cond_17

    const v12, 0x6d6f6f66

    if-eq v14, v12, :cond_16

    const v12, 0x6d766578

    if-eq v14, v12, :cond_16

    const v12, 0x6d646174

    if-ne v14, v12, :cond_8

    const/4 v10, 0x1

    :cond_8
    const v12, 0x7374626c

    if-ne v14, v12, :cond_9

    const-wide/32 v12, 0xf4240

    cmp-long v12, v3, v12

    if-gtz v12, :cond_19

    :cond_9
    int-to-long v12, v11

    add-long/2addr v12, v3

    sub-long/2addr v12, v8

    move-wide/from16 v21, v1

    int-to-long v1, v6

    cmp-long v1, v12, v1

    if-gez v1, :cond_19

    sub-long/2addr v3, v8

    long-to-int v1, v3

    add-int v9, v11, v1

    const v2, 0x66747970

    if-ne v14, v2, :cond_14

    const/16 v2, 0x8

    if-ge v1, v2, :cond_a

    new-instance v0, Ljy;

    int-to-long v3, v1

    invoke-direct {v0, v14, v2, v3, v4}, Ljy;-><init>(IIJ)V

    return-object v0

    :cond_a
    invoke-virtual {v7, v1}, Lof5;->K(I)V

    iget-object v2, v7, Lof5;->a:[B

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lge2;->a(II[B)V

    invoke-virtual {v7}, Lof5;->m()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x8

    const/16 v4, 0x1d

    sget-object v8, Lz99;->a:[I

    const v11, 0x336770

    if-eq v2, v11, :cond_b

    move v2, v3

    :goto_5
    if-ge v2, v4, :cond_d

    aget v12, v8, v2

    if-ne v12, v1, :cond_c

    :cond_b
    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lof5;->O(I)V

    invoke-virtual {v7}, Lof5;->a()I

    move-result v12

    div-int/2addr v12, v2

    if-nez v10, :cond_12

    if-lez v12, :cond_12

    new-array v2, v12, [I

    move v13, v3

    :goto_7
    if-ge v13, v12, :cond_11

    invoke-virtual {v7}, Lof5;->m()I

    move-result v14

    aput v14, v2, v13

    ushr-int/lit8 v15, v14, 0x8

    if-eq v15, v11, :cond_e

    move v15, v3

    :goto_8
    if-ge v15, v4, :cond_10

    aget v3, v8, v15

    if-ne v3, v14, :cond_f

    :cond_e
    move-object v11, v2

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    move-object v11, v2

    move v14, v10

    goto :goto_9

    :cond_12
    move v14, v10

    move-object/from16 v11, v20

    :goto_9
    if-nez v14, :cond_13

    new-instance v0, Lvc1;

    invoke-direct {v0, v1, v11}, Lvc1;-><init>(I[I)V

    return-object v0

    :cond_13
    move v10, v14

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v0, v1}, Lge2;->l(I)V

    :cond_15
    :goto_a
    move-wide/from16 v1, v21

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x1

    goto :goto_b

    :cond_17
    move-wide/from16 v21, v1

    move v9, v11

    goto :goto_a

    :cond_18
    const/16 v20, 0x0

    :cond_19
    const/4 v8, 0x0

    :goto_b
    if-nez v10, :cond_1a

    sget-object v0, Lot4;->g:Lot4;

    return-object v0

    :cond_1a
    move/from16 v0, p1

    if-eq v0, v8, :cond_1c

    if-eqz v8, :cond_1b

    sget-object v0, Lb83;->c:Lb83;

    return-object v0

    :cond_1b
    sget-object v0, Lb83;->d:Lb83;

    return-object v0

    :cond_1c
    return-object v20
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
