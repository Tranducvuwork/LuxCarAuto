.class public final Lrf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm0;
.implements Lpl1;
.implements Ljd1;
.implements Ld95;
.implements Lpx1;
.implements Lvi0;
.implements Lhq0;
.implements Lp55;
.implements Lhe2;
.implements Ldm5;


# static fields
.field public static b:Lrf9;

.field public static final c:Lrf9;

.field public static final d:Lrf9;

.field public static volatile e:Z

.field public static final f:Lrf9;

.field public static final synthetic g:Lrf9;

.field public static final h:Lrf9;

.field public static final j:Lrf9;

.field public static final k:Lrf9;

.field public static final l:[B

.field public static final m:Lrf9;

.field public static final synthetic n:Lrf9;

.field public static final synthetic p:Lrf9;

.field public static final synthetic q:Lrf9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lrf9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->c:Lrf9;

    new-instance v0, Lrf9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->d:Lrf9;

    new-instance v0, Lrf9;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->f:Lrf9;

    new-instance v0, Lrf9;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->g:Lrf9;

    new-instance v0, Lrf9;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->h:Lrf9;

    new-instance v0, Lrf9;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->j:Lrf9;

    new-instance v0, Lrf9;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->k:Lrf9;

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lrf9;->l:[B

    new-instance v0, Lrf9;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->m:Lrf9;

    new-instance v0, Lrf9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->n:Lrf9;

    new-instance v0, Lrf9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->p:Lrf9;

    new-instance v0, Lrf9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Lrf9;->q:Lrf9;

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "DevHide"

    const/16 v1, 0x49

    invoke-static {v1, v0, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "LuxCarDevHide"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static B(Ljava/io/File;Ljava/io/File;Ljava/io/BufferedOutputStream;)V
    .locals 3

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    invoke-direct {p0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object p1, Lrf9;->h:Lrf9;

    invoke-static {v0}, Lrf9;->R(Ljava/io/RandomAccessFile;)Loe5;

    move-result-object v1

    invoke-static {p0}, Lrf9;->R(Ljava/io/RandomAccessFile;)Loe5;

    move-result-object v2

    filled-new-array {v1, v2}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lrf9;->C(Ljava/util/List;Ljava/io/BufferedOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final D(JLyx4;)J
    .locals 16

    move-object/from16 v0, p2

    iget-object v1, v0, Lyx4;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    move v8, v5

    :goto_0
    if-ge v8, v2, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lwx4;

    iget-object v9, v9, Lwx4;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-wide v11, v3

    move v13, v5

    :goto_1
    if-ge v13, v10, :cond_0

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lxx4;

    iget-wide v14, v14, Lxx4;->c:J

    add-long/2addr v11, v14

    goto :goto_1

    :cond_0
    add-long/2addr v6, v11

    goto :goto_0

    :cond_1
    mul-long v6, v6, p0

    iget-wide v0, v0, Lyx4;->c:J

    div-long/2addr v6, v0

    return-wide v6
.end method

.method public static final E(Lrf9;[BLjava/util/ArrayList;JLjava/util/Map;)[B
    .locals 57

    move-object/from16 v0, p2

    new-instance v1, Lk96;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lk96;-><init>(I)V

    iget-object v3, v1, Lk96;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lk96;->c(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_2a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_29

    check-cast v10, Lyx4;

    iget-object v8, v10, Lyx4;->e:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 p0, v2

    move-object/from16 v16, v3

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_1

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v17

    check-cast v12, Lwx4;

    move-object/from16 v2, p5

    const-wide/16 v17, 0x0

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_0
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 p1, 0x0

    const-wide/16 v17, 0x0

    iget-object v3, v10, Lyx4;->b:[B

    iget-wide v14, v10, Lyx4;->c:J

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v20

    check-cast v0, Lwx4;

    iget-object v0, v0, Lwx4;->b:Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-wide/from16 v20, v17

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_3

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lxx4;

    move/from16 v23, v5

    move/from16 v22, v6

    iget-wide v5, v7, Lxx4;->c:J

    add-long v20, v20, v5

    move/from16 v6, v22

    move/from16 v5, v23

    goto :goto_3

    :cond_3
    move/from16 v22, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/16 v6, 0x8

    invoke-static {v6, v5, v3}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v23, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_28

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v24

    check-cast v2, Lrn7;

    move-object/from16 v24, v5

    iget-object v5, v2, Lrn7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move/from16 v25, v6

    iget-object v6, v2, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v2, Lrn7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v6, v2}, Liv;->n([BII)[B

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    move-object/from16 v26, v3

    const v3, 0x2f6f5e

    const-wide/16 v27, 0x1

    if-eq v6, v3, :cond_22

    const/16 v30, 0x4

    const v3, 0x3310ef

    if-eq v6, v3, :cond_7

    const v3, 0x3659b3

    if-ne v6, v3, :cond_4

    const-string v3, "tkhd"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v42, v1

    move-object v1, v2

    move-object/from16 v46, v4

    move/from16 v29, v7

    :goto_5
    move/from16 v32, v9

    move/from16 v36, v11

    move-wide/from16 v37, v14

    goto/16 :goto_16

    :cond_5
    invoke-static {v2}, Lrf9;->P([B)Lrn7;

    move-result-object v5

    iget-object v6, v5, Lrn7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v6, v5, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-object v5, v5, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    aget-byte v6, v2, v23

    move/from16 v29, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_6

    move/from16 v30, v23

    :cond_6
    add-int v5, v29, v30

    array-length v6, v2

    invoke-static {v2, v5, v6}, Liv;->n([BII)[B

    move-result-object v2

    invoke-static/range {v27 .. v28}, Lrf9;->s(J)[B

    move-result-object v5

    invoke-static/range {v32 .. v33}, Lrf9;->s(J)[B

    move-result-object v6

    invoke-static {v5, v6}, Liv;->H([B[B)[B

    move-result-object v5

    move/from16 v29, v7

    int-to-long v6, v11

    invoke-static {v6, v7}, Lrf9;->r(J)[B

    move-result-object v6

    invoke-static {v5, v6}, Liv;->H([B[B)[B

    move-result-object v5

    invoke-static/range {v17 .. v18}, Lrf9;->r(J)[B

    move-result-object v6

    invoke-static {v5, v6}, Liv;->H([B[B)[B

    move-result-object v5

    mul-long v6, v20, p3

    div-long/2addr v6, v14

    invoke-static {v6, v7}, Lrf9;->s(J)[B

    move-result-object v6

    invoke-static {v5, v6}, Liv;->H([B[B)[B

    move-result-object v5

    invoke-static {v5, v2}, Liv;->H([B[B)[B

    move-result-object v2

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v6, v5, v3, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v3, v26

    move/from16 v7, v29

    goto/16 :goto_4

    :cond_7
    move/from16 v29, v7

    const-string v3, "mdia"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    move-object/from16 v42, v1

    move-object v1, v2

    move-object/from16 v46, v4

    goto/16 :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v2

    move/from16 v7, v23

    invoke-static {v7, v6, v2}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v32, v9

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_21

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v34, v6

    move-object/from16 v6, v33

    check-cast v6, Lrn7;

    move/from16 v33, v7

    iget-object v7, v6, Lrn7;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move/from16 v35, v9

    iget-object v9, v6, Lrn7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v6, Lrn7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2, v9, v6}, Liv;->n([BII)[B

    move-result-object v6

    const-string v9, "mdhd"

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_a

    invoke-static {v6}, Lrf9;->P([B)Lrn7;

    move-result-object v7

    move/from16 v36, v11

    iget-object v11, v7, Lrn7;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    iget-object v11, v7, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    iget-object v7, v7, Lrn7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    const/16 v23, 0x8

    aget-byte v11, v6, v23

    move/from16 v41, v7

    const/4 v7, 0x1

    if-ne v11, v7, :cond_9

    const/16 v7, 0x8

    goto :goto_7

    :cond_9
    move/from16 v7, v30

    :goto_7
    add-int v7, v41, v7

    array-length v11, v6

    invoke-static {v6, v7, v11}, Liv;->n([BII)[B

    move-result-object v6

    invoke-static/range {v37 .. v38}, Lrf9;->s(J)[B

    move-result-object v7

    invoke-static/range {v39 .. v40}, Lrf9;->s(J)[B

    move-result-object v11

    invoke-static {v7, v11}, Liv;->H([B[B)[B

    move-result-object v7

    invoke-static {v14, v15}, Lrf9;->r(J)[B

    move-result-object v11

    invoke-static {v7, v11}, Liv;->H([B[B)[B

    move-result-object v7

    invoke-static/range {v20 .. v21}, Lrf9;->s(J)[B

    move-result-object v11

    invoke-static {v7, v11}, Liv;->H([B[B)[B

    move-result-object v7

    invoke-static {v7, v6}, Liv;->H([B[B)[B

    move-result-object v6

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v6}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v33

    move-object/from16 v6, v34

    move/from16 v9, v35

    move/from16 v11, v36

    goto/16 :goto_6

    :cond_a
    move/from16 v36, v11

    const-string v9, "minf"

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v6

    move-wide/from16 v37, v14

    const/16 v14, 0x8

    invoke-static {v14, v11, v6}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_1f

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v40, v11

    move-object/from16 v11, v39

    check-cast v11, Lrn7;

    move/from16 v39, v14

    iget-object v14, v11, Lrn7;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 v41, v15

    iget-object v15, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v11, v11, Lrn7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v42, v1

    const-string v1, "stbl"

    invoke-static {v14, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v6, v15, v11}, Liv;->n([BII)[B

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v39

    move-object/from16 v11, v40

    move/from16 v15, v41

    move-object/from16 v1, v42

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v15, 0x8

    invoke-static {v15, v11, v6}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_1e

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v44, v11

    move-object/from16 v11, v43

    check-cast v11, Lrn7;

    move/from16 v43, v14

    iget-object v14, v11, Lrn7;->a:Ljava/lang/Object;

    move/from16 v45, v15

    const-string v15, "stsd"

    invoke-static {v14, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    iget-object v14, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v11, v11, Lrn7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v6, v14, v11}, Liv;->n([BII)[B

    move-result-object v11

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v47, v2

    move-object/from16 v46, v4

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v4, v4, 0x1

    move/from16 v44, v2

    move-object/from16 v2, v43

    check-cast v2, Lxx4;

    move-object/from16 v48, v3

    iget-wide v2, v2, Lxx4;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v44

    move-object/from16 v3, v48

    goto :goto_a

    :cond_c
    move-object/from16 v48, v3

    invoke-static {v11}, Lrf9;->M(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14, v2}, Lrf9;->N(Ljava/io/ByteArrayOutputStream;Ljava/util/ArrayList;)[B

    move-result-object v2

    const-string v3, "stts"

    const/4 v11, 0x0

    invoke-static {v11, v11, v3, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_d
    if-ge v3, v2, :cond_11

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxx4;

    iget v4, v4, Lxx4;->e:I

    if-eqz v4, :cond_d

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_e
    if-ge v3, v2, :cond_f

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxx4;

    iget v4, v4, Lxx4;->e:I

    if-gez v4, :cond_e

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v4, :cond_10

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v11, v11, 0x1

    move/from16 v44, v4

    move-object/from16 v4, v43

    check-cast v4, Lxx4;

    iget v4, v4, Lxx4;->e:I

    move-object/from16 v49, v5

    int-to-long v4, v4

    const-wide v50, 0xffffffffL

    and-long v4, v4, v50

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v44

    move-object/from16 v5, v49

    goto :goto_c

    :cond_10
    move-object/from16 v49, v5

    invoke-static {v3}, Lrf9;->M(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v14, v3}, Lrf9;->N(Ljava/io/ByteArrayOutputStream;Ljava/util/ArrayList;)[B

    move-result-object v3

    const-string v4, "ctts"

    const/4 v11, 0x0

    invoke-static {v2, v11, v4, v3}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    move-object/from16 v49, v5

    :goto_d
    iget-boolean v2, v10, Lyx4;->d:Z

    if-eqz v2, :cond_16

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_12
    if-ge v3, v2, :cond_16

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxx4;

    iget-boolean v4, v4, Lxx4;->d:Z

    if-nez v4, :cond_12

    invoke-static {v12}, Lpa1;->y0(Ljava/lang/Iterable;)Li83;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Li83;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_e
    move-object v4, v2

    check-cast v4, Ln62;

    iget-object v5, v4, Ln62;->b:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ln62;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh83;

    iget-object v5, v5, Lh83;->b:Ljava/lang/Object;

    check-cast v5, Lxx4;

    iget-boolean v5, v5, Lxx4;->d:Z

    if-eqz v5, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v5, :cond_15

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v19

    check-cast v4, Lh83;

    iget v4, v4, Lh83;->a:I

    move-object/from16 v19, v3

    int-to-long v3, v4

    add-long v3, v3, v27

    move-wide/from16 v43, v3

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v3, 0x0

    aput-wide v43, v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    invoke-static {v14, v2}, Lrf9;->N(Ljava/io/ByteArrayOutputStream;Ljava/util/ArrayList;)[B

    move-result-object v2

    const-string v4, "stss"

    invoke-static {v3, v3, v4, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_1a

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_19

    check-cast v11, Lwx4;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v43

    if-nez v43, :cond_17

    invoke-static {v2}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, [J

    const/16 v31, 0x1

    aget-wide v44, v43, v31

    move/from16 v43, v3

    iget-object v3, v11, Lwx4;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v52, v5

    move-object/from16 v51, v6

    int-to-long v5, v3

    cmp-long v3, v44, v5

    if-eqz v3, :cond_18

    goto :goto_11

    :cond_17
    move/from16 v43, v3

    move/from16 v52, v5

    move-object/from16 v51, v6

    :goto_11
    int-to-long v3, v4

    add-long v3, v3, v27

    iget-object v5, v11, Lwx4;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v44, v3

    const/4 v11, 0x3

    new-array v3, v11, [J

    const/4 v4, 0x0

    aput-wide v44, v3, v4

    const/16 v31, 0x1

    aput-wide v5, v3, v31

    aput-wide v27, v3, p0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v4, v19

    move/from16 v3, v43

    move-object/from16 v6, v51

    move/from16 v5, v52

    goto :goto_10

    :cond_19
    invoke-static {}, Lqa1;->u()V

    throw p1

    :cond_1a
    move-object/from16 v51, v6

    const/4 v4, 0x0

    const-string v3, "stsc"

    invoke-static {v14, v2}, Lrf9;->N(Ljava/io/ByteArrayOutputStream;Ljava/util/ArrayList;)[B

    move-result-object v2

    invoke-static {v4, v4, v3, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static/range {v17 .. v18}, Lrf9;->r(J)[B

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lrf9;->r(J)[B

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_1b

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lxx4;

    iget v4, v4, Lxx4;->b:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Lrf9;->r(J)[B

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stsz"

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lrf9;->r(J)[B

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1c

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lrf9;->s(J)[B

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "co64"

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v2}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v4, [[B

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    invoke-static {v1, v2}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v39

    move-object/from16 v11, v40

    move/from16 v15, v41

    move-object/from16 v1, v42

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v51

    goto/16 :goto_8

    :cond_1d
    move/from16 v14, v43

    move-object/from16 v11, v44

    move/from16 v15, v45

    goto/16 :goto_9

    :cond_1e
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    return-object p1

    :cond_1f
    move-object/from16 v42, v1

    move-object/from16 v47, v2

    move-object/from16 v46, v4

    move-object/from16 v49, v5

    const/4 v4, 0x0

    new-array v1, v4, [[B

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    invoke-static {v9, v1}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    move/from16 v7, v33

    move-object/from16 v6, v34

    move/from16 v9, v35

    move/from16 v11, v36

    move-wide/from16 v14, v37

    :goto_14
    move-object/from16 v1, v42

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    goto/16 :goto_6

    :cond_20
    move-object/from16 v42, v1

    move-object/from16 v47, v2

    move-object/from16 v46, v4

    move-object v2, v5

    move-object v1, v6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v33

    move-object/from16 v6, v34

    move/from16 v9, v35

    move/from16 v11, v36

    goto :goto_14

    :cond_21
    move-object/from16 v42, v1

    move-object/from16 v48, v3

    move-object/from16 v46, v4

    move-object v2, v5

    const/4 v4, 0x0

    new-array v1, v4, [[B

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move-object/from16 v2, v48

    invoke-static {v2, v1}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v3, v26

    move/from16 v7, v29

    move/from16 v9, v32

    :goto_15
    move-object/from16 v1, v42

    move-object/from16 v4, v46

    const/16 v23, 0x8

    goto/16 :goto_4

    :cond_22
    move-object/from16 v42, v1

    move-object/from16 v47, v2

    move-object/from16 v46, v4

    move/from16 v29, v7

    move/from16 v32, v9

    move/from16 v36, v11

    move-wide/from16 v37, v14

    const-string v1, "edts"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    move-object/from16 v1, v47

    :goto_16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v3, v26

    move/from16 v7, v29

    move/from16 v9, v32

    move/from16 v11, v36

    move-wide/from16 v14, v37

    goto :goto_15

    :cond_23
    move-object/from16 v1, v47

    array-length v2, v1

    const/16 v14, 0x8

    invoke-static {v14, v2, v1}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_24
    if-ge v4, v3, :cond_25

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lrn7;

    iget-object v6, v6, Lrn7;->a:Ljava/lang/Object;

    const-string v7, "elst"

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_17

    :cond_25
    move-object/from16 v5, p1

    :goto_17
    check-cast v5, Lrn7;

    if-eqz v5, :cond_27

    iget-object v2, v5, Lrn7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v3, v2, 0x8

    aget-byte v3, v1, v3

    if-nez v3, :cond_26

    add-int/lit8 v3, v2, 0xc

    invoke-static {v3, v1}, Lrf9;->S(I[B)J

    move-result-wide v3

    cmp-long v3, v3, v27

    if-nez v3, :cond_26

    add-int/lit8 v3, v2, 0x14

    invoke-static {v3, v1}, Lrf9;->S(I[B)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v3, v3

    add-int/lit8 v2, v2, 0x10

    move-wide/from16 v5, v17

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long v3, v20, v3

    mul-long v3, v3, p3

    div-long v51, v3, v37

    const-wide/16 v53, 0x0

    const-wide v55, 0xffffffffL

    invoke-static/range {v51 .. v56}, Leb9;->e(JJJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lrf9;->H([BIJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    move-wide/from16 v5, v17

    :goto_18
    move-wide/from16 v17, v5

    :cond_27
    move/from16 v23, v14

    move-object/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v3, v26

    move/from16 v7, v29

    move/from16 v9, v32

    move/from16 v11, v36

    move-wide/from16 v14, v37

    move-object/from16 v1, v42

    move-object/from16 v4, v46

    goto/16 :goto_4

    :cond_28
    move-object/from16 v42, v1

    move-object/from16 v46, v4

    move/from16 v36, v11

    const/4 v4, 0x0

    new-array v1, v4, [[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    const-string v1, "trak"

    invoke-static {v1, v0}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v0

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    move-object/from16 v0, p2

    move-object v4, v1

    move-object/from16 v3, v16

    move/from16 v6, v22

    move/from16 v8, v36

    move-object/from16 v1, v42

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_29
    const/16 p1, 0x0

    invoke-static {}, Lqa1;->u()V

    throw p1

    :cond_2a
    move-object/from16 v42, v1

    move-object/from16 v16, v3

    move-object v1, v4

    const/4 v4, 0x0

    new-array v0, v4, [[B

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Lk96;->h(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[B

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    const-string v1, "moov"

    invoke-static {v1, v0}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static F(IIJ)J
    .locals 9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5a0

    invoke-static {p0, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    invoke-static {p1, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    const-wide v1, 0x7fffffffffffffffL

    if-ne p0, p1, :cond_0

    return-wide v1

    :cond_0
    filled-new-array {p0, p1}, [I

    move-result-object p0

    const/4 p1, 0x0

    move v3, p1

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    aget v4, p0, v3

    move v5, p1

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_2

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->add(II)V

    div-int/lit8 v7, v4, 0x3c

    const/16 v8, 0xb

    invoke-virtual {v6, v8, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    rem-int/lit8 v8, v4, 0x3c

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    invoke-virtual {v6, v7, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    invoke-virtual {v6, v7, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_1

    cmp-long v4, v6, v1

    if-gez v4, :cond_2

    move-wide v1, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v1
.end method

.method public static G(Ljava/lang/String;)[B
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x2e

    aput-char v3, v1, v2

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x28

    mul-long/2addr v4, v6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v4

    long-to-int v0, v6

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x7f

    and-long v7, v1, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x7

    :goto_1
    shr-long/2addr v1, v7

    const-wide/16 v8, 0x0

    cmp-long v8, v1, v8

    if-lez v8, :cond_2

    and-long v8, v1, v5

    const-wide/16 v10, 0x80

    or-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lg86;

    invoke-direct {v1, v4}, Lg86;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lg86;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v2, v1

    check-cast v2, Lf86;

    iget-object v2, v2, Lf86;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static H([BIJ)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    shl-int/lit8 v2, v0, 0x3

    rsub-int/lit8 v2, v2, 0x18

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrf9;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    const-string v4, "hold_until"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lrf9;->l(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    sget-object v0, Lgr1;->a:Lba7;

    const-string v0, "debug_away"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Lgr1;->n(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "active"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dev_by_app"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {p0, v2}, Lrf9;->Z(Landroid/content/Context;I)Z

    const-string p0, ": hi\u1ec7n l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n 10 ph\u00fat"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static varargs J([[B)[B
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p0, v0

    invoke-static {v1, v3}, Liv;->H([B[B)[B

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x30

    invoke-static {p0, v1}, Lrf9;->Q(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "on"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "hold_until"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    const-string v0, "b\u1eadt"

    goto :goto_0

    :cond_0
    const-string v0, "t\u1eaft"

    :goto_0
    const-string v2, "\u1ea9n T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrf9;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwy1;

    invoke-direct {v0, v1, p0, p1}, Lwy1;-><init>(BLandroid/content/Context;Z)V

    const/16 p0, 0x17

    const-string p1, "luxcar-dev-hide"

    invoke-static {p1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    return-void
.end method

.method public static L(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".part"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/high16 v3, 0x100000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v1, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p0, Lrf9;->h:Lrf9;

    invoke-static {v1}, Lrf9;->R(Ljava/io/RandomAccessFile;)Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lrf9;->C(Ljava/util/List;Ljava/io/BufferedOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "rename"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-static {v1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-static {v2, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static final M(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    const-wide/16 v8, 0x1

    if-nez v6, :cond_0

    invoke-static {v0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v10, v6, v7

    cmp-long v6, v10, v4

    if-nez v6, :cond_0

    invoke-static {v0}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    aget-wide v5, v4, v2

    add-long/2addr v5, v8

    aput-wide v5, v4, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    new-array v6, v6, [J

    aput-wide v8, v6, v2

    aput-wide v4, v6, v7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final N(Ljava/io/ByteArrayOutputStream;Ljava/util/ArrayList;)[B
    .locals 8

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lrf9;->r(J)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [J

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    aget-wide v6, v3, v5

    invoke-static {v6, v7}, Lrf9;->r(J)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static O(Ljava/util/Date;)[B
    .locals 4

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x802

    if-ge v1, v2, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyMMddHHmmss\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    invoke-static {v0, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMddHHmmss\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static P([B)Lrn7;
    .locals 5

    const/16 v0, 0x8

    aget-byte v0, p0, v0

    const/4 v1, 0x1

    const/16 v2, 0x14

    const/16 v3, 0xc

    if-ne v0, v1, :cond_0

    new-instance v0, Lrn7;

    invoke-static {v3, p0}, Lrf9;->T(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, p0}, Lrf9;->T(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lrn7;

    invoke-static {v3, p0}, Lrf9;->S(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v3, p0}, Lrf9;->S(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Q(I[B)[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p0, p1

    const/16 v1, 0x80

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x100

    if-ge p0, v1, :cond_1

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_1
    const/high16 v1, 0x10000

    if-ge p0, v1, :cond_2

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x8

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x10

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static R(Ljava/io/RandomAccessFile;)Loe5;
    .locals 70

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v12, 0x0

    :goto_0
    const-wide/16 v10, 0x8

    add-long v4, v12, v10

    cmp-long v0, v4, v2

    const-wide/16 v14, 0x1

    const/4 v6, 0x4

    const-wide/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-gtz v0, :cond_2

    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v9, [B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v8, v0}, Lrf9;->S(I[B)J

    move-result-wide v19

    move-wide/from16 v21, v10

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lq51;->e:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v6, v6, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    cmp-long v0, v19, v14

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v9, [B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v8, v0}, Lrf9;->T(I[B)J

    move-result-wide v19

    const/16 v11, 0x10

    goto :goto_1

    :cond_0
    cmp-long v0, v19, v17

    if-nez v0, :cond_1

    sub-long v19, v2, v12

    :cond_1
    move v11, v9

    :goto_1
    int-to-long v4, v11

    cmp-long v0, v19, v4

    if-ltz v0, :cond_3

    move-object/from16 v16, v10

    new-instance v10, Ltx4;

    move-wide/from16 v14, v19

    invoke-direct/range {v10 .. v16}, Ltx4;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v14

    goto :goto_0

    :cond_2
    move-wide/from16 v21, v10

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :goto_2
    const-string v4, "Collection contains no element matching the predicate."

    if-ge v3, v2, :cond_35

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ltx4;

    iget-object v11, v5, Ltx4;->a:Ljava/lang/String;

    const-string v12, "moov"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    iget-wide v2, v5, Ltx4;->b:J

    iget-wide v11, v5, Ltx4;->c:J

    long-to-int v5, v11

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v5, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v5, v2}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v8

    :cond_4
    if-ge v11, v5, :cond_33

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lrn7;

    iget-object v13, v12, Lrn7;->a:Ljava/lang/Object;

    const-string v0, "trak"

    invoke-static {v13, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lrn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v12, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2, v0, v5}, Liv;->n([BII)[B

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v8

    :cond_5
    if-ge v11, v5, :cond_32

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lrn7;

    iget-object v13, v12, Lrn7;->a:Ljava/lang/Object;

    const-string v8, "mvhd"

    invoke-static {v13, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v4, v12, Lrn7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v12, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2, v4, v5}, Liv;->n([BII)[B

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    move-object v12, v11

    check-cast v12, Lrn7;

    iget-object v12, v12, Lrn7;->a:Ljava/lang/Object;

    const-string v13, "mvex"

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lrn7;

    if-eqz v11, :cond_b

    iget-object v3, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v9

    iget-object v4, v11, Lrn7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4, v2}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_8
    if-ge v5, v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    move-object v12, v11

    check-cast v12, Lrn7;

    iget-object v12, v12, Lrn7;->a:Ljava/lang/Object;

    const-string v13, "trex"

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lrn7;

    if-eqz v11, :cond_a

    iget-object v3, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v4, v3, 0x14

    invoke-static {v4, v2}, Lrf9;->S(I[B)J

    move-result-wide v4

    add-int/lit8 v11, v3, 0x18

    invoke-static {v11, v2}, Lrf9;->S(I[B)J

    move-result-wide v11

    add-int/lit8 v3, v3, 0x1c

    invoke-static {v3, v2}, Lrf9;->S(I[B)J

    move-result-wide v2

    goto :goto_5

    :cond_a
    move-wide/from16 v2, v17

    move-wide v4, v2

    move-wide v11, v4

    :goto_5
    move-wide/from16 v23, v4

    move-wide/from16 v25, v11

    move-wide v11, v2

    goto :goto_6

    :cond_b
    move-wide/from16 v11, v17

    move-wide/from16 v23, v11

    move-wide/from16 v25, v23

    :goto_6
    array-length v2, v0

    invoke-static {v9, v2, v0}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x3e8

    move-wide/from16 v27, v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_7
    if-ge v10, v3, :cond_10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lrn7;

    move/from16 v29, v9

    iget-object v9, v15, Lrn7;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v15, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v15, v15, Lrn7;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v14, "mdia"

    invoke-static {v9, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    add-int/lit8 v6, v6, 0x8

    invoke-static {v6, v15, v0}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v9, :cond_f

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lrn7;

    iget-object v1, v15, Lrn7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v15, v15, Lrn7;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v31, v2

    const-string v2, "mdhd"

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v4, v15, 0x8

    aget-byte v4, v0, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    const/16 v4, 0x10

    goto :goto_9

    :cond_c
    move/from16 v4, v29

    :goto_9
    add-int/2addr v2, v4

    invoke-static {v2, v0}, Lrf9;->S(I[B)J

    move-result-wide v4

    :cond_d
    const-string v2, "hdlr"

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/String;

    add-int/lit8 v15, v15, 0x10

    sget-object v2, Lq51;->e:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-direct {v1, v0, v15, v13, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "vide"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v13, v1

    :cond_e
    move-object/from16 v2, v31

    goto :goto_8

    :cond_f
    move/from16 v9, v29

    goto/16 :goto_7

    :cond_10
    move/from16 v29, v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    new-instance v0, Lyx4;

    cmp-long v1, v4, v27

    if-gez v1, :cond_11

    move-wide/from16 v3, v27

    :goto_a
    move-object/from16 v1, p0

    move v5, v13

    goto :goto_b

    :cond_11
    move-wide v3, v4

    goto :goto_a

    :goto_b
    invoke-direct/range {v0 .. v6}, Lyx4;-><init>(Ljava/io/RandomAccessFile;[BJZLjava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v3, v20

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_31

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Ltx4;

    iget-object v10, v9, Ltx4;->a:Ljava/lang/String;

    const-string v13, "moof"

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    move-object v3, v9

    goto :goto_c

    :cond_12
    const-string v13, "mdat"

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    if-eqz v3, :cond_2f

    iget-wide v13, v3, Ltx4;->b:J

    move v10, v2

    iget-wide v2, v3, Ltx4;->c:J

    long-to-int v2, v2

    invoke-virtual {v1, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    move/from16 v15, v29

    invoke-static {v15, v2, v3}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v15, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v1, v1, 0x1

    move/from16 v30, v1

    move-object/from16 v1, v16

    check-cast v1, Lrn7;

    move-object/from16 v16, v2

    iget-object v2, v1, Lrn7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v31, v4

    iget-object v4, v1, Lrn7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lrn7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v32, v4

    const-string v4, "traf"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v29, 0x8

    add-int/lit8 v4, v32, 0x8

    invoke-static {v4, v1, v3}, Lrf9;->z(II[B)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v32, -0x1

    move/from16 v44, v5

    move-object/from16 v45, v7

    move-wide/from16 v42, v11

    move-wide/from16 v36, v13

    move-wide/from16 v4, v17

    move-wide/from16 v38, v23

    move-wide/from16 v40, v25

    move-wide/from16 v34, v32

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v2, :cond_2c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v46

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v47, v1

    move-object/from16 v1, v46

    check-cast v1, Lrn7;

    move/from16 v46, v2

    iget-object v2, v1, Lrn7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lrn7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v48, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move/from16 v49, v7

    const v7, 0x364682

    if-eq v1, v7, :cond_29

    const v7, 0x3646ee

    if-eq v1, v7, :cond_23

    const v7, 0x367597

    if-ne v1, v7, :cond_13

    const-string v1, "trun"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v55, v9

    move-wide/from16 v52, v11

    move-wide/from16 v64, v13

    move v14, v10

    goto/16 :goto_1b

    :cond_14
    add-int/lit8 v1, v48, 0x8

    aget-byte v2, v3, v1

    const/4 v7, 0x1

    if-ne v2, v7, :cond_15

    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    :goto_f
    invoke-static {v1, v3}, Lrf9;->S(I[B)J

    move-result-wide v50

    add-int/lit8 v1, v48, 0xc

    move v7, v2

    invoke-static {v1, v3}, Lrf9;->S(I[B)J

    move-result-wide v1

    long-to-int v1, v1

    add-int/lit8 v2, v48, 0x10

    and-long v52, v50, v27

    cmp-long v52, v52, v17

    if-eqz v52, :cond_16

    move-wide/from16 v52, v11

    move v12, v10

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v10

    long-to-int v2, v10

    add-int/lit8 v10, v48, 0x14

    move/from16 v34, v10

    int-to-long v10, v2

    add-long v10, v36, v10

    move-object/from16 v55, v9

    move/from16 v2, v34

    move-wide/from16 v34, v10

    goto :goto_10

    :cond_16
    move-wide/from16 v52, v11

    move v12, v10

    cmp-long v10, v34, v17

    if-ltz v10, :cond_17

    move-object/from16 v55, v9

    goto :goto_10

    :cond_17
    iget-wide v10, v9, Ltx4;->b:J

    move/from16 v54, v2

    iget-byte v2, v9, Ltx4;->d:B

    move-object/from16 v55, v9

    move-wide/from16 v34, v10

    int-to-long v9, v2

    add-long v34, v34, v9

    move/from16 v2, v54

    :goto_10
    const-wide/16 v9, 0x4

    and-long v9, v50, v9

    cmp-long v9, v9, v17

    if-eqz v9, :cond_18

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v9

    add-int/lit8 v2, v2, 0x4

    goto :goto_11

    :cond_18
    move-wide/from16 v9, v32

    :goto_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v54, v7

    move-wide/from16 v57, v34

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v1, :cond_20

    const-wide/16 v34, 0x100

    and-long v34, v50, v34

    cmp-long v34, v34, v17

    if-eqz v34, :cond_19

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v34

    add-int/lit8 v2, v2, 0x4

    move-wide/from16 v60, v34

    goto :goto_13

    :cond_19
    move-wide/from16 v60, v38

    :goto_13
    const-wide/16 v34, 0x200

    and-long v34, v50, v34

    cmp-long v34, v34, v17

    if-eqz v34, :cond_1a

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v34

    add-int/lit8 v2, v2, 0x4

    move-wide/from16 v68, v34

    move-wide/from16 v34, v9

    move-wide/from16 v9, v68

    goto :goto_14

    :cond_1a
    move-wide/from16 v34, v9

    move-wide/from16 v9, v40

    :goto_14
    const-wide/16 v62, 0x400

    and-long v62, v50, v62

    cmp-long v48, v62, v17

    if-eqz v48, :cond_1b

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v62

    add-int/lit8 v2, v2, 0x4

    goto :goto_15

    :cond_1b
    if-nez v7, :cond_1c

    cmp-long v48, v34, v17

    if-ltz v48, :cond_1c

    move-wide/from16 v62, v34

    goto :goto_15

    :cond_1c
    move-wide/from16 v62, v42

    :goto_15
    const-wide/16 v64, 0x800

    and-long v64, v50, v64

    cmp-long v48, v64, v17

    move-wide/from16 v64, v13

    move v14, v12

    if-eqz v48, :cond_1e

    invoke-static {v2, v3}, Lrf9;->S(I[B)J

    move-result-wide v12

    if-nez v54, :cond_1d

    const-wide/32 v66, 0x7fffffff

    cmp-long v48, v12, v66

    if-lez v48, :cond_1d

    move-wide/from16 v12, v66

    :cond_1d
    long-to-int v12, v12

    add-int/lit8 v2, v2, 0x4

    goto :goto_16

    :cond_1e
    const/4 v12, 0x0

    :goto_16
    new-instance v56, Lxx4;

    long-to-int v13, v9

    if-eqz v44, :cond_1f

    const-wide/32 v66, 0x10000

    and-long v62, v62, v66

    cmp-long v48, v62, v17

    if-eqz v48, :cond_1f

    const/16 v62, 0x0

    :goto_17
    move/from16 v63, v12

    move/from16 v59, v13

    goto :goto_18

    :cond_1f
    const/16 v62, 0x1

    goto :goto_17

    :goto_18
    invoke-direct/range {v56 .. v63}, Lxx4;-><init>(JIJZI)V

    move-object/from16 v12, v56

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v57, v57, v9

    add-int/lit8 v7, v7, 0x1

    move v12, v14

    move-wide/from16 v9, v34

    move-wide/from16 v13, v64

    goto/16 :goto_12

    :cond_20
    move-wide/from16 v64, v13

    move v14, v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Lwx4;

    long-to-double v9, v4

    iget-wide v12, v0, Lyx4;->c:J

    long-to-double v12, v12

    div-double/2addr v9, v12

    invoke-direct {v1, v0, v11, v9, v10}, Lwx4;-><init>(Lyx4;Ljava/util/ArrayList;D)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide/from16 v9, v17

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_22

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lxx4;

    iget-wide v12, v7, Lxx4;->c:J

    add-long/2addr v9, v12

    goto :goto_19

    :cond_22
    add-long/2addr v4, v9

    move-wide/from16 v34, v57

    goto/16 :goto_1b

    :cond_23
    move-object/from16 v55, v9

    move-wide/from16 v52, v11

    move-wide/from16 v64, v13

    move v14, v10

    const-string v1, "tfhd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    add-int/lit8 v1, v48, 0x8

    invoke-static {v1, v3}, Lrf9;->S(I[B)J

    move-result-wide v1

    add-int/lit8 v7, v48, 0x10

    and-long v9, v1, v27

    cmp-long v9, v9, v17

    if-eqz v9, :cond_24

    invoke-static {v7, v3}, Lrf9;->T(I[B)J

    move-result-wide v9

    add-int/lit8 v7, v48, 0x18

    move-wide/from16 v36, v9

    :cond_24
    const-wide/16 v9, 0x2

    and-long/2addr v9, v1

    cmp-long v9, v9, v17

    if-eqz v9, :cond_25

    add-int/lit8 v7, v7, 0x4

    :cond_25
    and-long v10, v1, v21

    cmp-long v9, v10, v17

    if-eqz v9, :cond_26

    invoke-static {v7, v3}, Lrf9;->S(I[B)J

    move-result-wide v9

    add-int/lit8 v7, v7, 0x4

    move-wide/from16 v38, v9

    :cond_26
    const-wide/16 v9, 0x10

    and-long/2addr v9, v1

    cmp-long v9, v9, v17

    if-eqz v9, :cond_27

    invoke-static {v7, v3}, Lrf9;->S(I[B)J

    move-result-wide v9

    add-int/lit8 v7, v7, 0x4

    move-wide/from16 v40, v9

    :cond_27
    const-wide/16 v9, 0x20

    and-long/2addr v1, v9

    cmp-long v1, v1, v17

    if-eqz v1, :cond_28

    invoke-static {v7, v3}, Lrf9;->S(I[B)J

    move-result-wide v42

    :cond_28
    :goto_1a
    move v10, v14

    move/from16 v2, v46

    move-object/from16 v1, v47

    move/from16 v7, v49

    move-wide/from16 v11, v52

    move-object/from16 v9, v55

    move-wide/from16 v13, v64

    goto/16 :goto_e

    :cond_29
    move-object/from16 v55, v9

    move-wide/from16 v52, v11

    move-wide/from16 v64, v13

    move v14, v10

    const-string v1, "tfdt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :goto_1b
    goto :goto_1a

    :cond_2a
    add-int/lit8 v1, v48, 0x8

    aget-byte v1, v3, v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2b

    add-int/lit8 v1, v48, 0xc

    invoke-static {v1, v3}, Lrf9;->T(I[B)J

    move-result-wide v1

    goto :goto_1c

    :cond_2b
    add-int/lit8 v1, v48, 0xc

    invoke-static {v1, v3}, Lrf9;->S(I[B)J

    move-result-wide v1

    :goto_1c
    move-wide v4, v1

    goto :goto_1a

    :cond_2c
    move-object/from16 v2, v16

    move/from16 v1, v30

    move/from16 v4, v31

    move/from16 v5, v44

    move-object/from16 v7, v45

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v2, v16

    move/from16 v1, v30

    move/from16 v4, v31

    goto/16 :goto_d

    :cond_2e
    move v14, v10

    const/16 v29, 0x8

    move-object/from16 v3, v20

    :goto_1d
    move/from16 v31, v4

    move/from16 v44, v5

    move-object/from16 v45, v7

    move-wide/from16 v52, v11

    goto :goto_1e

    :cond_2f
    move v14, v2

    goto :goto_1d

    :goto_1e
    move-object/from16 v1, p0

    move v2, v14

    move/from16 v4, v31

    move/from16 v5, v44

    move-object/from16 v7, v45

    move-wide/from16 v11, v52

    goto/16 :goto_c

    :cond_30
    move-object/from16 v1, p0

    goto/16 :goto_c

    :cond_31
    new-instance v1, Loe5;

    invoke-direct {v1, v0, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_32
    const/16 v20, 0x0

    invoke-static {v4}, Llk4;->i(Ljava/lang/String;)V

    return-object v20

    :cond_33
    const/16 v20, 0x0

    invoke-static {v4}, Llk4;->i(Ljava/lang/String;)V

    return-object v20

    :cond_34
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_35
    const/16 v20, 0x0

    invoke-static {v4}, Llk4;->i(Ljava/lang/String;)V

    return-object v20
.end method

.method public static S(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static T(I[B)J
    .locals 3

    invoke-static {p0, p1}, Lrf9;->S(I[B)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Lrf9;->S(I[B)J

    move-result-wide p0

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static U(Ljava/io/RandomAccessFile;JZ)Loe5;
    .locals 9

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p1

    const/4 p2, 0x1

    move v0, p2

    :goto_0
    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x80

    shr-int/2addr v3, v2

    and-int/2addr v3, p1

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    if-eqz p3, :cond_1

    int-to-long v3, p1

    goto :goto_1

    :cond_1
    shr-int v3, v2, v0

    and-int/2addr v3, p1

    int-to-long v3, v3

    :goto_1
    shr-int v5, v2, v0

    and-int/2addr p1, v5

    const/4 v6, 0x0

    if-ne p1, v5, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    move p1, v6

    :goto_2
    if-ge p2, v0, :cond_4

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    shl-long/2addr v3, v1

    int-to-long v7, v5

    or-long/2addr v3, v7

    if-eq v5, v2, :cond_3

    move p1, v6

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    if-nez p3, :cond_5

    if-eqz p1, :cond_5

    const-wide/16 v3, -0x1

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Loe5;

    invoke-direct {p2, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static V(Ljava/io/File;Ljava/io/File;Ljava/io/BufferedOutputStream;)V
    .locals 13

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    invoke-direct {p0, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x1

    :try_start_1
    invoke-static {v1, p1}, Lrf9;->Y(Ljava/io/RandomAccessFile;I)Lrn7;

    move-result-object v0

    iget-object v2, v0, Lrn7;->a:Ljava/lang/Object;

    check-cast v2, Lvx4;

    iget-object v3, v0, Lrn7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v4, 0x2

    invoke-static {p0, v4}, Lrf9;->Y(Ljava/io/RandomAccessFile;I)Lrn7;

    move-result-object v5

    iget-object v6, v5, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v7, v2, Lvx4;->b:J

    invoke-virtual {v2}, Lvx4;->a()J

    move-result-wide v9

    iget-wide v11, v2, Lvx4;->b:J

    sub-long/2addr v9, v11

    long-to-int v2, v9

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    const-wide/32 v7, 0x18538067

    invoke-static {v7, v8}, Lrf9;->u(J)[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvx4;

    iget-wide v8, v8, Lvx4;->a:J

    const-wide/32 v10, 0x1549a966

    cmp-long v8, v8, v10

    if-nez v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lvx4;

    if-eqz v7, :cond_2

    iget-wide v8, v7, Lvx4;->b:J

    invoke-virtual {v7}, Lvx4;->a()J

    move-result-wide v10

    sub-long/2addr v10, v8

    long-to-int v2, v10

    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    :cond_2
    invoke-static {v0, v5}, Liv;->H([B[B)[B

    move-result-object v0

    const-wide/32 v7, 0x1654ae6b

    invoke-static {v7, v8, v0}, Lrf9;->k(J[B)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1, v3, p1}, Lrf9;->W(Ljava/io/RandomAccessFile;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, v6, v4}, Lrf9;->W(Ljava/io/RandomAccessFile;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Luv3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Luv3;-><init>(B)V

    invoke-static {p1, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lux4;

    iget-object v0, v2, Lux4;->b:Lvx4;

    iget-wide v4, v0, Lvx4;->c:J

    iget-object v3, v2, Lux4;->a:Ljava/io/RandomAccessFile;

    iget-wide v6, v0, Lvx4;->d:J

    long-to-int v0, v6

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object v3, v2, Lux4;->b:Lvx4;

    iget-wide v6, v3, Lvx4;->d:J

    add-long v8, v4, v6

    move-wide v6, v4

    move-object v3, v0

    invoke-static/range {v2 .. v9}, Lrf9;->X(Lux4;[BJJJ)V

    const-wide/32 v4, 0x1f43b675

    invoke-static {v4, v5, v3}, Lrf9;->k(J[B)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static final W(Ljava/io/RandomAccessFile;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 13

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvx4;

    iget-wide v2, v2, Lvx4;->a:J

    const-wide/32 v4, 0x1f43b675

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v7, v4

    check-cast v7, Lvx4;

    iget-wide v4, v7, Lvx4;->c:J

    invoke-virtual {v7}, Lvx4;->a()J

    move-result-wide v8

    invoke-static {p0, v4, v5, v8, v9}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lvx4;

    iget-wide v9, v9, Lvx4;->a:J

    const-wide/16 v11, 0xe7

    cmp-long v9, v9, v11

    if-nez v9, :cond_2

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lvx4;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_4

    iget-wide v9, v8, Lvx4;->c:J

    invoke-virtual {p0, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v8, v8, Lvx4;->d:J

    long-to-int v6, v8

    move v8, v2

    :goto_3
    if-ge v8, v6, :cond_4

    const/16 v9, 0x8

    shl-long/2addr v4, v9

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move-wide v8, v4

    new-instance v5, Lux4;

    move-object v6, p0

    move v10, p2

    invoke-direct/range {v5 .. v10}, Lux4;-><init>(Ljava/io/RandomAccessFile;Lvx4;JI)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public static final X(Lux4;[BJJJ)V
    .locals 11

    iget-object v1, p0, Lux4;->a:Ljava/io/RandomAccessFile;

    move-wide v2, p4

    move-wide/from16 v4, p6

    invoke-static {v1, v2, v3, v4, v5}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    check-cast v2, Lvx4;

    iget-wide v3, v2, Lvx4;->a:J

    const-wide/16 v5, 0xa3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const-wide/16 v5, 0xa1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const-wide/16 v5, 0xa0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v4, v2, Lvx4;->c:J

    invoke-virtual {v2}, Lvx4;->a()J

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lrf9;->X(Lux4;[BJJJ)V

    :cond_0
    :goto_1
    move v1, v10

    goto :goto_0

    :cond_1
    iget-wide v1, v2, Lvx4;->c:J

    sub-long/2addr v1, p2

    long-to-int v1, v1

    iget-byte v2, p0, Lux4;->d:B

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final Y(Ljava/io/RandomAccessFile;I)Lrn7;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    const-string v7, "Collection contains no element matching the predicate."

    if-ge v5, v3, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lvx4;

    iget-wide v9, v8, Lvx4;->a:J

    const-wide/32 v11, 0x18538067

    cmp-long v9, v9, v11

    if-nez v9, :cond_0

    iget-wide v9, v8, Lvx4;->c:J

    invoke-virtual {v8}, Lvx4;->a()J

    move-result-wide v11

    invoke-static {v0, v9, v10, v11, v12}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_1
    if-ge v8, v5, :cond_7

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lvx4;

    iget-wide v10, v9, Lvx4;->a:J

    const-wide/32 v12, 0x1654ae6b

    cmp-long v10, v10, v12

    if-nez v10, :cond_1

    iget-wide v10, v9, Lvx4;->c:J

    invoke-virtual {v9}, Lvx4;->a()J

    move-result-wide v8

    invoke-static {v0, v10, v11, v8, v9}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_2
    if-ge v9, v8, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lvx4;

    iget-wide v11, v10, Lvx4;->a:J

    const-wide/16 v13, 0xae

    cmp-long v11, v11, v13

    if-nez v11, :cond_2

    new-instance v5, Lrn7;

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-wide v7, v10, Lvx4;->c:J

    invoke-virtual {v10}, Lvx4;->a()J

    move-result-wide v9

    invoke-static {v0, v7, v8, v9, v10}, Lrf9;->j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lvx4;

    iget-wide v11, v10, Lvx4;->a:J

    move-object/from16 v16, v5

    const/4 v15, 0x0

    iget-wide v4, v10, Lvx4;->b:J

    const-wide/16 v13, 0xd7

    cmp-long v17, v11, v13

    move/from16 v18, v15

    const/4 v15, 0x1

    if-nez v17, :cond_3

    int-to-byte v4, v1

    new-array v5, v15, [B

    aput-byte v4, v5, v18

    invoke-static {v13, v14, v5}, Lrf9;->k(J[B)[B

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    move-object/from16 v5, v16

    goto :goto_0

    :cond_3
    const-wide/16 v13, 0x73c5

    cmp-long v11, v11, v13

    if-nez v11, :cond_4

    int-to-byte v4, v1

    new-array v5, v15, [B

    aput-byte v4, v5, v18

    invoke-static {v13, v14, v5}, Lrf9;->k(J[B)[B

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lvx4;->a()J

    move-result-wide v10

    sub-long/2addr v10, v4

    long-to-int v10, v10

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v4, v10, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_5
    move-object/from16 v16, v5

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0xae

    invoke-static {v4, v5, v0}, Lrf9;->k(J[B)[B

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v3, v0}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-static {v7}, Llk4;->i(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {v7}, Llk4;->i(Ljava/lang/String;)V

    return-object v6

    :cond_8
    invoke-static {v7}, Llk4;->i(Ljava/lang/String;)V

    return-object v6
.end method

.method public static Z(Landroid/content/Context;I)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "development_settings_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "kh\u00f4ng ghi \u0111\u01b0\u1ee3c c\u1edd T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrf9;->A(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized a0()V
    .locals 3

    const-class v0, Lrf9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrf9;->b:Lrf9;

    if-nez v1, :cond_0

    new-instance v1, Lrf9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrf9;-><init>(B)V

    sput-object v1, Lrf9;->b:Lrf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lqy3;->D(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs g(Ljava/lang/String;[[B)[B
    .locals 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p1, v2

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    add-int/2addr v3, v0

    new-array v5, v3, [B

    int-to-long v2, v3

    invoke-static {v5, v1, v2, v3}, Lrf9;->H([BIJ)V

    sget-object v2, Lq51;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Liv;->m([B[BIIII)V

    array-length p0, p1

    move v6, v0

    :goto_1
    if-ge v1, p0, :cond_1

    aget-object v4, p1, v1

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Liv;->m([B[BIIII)V

    array-length v0, v4

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dev_hide"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "broken_on"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-wide v4, p1

    :goto_0
    cmp-long p1, v4, p3

    if-gez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, v4, v5, p1}, Lrf9;->U(Ljava/io/RandomAccessFile;JZ)Loe5;

    move-result-object p1

    iget-object p2, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p1, v4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lrf9;->U(Ljava/io/RandomAccessFile;JZ)Loe5;

    move-result-object v1

    iget-object v6, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v6, v1

    new-instance v1, Lvx4;

    int-to-long v6, v6

    add-long/2addr v6, p1

    invoke-direct/range {v1 .. v9}, Lvx4;-><init>(JJJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v8, p1

    if-gez p1, :cond_0

    new-instance v1, Lvx4;

    sub-long v8, p3, v6

    invoke-direct/range {v1 .. v9}, Lvx4;-><init>(JJJJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lvx4;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static k(J[B)[B
    .locals 7

    invoke-static {p0, p1}, Lrf9;->u(J)[B

    move-result-object p0

    array-length p1, p2

    int-to-long v0, p1

    const/16 p1, 0x8

    new-array v2, p1, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-byte v4, v2, v3

    :goto_0
    if-ge v4, p1, :cond_0

    rsub-int/lit8 v3, v4, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v5, v0, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Liv;->H([B[B)[B

    move-result-object p0

    invoke-static {p0, p2}, Liv;->H([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 2

    const-string v0, "development_settings_enabled"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static m(IILjava/lang/String;[B)[B
    .locals 2

    int-to-byte p0, p0

    int-to-byte p1, p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x1

    aput-byte v1, v0, p0

    const/4 p0, 0x2

    aput-byte v1, v0, p0

    const/4 p0, 0x3

    aput-byte p1, v0, p0

    filled-new-array {v0, p3}, [[B

    move-result-object p0

    invoke-static {p2, p0}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lfk4;
    .locals 13

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    const/16 v2, 0x800

    invoke-virtual {v1, v2, v0}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    const/16 v3, 0x40

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/Date;

    const-wide/32 v5, 0x5265c00

    sub-long v5, v2, v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    new-instance v5, Ljava/util/Date;

    const-wide v6, 0xdc46c32800L

    add-long/2addr v6, v2

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const-string v2, "2.5.4.3"

    invoke-static {v2}, Lrf9;->G(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc

    invoke-static {v3, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    filled-new-array {v2, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object p0

    filled-new-array {p0}, [[B

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [B

    aget-object p0, p0, v2

    invoke-static {v3, p0}, Liv;->H([B[B)[B

    move-result-object p0

    const/16 v3, 0x31

    invoke-static {v3, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    filled-new-array {p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object v9

    const-string p0, "1.2.840.113549.1.1.11"

    invoke-static {p0}, Lrf9;->G(Ljava/lang/String;)[B

    move-result-object p0

    sget-object v3, Lrf9;->l:[B

    filled-new-array {p0, v3}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object v8

    const-wide/16 v6, 0x2

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {v3, p0}, Lrf9;->Q(I[B)[B

    move-result-object p0

    const/16 v6, 0xa0

    invoke-static {v6, p0}, Lrf9;->Q(I[B)[B

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lrf9;->Q(I[B)[B

    move-result-object v7

    invoke-static {v4}, Lrf9;->O(Ljava/util/Date;)[B

    move-result-object p0

    invoke-static {v5}, Lrf9;->O(Ljava/util/Date;)[B

    move-result-object v0

    filled-new-array {p0, v0}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object v10

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v9

    filled-new-array/range {v6 .. v12}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object p0

    const-string v0, "SHA256withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [B

    aput-byte v2, v3, v2

    invoke-static {v3, v0}, Liv;->H([B[B)[B

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lrf9;->Q(I[B)[B

    move-result-object v0

    filled-new-array {p0, v8, v0}, [[B

    move-result-object p0

    invoke-static {p0}, Lrf9;->J([[B)[B

    move-result-object p0

    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance v0, Lfk4;

    invoke-direct {v0, v1, p0}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v2

    :try_start_0
    invoke-static {}, Lqy3;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lrf9;->Z(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    const-string v4, "dev_hide"

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "hidden"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_2

    const-string v5, "m\u1edf"

    goto :goto_1

    :cond_2
    const-string v5, "\u0111\u00f3ng"

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ": \u1ea9n T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n, gi\u1eef g\u1ee1 l\u1ed7i (USB="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", kh\u00f4ng d\u00e2y="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", c\u1ed5ng c\u1ea7u n\u1ed1i="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lrf9;->A(Ljava/lang/String;)V

    const-wide/16 v8, 0xbb8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v6

    if-eqz v1, :cond_3

    sget-object v1, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "G\u1ee1 l\u1ed7i USB t\u1eaft"

    invoke-virtual {v6, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->D(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y t\u1eaft"

    invoke-virtual {v6, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lqy3;->a()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "c\u1ed5ng c\u1ea7u n\u1ed1i \u0111\u00f3ng"

    invoke-virtual {v6, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v6}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v8

    invoke-virtual {v8}, Lcw3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "\u1ea9n xong, g\u1ee1 l\u1ed7i v\u1eabn ch\u1ea1y"

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "broken_on"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->g(Landroid/content/Context;)Z

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "): \u0111\u00e3 b\u1eadt l\u1ea1i, kh\u00f4ng \u1ea9n n\u1eefa tr\u00ean m\u00e1y n\u00e0y ("

    const-string v4, " "

    const-string v6, "\u1ea9n c\u1edd l\u00e0m m\u1ea5t g\u1ee1 l\u1ed7i ("

    invoke-static {v6, p0, v3, v0, v4}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Android "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrf9;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lrf9;->e:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lrf9;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lrf9;->l(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lrf9;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dev_hide"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-string v7, "hold_until"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gtz v5, :cond_1

    const-string v5, "hidden"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/32 v0, 0x927c0

    add-long/2addr v3, v0

    invoke-interface {p0, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u01b0\u1ee3c b\u1eadt l\u1ea1i ngo\u00e0i LUXCAR: \u0111\u1ec3 y\u00ean 10 ph\u00fat r\u1ed3i m\u1edbi \u1ea9n"

    invoke-static {p0}, Lrf9;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean v1, Lrf9;->e:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lc7;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    const/16 p0, 0x17

    const-string p1, "luxcar-dev-hide"

    invoke-static {p1, v0, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_1
    return-void
.end method

.method public static r(J)[B
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lrf9;->H([BIJ)V

    return-object v0
.end method

.method public static s(J)[B
    .locals 3

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    invoke-static {v0, v1}, Lrf9;->r(J)[B

    move-result-object v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    invoke-static {p0, p1}, Lrf9;->r(J)[B

    move-result-object p0

    invoke-static {v0, p0}, Liv;->H([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static u(J)[B
    .locals 6

    const-wide/32 v0, 0xffffff

    cmp-long v0, p0, v0

    const/4 v1, 0x3

    if-lez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xffff

    cmp-long v0, p0, v2

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xff

    cmp-long v0, p0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    sub-int/2addr v4, v3

    shl-int/2addr v4, v1

    shr-long v4, p0, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvt;->a:Lvt;

    invoke-virtual {v0, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "dev_hide"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "on"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static y(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ".webm"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".part"

    invoke-static {v3, v4}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedOutputStream;

    const/high16 v5, 0x100000

    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0, p1, v4}, Lrf9;->V(Ljava/io/File;Ljava/io/File;Ljava/io/BufferedOutputStream;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v4}, Lrf9;->B(Ljava/io/File;Ljava/io/File;Ljava/io/BufferedOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {p2}, Lu39;->j(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "."

    const/4 v1, 0x6

    invoke-static {v2, v1, p1, v0}, Lt67;->R(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_3
    new-instance p0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const-string p2, ".seekable"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_4
    return-void

    :cond_5
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "rename"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {v4, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static z(II[B)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p0, 0x8

    if-gt v1, p1, :cond_0

    invoke-static {p0, p2}, Lrf9;->S(I[B)J

    move-result-wide v1

    long-to-int v1, v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    add-int/2addr v1, p0

    if-gt v1, p1, :cond_0

    new-instance v2, Lrn7;

    new-instance v3, Ljava/lang/String;

    add-int/lit8 v4, p0, 0x4

    sget-object v5, Lq51;->e:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    invoke-direct {v3, p2, v4, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, p0, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final C(Ljava/util/List;Ljava/io/BufferedOutputStream;)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, [B

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Lyx4;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :cond_1
    if-ge v4, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyx4;

    iget-object v5, v5, Lyx4;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v0, "no samples"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lrf9;->P([B)Lrn7;

    move-result-object v0

    iget-object v4, v0, Lrn7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, v0, Lrn7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide v9, v7

    invoke-static {v0, v3}, Lrf9;->S(I[B)J

    move-result-wide v7

    const/4 v11, 0x4

    add-int/2addr v0, v11

    const/16 v12, 0x8

    aget-byte v13, v3, v12

    const/4 v14, 0x1

    if-eq v13, v14, :cond_3

    move v12, v11

    :cond_3
    add-int/2addr v0, v12

    array-length v12, v3

    invoke-static {v3, v0, v12}, Liv;->n([BII)[B

    move-result-object v0

    array-length v3, v0

    sub-int/2addr v3, v11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v11, v11

    const-wide/16 v15, 0x1

    add-long/2addr v11, v15

    invoke-static {v0, v3, v11, v12}, Lrf9;->H([BIJ)V

    invoke-static {v4, v5}, Lrf9;->s(J)[B

    move-result-object v3

    invoke-static {v9, v10}, Lrf9;->s(J)[B

    move-result-object v4

    invoke-static {v3, v4}, Liv;->H([B[B)[B

    move-result-object v3

    invoke-static {v7, v8}, Lrf9;->r(J)[B

    move-result-object v4

    invoke-static {v3, v4}, Liv;->H([B[B)[B

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx4;

    invoke-static {v7, v8, v5}, Lrf9;->D(JLyx4;)J

    move-result-wide v9

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx4;

    invoke-static {v7, v8, v5}, Lrf9;->D(JLyx4;)J

    move-result-wide v11

    cmp-long v5, v9, v11

    if-gez v5, :cond_4

    move-wide v9, v11

    goto :goto_1

    :cond_5
    invoke-static {v9, v10}, Lrf9;->s(J)[B

    move-result-object v4

    invoke-static {v3, v4}, Liv;->H([B[B)[B

    move-result-object v3

    invoke-static {v3, v0}, Liv;->H([B[B)[B

    move-result-object v0

    const-string v3, "mvhd"

    invoke-static {v14, v2, v3, v0}, Lrf9;->m(IILjava/lang/String;[B)[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v10, 0x0

    const-string v3, "ftyp"

    if-ne v0, v14, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx4;

    iget-boolean v0, v0, Lyx4;->d:Z

    if-nez v0, :cond_6

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    const-string v4, "M4A "

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lrf9;->r(J)[B

    move-result-object v9

    const-string v12, "M4A isomiso2mp41"

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v9, v0}, [[B

    move-result-object v0

    invoke-static {v3, v0}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    const-string v4, "isom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x200

    invoke-static {v12, v13}, Lrf9;->r(J)[B

    move-result-object v9

    const-string v12, "isomiso2avc1mp41"

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v9, v0}, [[B

    move-result-object v0

    invoke-static {v3, v0}, Lrf9;->g(Ljava/lang/String;[[B)[B

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v2

    :goto_3
    if-ge v9, v4, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Lyx4;

    iget-object v12, v12, Lyx4;->e:Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    new-instance v4, Luv3;

    const/16 v9, 0x9

    invoke-direct {v4, v9}, Luv3;-><init>(B)V

    invoke-static {v3, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    array-length v12, v0

    sget-object v9, Ld92;->a:Ld92;

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lrf9;->E(Lrf9;[BLjava/util/ArrayList;JLjava/util/Map;)[B

    move-result-object v9

    array-length v4, v9

    add-int/2addr v12, v4

    int-to-long v12, v12

    const-wide/16 v17, 0x10

    add-long v12, v12, v17

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v19, v12

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwx4;

    move-wide/from16 v21, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v14, Lwx4;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v2

    move-wide/from16 v23, v21

    :goto_5
    if-ge v14, v11, :cond_8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v26, v15

    move-object/from16 v15, v25

    check-cast v15, Lxx4;

    iget v15, v15, Lxx4;->b:I

    move-object/from16 p1, v3

    int-to-long v2, v15

    add-long v23, v23, v2

    move-object/from16 v3, p1

    move-wide/from16 v15, v26

    goto :goto_5

    :cond_8
    add-long v19, v23, v19

    move-wide/from16 v10, v21

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 p1, v3

    move-wide/from16 v21, v10

    move-wide/from16 v26, v15

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lrf9;->E(Lrf9;[BLjava/util/ArrayList;JLjava/util/Map;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v26 .. v27}, Lrf9;->r(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    const-string v0, "mdat"

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    sub-long v19, v19, v12

    add-long v19, v19, v17

    invoke-static/range {v19 .. v20}, Lrf9;->s(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwx4;

    iget-object v3, v2, Lwx4;->a:Lyx4;

    iget-object v2, v2, Lwx4;->b:Ljava/util/ArrayList;

    iget-object v3, v3, Lyx4;->a:Ljava/io/RandomAccessFile;

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxx4;

    iget-wide v4, v4, Lxx4;->a:J

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide/from16 v7, v21

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lxx4;

    iget v10, v10, Lxx4;->b:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    :goto_7
    cmp-long v4, v7, v21

    if-lez v4, :cond_a

    const-wide/32 v4, 0x10000

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {v1, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v9, v4

    sub-long/2addr v7, v9

    goto :goto_7

    :cond_c
    const-string v0, "short file"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Llk4;->c()V

    return-void
.end method

.method public final a(II[B)[B
    .locals 1

    new-array p0, p2, [B

    const/4 v0, 0x0

    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.org.conscrypt."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c(J)J
    .locals 0

    return-wide p1
.end method

.method public final d(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :try_start_0
    const-class v0, Landroid/content/res/Configuration;

    const-string v1, "windowConfiguration"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getBounds"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    throw p0

    :cond_0
    sget-object v0, Lkm0;->o:Ljm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljm0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lmf9;->c:Lmf9;

    invoke-virtual {p0, p1}, Lmf9;->d(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljavax/net/ssl/SSLSocket;)Lty6;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    move-object p1, p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenSSLSocketImpl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance p0, Lim;

    invoke-direct {p0, p1}, Lim;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lrf9;->a:B

    packed-switch p0, :pswitch_data_0

    const-class p0, Leq4;

    new-instance v0, Ldv8;

    invoke-virtual {p1, p0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leq4;

    const-class p0, Ljf9;

    monitor-enter p0

    :try_start_0
    new-instance p1, Loe9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ljf9;->a:Lx89;

    if-nez v1, :cond_0

    new-instance v1, Lx89;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx89;-><init>(B)V

    sput-object v1, Ljf9;->a:Lx89;

    :cond_0
    invoke-virtual {v1, p1}, Liw1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Ldv8;-><init>(B)V

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :pswitch_0
    const-class p0, Lsq8;

    new-instance v0, Lyl8;

    invoke-virtual {p1, p0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq8;

    const-class v1, Lzb2;

    invoke-virtual {p1, v1}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb2;

    invoke-direct {v0, p0, p1}, Lyl8;-><init>(Lsq8;Lzb2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to check feature availability"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final t(II)Ldl7;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lrf9;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lii6;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
