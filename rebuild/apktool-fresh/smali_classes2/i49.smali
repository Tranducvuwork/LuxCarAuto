.class public abstract Li49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5067072e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Li49;->a:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1ebc20eb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Li49;->b:Lsc1;

    return-void
.end method

.method public static a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-wide v4, p1

    :goto_0
    cmp-long p1, v4, p3

    if-gez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, v4, v5, p1}, Li49;->s(Ljava/io/RandomAccessFile;JZ)Luf5;

    move-result-object p1

    iget-object p2, p1, Luf5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p1, v4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Li49;->s(Ljava/io/RandomAccessFile;JZ)Luf5;

    move-result-object v1

    iget-object v6, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v6, v1

    new-instance v1, Liz4;

    int-to-long v6, v6

    add-long/2addr v6, p1

    invoke-direct/range {v1 .. v9}, Liz4;-><init>(JJJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v8, p1

    if-gez p1, :cond_0

    new-instance v1, Liz4;

    sub-long v8, p3, v6

    invoke-direct/range {v1 .. v9}, Liz4;-><init>(JJJJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Liz4;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_1

    const-wide/32 v0, 0x10000

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p5, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, p2

    sub-long/2addr p3, v0

    goto :goto_0

    :cond_0
    const-string p0, "short file"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static c(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(J[B)[B
    .locals 7

    invoke-static {p0, p1}, Li49;->g(J)[B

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
    invoke-static {p0, v2}, Ljs;->J([B[B)[B

    move-result-object p0

    invoke-static {p0, p2}, Ljs;->J([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".idx"

    invoke-static {v2, v3}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedOutputStream;

    const/high16 v5, 0x100000

    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ".webm"

    invoke-static {v3, v5, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v4}, Li49;->t(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, Li49;->j(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v3, :cond_2

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "rename"

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v4, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v2, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final f()Lf73;
    .locals 12

    sget-object v0, Li49;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.VisibilityOff"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x400f5c29    # 2.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3fbae148    # 1.46f

    const/4 v5, 0x0

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x42333333    # -0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4043d70a    # 3.06f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x404b851f    # 3.18f

    const v10, -0x3f6f0a3d    # -4.53f

    const v5, 0x3fb1eb85    # 1.39f

    const v6, -0x40628f5c    # -1.23f

    const v7, 0x401f5c29    # 2.49f

    const v8, -0x3fceb852    # -2.77f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41aa28f6    # 21.27f

    const v6, 0x40e3851f    # 7.11f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, -0x3f970a3d    # -3.64f

    const v10, 0x3f11eb85    # 0.57f

    const v5, -0x405d70a4    # -1.27f

    const/4 v6, 0x0

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x400ae148    # 2.17f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fbc28f6    # 1.47f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3f75c28f    # 0.96f

    const v8, -0x418a3d71    # -0.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x402d70a4    # 2.71f

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ffc28f6    # 1.97f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41380000    # 11.5f

    const v5, 0x4043d70a    # 3.06f

    const v6, 0x40fa8f5c    # 7.83f

    const v7, 0x3fe28f5c    # 1.77f

    const v8, 0x41187ae1    # 9.53f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41980000    # 19.0f

    const v5, 0x402eb852    # 2.73f

    const v6, 0x417e3d71    # 15.89f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x4089eb85    # 4.31f

    const v10, -0x40ae147b    # -0.82f

    const v5, 0x3fc28f5c    # 1.52f

    const/4 v6, 0x0

    const v7, 0x403e147b    # 2.97f

    const v8, -0x41666666    # -0.3f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x408428f6    # 4.13f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x404a3d71    # -1.42f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3efae148    # 0.49f

    const v10, -0x3ff70a3d    # -2.14f

    const/4 v5, 0x0

    const v6, -0x40bae148    # -0.77f

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3f11eb85    # 0.57f

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x4270a3d7    # -0.07f

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41623d71    # 14.14f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x3ff70a3d    # -2.14f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x4050a3d7    # -1.37f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x416f851f    # 14.97f

    const v2, 0x4132b852    # 11.17f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x3fd70a3d    # -2.64f

    const v10, -0x3fd70a3d    # -2.64f

    const v5, -0x41e66666    # -0.15f

    const v6, -0x404ccccd    # -1.4f

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Li49;->c:Lf73;

    return-object v0
.end method

.method public static g(J)[B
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

.method public static h(II[B)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p0, 0x8

    if-gt v1, p1, :cond_0

    invoke-static {p0, p2}, Li49;->q(I[B)J

    move-result-wide v1

    long-to-int v1, v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    add-int/2addr v1, p0

    if-gt v1, p1, :cond_0

    new-instance v2, Lgr7;

    new-instance v3, Ljava/lang/String;

    add-int/lit8 v4, p0, 0x4

    sget-object v5, Lu41;->e:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    invoke-direct {v3, p2, v4, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, p0, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static i(III)I
    .locals 1

    not-int v0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static j(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z
    .locals 58

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, 0x0

    :goto_0
    const-wide/16 v6, 0x8

    add-long v10, v8, v6

    cmp-long v12, v10, v1

    move-wide/from16 v16, v6

    const/4 v7, 0x4

    const/16 v18, 0x20

    const/4 v13, 0x0

    const-wide/16 v19, 0x1

    const/16 v14, 0x8

    if-gtz v12, :cond_2

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v12, v14, [B

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v12}, Li49;->q(I[B)J

    move-result-wide v21

    new-instance v15, Ljava/lang/String;

    const-wide/16 v23, 0x0

    sget-object v4, Lu41;->e:Ljava/nio/charset/Charset;

    invoke-direct {v15, v12, v7, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    cmp-long v4, v21, v19

    if-nez v4, :cond_0

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v4, v14, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v4}, Li49;->q(I[B)J

    move-result-wide v10

    shl-long v10, v10, v18

    invoke-static {v7, v4}, Li49;->q(I[B)J

    move-result-wide v4

    or-long v21, v10, v4

    move-wide/from16 v10, v21

    const/16 v4, 0x10

    goto :goto_1

    :cond_0
    cmp-long v4, v21, v23

    if-nez v4, :cond_1

    sub-long v21, v1, v8

    :cond_1
    move v4, v14

    move-wide/from16 v10, v21

    :goto_1
    int-to-long v4, v4

    cmp-long v4, v10, v4

    if-ltz v4, :cond_3

    new-instance v6, Lgz4;

    move-object v7, v15

    invoke-direct/range {v6 .. v11}, Lgz4;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v10

    goto :goto_0

    :cond_2
    const-wide/16 v23, 0x0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "sidx"

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :cond_4
    if-ge v4, v1, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgz4;

    iget-object v5, v5, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_25

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :goto_2
    if-ge v4, v1, :cond_43

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgz4;

    iget-object v5, v5, Lgz4;->a:Ljava/lang/String;

    const-string v8, "moof"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :cond_6
    if-ge v4, v1, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    move-object v10, v9

    check-cast v10, Lgz4;

    iget-object v10, v10, Lgz4;->a:Ljava/lang/String;

    const-string v11, "moov"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Lgz4;

    if-eqz v9, :cond_41

    iget-wide v10, v9, Lgz4;->b:J

    const/4 v1, 0x0

    iget-wide v5, v9, Lgz4;->c:J

    long-to-int v4, v5

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v5, v4, [B

    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14, v4, v5}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :goto_4
    const-wide/16 v21, 0x3e8

    if-ge v10, v9, :cond_13

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lgr7;

    move-object/from16 v25, v1

    iget-object v1, v15, Lgr7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v15, Lgr7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v15, v15, Lgr7;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v27, v13

    const-string v13, "trak"

    invoke-static {v1, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    add-int/lit8 v13, v12, 0x8

    invoke-static {v13, v15, v5}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v30, v23

    move/from16 v7, v27

    move/from16 v34, v7

    :goto_5
    if-ge v7, v14, :cond_e

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v29

    check-cast v11, Lgr7;

    move-object/from16 v36, v4

    iget-object v4, v11, Lgr7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move/from16 v29, v7

    iget-object v7, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v11, v11, Lgr7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v33, v7

    const-string v7, "tkhd"

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v7, v33, 0xc

    add-int/lit8 v30, v33, 0x8

    move/from16 v31, v7

    aget-byte v7, v5, v30

    move/from16 v37, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8

    const/16 v7, 0x10

    goto :goto_6

    :cond_8
    const/16 v7, 0x8

    :goto_6
    add-int v7, v31, v7

    invoke-static {v7, v5}, Li49;->q(I[B)J

    move-result-wide v30

    goto :goto_7

    :cond_9
    move/from16 v37, v9

    :goto_7
    const-string v7, "mdia"

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    add-int/lit8 v7, v33, 0x8

    invoke-static {v7, v11, v5}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v27

    :goto_8
    if-ge v9, v7, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lgr7;

    move-object/from16 v33, v4

    iget-object v4, v11, Lgr7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v38, v7

    const-string v7, "mdhd"

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v7, v11, 0xc

    add-int/lit8 v21, v11, 0x8

    move/from16 v22, v7

    aget-byte v7, v5, v21

    move/from16 v39, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_a

    const/16 v7, 0x10

    goto :goto_9

    :cond_a
    const/16 v7, 0x8

    :goto_9
    add-int v7, v22, v7

    invoke-static {v7, v5}, Li49;->q(I[B)J

    move-result-wide v21

    goto :goto_a

    :cond_b
    move/from16 v39, v9

    :goto_a
    const-string v7, "hdlr"

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/String;

    add-int/lit8 v11, v11, 0x10

    sget-object v7, Lu41;->e:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-direct {v4, v5, v11, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v7, "vide"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    :cond_c
    move-object/from16 v4, v33

    move/from16 v7, v38

    move/from16 v9, v39

    goto :goto_8

    :cond_d
    move/from16 v7, v29

    move-object/from16 v4, v36

    move/from16 v9, v37

    goto/16 :goto_5

    :cond_e
    move-object/from16 v36, v4

    move/from16 v37, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v29, Lkz4;

    cmp-long v7, v21, v19

    if-gez v7, :cond_f

    move-wide/from16 v32, v19

    goto :goto_b

    :cond_f
    move-wide/from16 v32, v21

    :goto_b
    invoke-direct/range {v29 .. v34}, Lkz4;-><init>(JJZ)V

    move-object/from16 v7, v29

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    move-object/from16 v36, v4

    move/from16 v37, v9

    :goto_c
    const-string v4, "mvex"

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v12, v12, 0x8

    invoke-static {v12, v15, v5}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v27

    :cond_11
    :goto_d
    if-ge v7, v4, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Lgr7;

    iget-object v12, v11, Lgr7;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "trex"

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    add-int/lit8 v12, v11, 0xc

    invoke-static {v12, v5}, Li49;->q(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkz4;

    if-eqz v12, :cond_11

    add-int/lit8 v11, v11, 0x14

    invoke-static {v11, v5}, Li49;->q(I[B)J

    move-result-wide v13

    iput-wide v13, v12, Lkz4;->d:J

    goto :goto_d

    :cond_12
    move-object/from16 v1, v25

    move/from16 v13, v27

    move-object/from16 v4, v36

    move/from16 v9, v37

    goto/16 :goto_4

    :cond_13
    move-object/from16 v25, v1

    move/from16 v27, v13

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkz4;

    iget-boolean v5, v5, Lkz4;->c:Z

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_15
    move-object/from16 v4, v25

    :goto_e
    check-cast v4, Lkz4;

    if-nez v4, :cond_16

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkz4;

    if-nez v4, :cond_16

    const-string v0, "no track"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v27

    :cond_16
    iget-wide v9, v4, Lkz4;->b:J

    iget-wide v4, v4, Lkz4;->a:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v12, v25

    move/from16 v11, v27

    :goto_f
    if-ge v11, v7, :cond_2e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lgz4;

    iget-object v14, v13, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    move-object v12, v13

    goto :goto_f

    :cond_17
    const-string v15, "mdat"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    if-eqz v12, :cond_2c

    iget-wide v14, v12, Lgz4;->b:J

    move/from16 v30, v7

    move-object/from16 v29, v8

    iget-wide v7, v12, Lgz4;->c:J

    long-to-int v7, v7

    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v8, v7, [B

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v14, 0x8

    invoke-static {v14, v7, v8}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-wide/16 v33, -0x1

    move-object/from16 v31, v3

    move-wide/from16 v48, v4

    move-wide/from16 v3, v23

    move-wide/from16 v35, v3

    move-wide/from16 v40, v35

    move/from16 v15, v27

    :goto_10
    if-ge v15, v14, :cond_2a

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    check-cast v5, Lgr7;

    iget-object v0, v5, Lgr7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v5, Lgr7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, Lgr7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v38, v7

    const-string v7, "traf"

    invoke-static {v0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v28, 0x8

    add-int/lit8 v7, v38, 0x8

    invoke-static {v7, v5, v8}, Li49;->h(II[B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v27

    :goto_11
    if-ge v7, v5, :cond_29

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v38

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v39, v0

    move-object/from16 v0, v38

    check-cast v0, Lgr7;

    move-wide/from16 v42, v3

    iget-object v3, v0, Lgr7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v38, v0

    const v0, 0x364682

    if-eq v4, v0, :cond_26

    const v0, 0x3646ee

    if-eq v4, v0, :cond_22

    const v0, 0x367597

    if-ne v4, v0, :cond_18

    const-string v0, "trun"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move/from16 v54, v5

    move/from16 v55, v7

    goto/16 :goto_17

    :cond_19
    add-int/lit8 v0, v38, 0x8

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v3

    const-wide/32 v44, 0xffffff

    and-long v44, v3, v44

    add-int/lit8 v0, v38, 0xc

    move-wide/from16 v46, v3

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v3

    long-to-int v0, v3

    add-int/lit8 v3, v38, 0x10

    and-long v50, v46, v19

    cmp-long v4, v50, v23

    if-eqz v4, :cond_1a

    add-int/lit8 v3, v38, 0x14

    :cond_1a
    const-wide/16 v50, 0x4

    and-long v50, v46, v50

    cmp-long v4, v50, v23

    if-eqz v4, :cond_1b

    add-int/lit8 v3, v3, 0x4

    :cond_1b
    const-wide/16 v50, 0x100

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v52, 0x200

    move/from16 v38, v3

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v52, 0x400

    move/from16 v54, v5

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v52, 0x800

    move/from16 v55, v7

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v4, v3, v5, v7}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v4, v27

    goto :goto_12

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v27

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    and-long v52, v44, v52

    cmp-long v5, v52, v23

    if-eqz v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1d

    invoke-static {}, Ll91;->z()V

    throw v25

    :cond_1e
    :goto_12
    shl-int/lit8 v4, v4, 0x2

    cmp-long v3, v33, v23

    if-ltz v3, :cond_1f

    move v5, v4

    move-wide/from16 v3, v33

    goto :goto_13

    :cond_1f
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz4;

    move v5, v4

    if-eqz v3, :cond_20

    iget-wide v3, v3, Lkz4;->d:J

    goto :goto_13

    :cond_20
    move-wide/from16 v3, v23

    :goto_13
    and-long v44, v46, v50

    cmp-long v7, v44, v23

    if-eqz v7, :cond_21

    move/from16 v3, v27

    :goto_14
    if-ge v3, v0, :cond_25

    mul-int v4, v3, v5

    add-int v4, v4, v38

    invoke-static {v4, v8}, Li49;->q(I[B)J

    move-result-wide v44

    add-long v35, v44, v35

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_21
    move-wide/from16 v44, v3

    int-to-long v3, v0

    mul-long v3, v3, v44

    add-long v35, v3, v35

    goto :goto_17

    :cond_22
    move/from16 v54, v5

    move/from16 v55, v7

    const-string v0, "tfhd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v0, v38, 0x8

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v3

    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v40

    add-int/lit8 v0, v38, 0x10

    and-long v44, v3, v19

    cmp-long v5, v44, v23

    if-eqz v5, :cond_23

    add-int/lit8 v0, v38, 0x18

    :cond_23
    const-wide/16 v44, 0x2

    and-long v44, v3, v44

    cmp-long v5, v44, v23

    if-eqz v5, :cond_24

    add-int/lit8 v0, v0, 0x4

    :cond_24
    and-long v3, v3, v16

    cmp-long v3, v3, v23

    if-eqz v3, :cond_25

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v33

    :cond_25
    :goto_15
    move-object/from16 v0, v39

    move-wide/from16 v3, v42

    :goto_16
    move/from16 v5, v54

    move/from16 v7, v55

    goto/16 :goto_11

    :cond_26
    move/from16 v54, v5

    move/from16 v55, v7

    const-string v0, "tfdt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_17
    goto :goto_15

    :cond_27
    add-int/lit8 v0, v38, 0x8

    aget-byte v0, v8, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_28

    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v3

    shl-long v3, v3, v18

    add-int/lit8 v0, v38, 0x10

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v42

    or-long v3, v3, v42

    goto :goto_18

    :cond_28
    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Li49;->q(I[B)J

    move-result-wide v3

    :goto_18
    move-object/from16 v0, v39

    goto :goto_16

    :cond_29
    move-object/from16 v7, v37

    goto/16 :goto_10

    :cond_2a
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz4;

    if-eqz v0, :cond_2b

    iget-wide v7, v0, Lkz4;->b:J

    :goto_19
    move-wide/from16 v14, v35

    goto :goto_1a

    :cond_2b
    move-wide/from16 v7, v21

    goto :goto_19

    :goto_1a
    new-instance v35, Ljz4;

    move-object v0, v6

    iget-wide v5, v12, Lgz4;->b:J

    move-wide/from16 v36, v5

    iget-wide v5, v13, Lgz4;->b:J

    iget-wide v12, v13, Lgz4;->c:J

    add-long v38, v5, v12

    long-to-double v5, v3

    long-to-double v7, v7

    div-double v42, v5, v7

    add-long v46, v3, v14

    move-wide/from16 v44, v3

    invoke-direct/range {v35 .. v47}, Ljz4;-><init>(JJJDJJ)V

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v25

    goto :goto_1b

    :cond_2c
    move-object/from16 v31, v3

    move-wide/from16 v48, v4

    move-object v0, v6

    move/from16 v30, v7

    move-object/from16 v29, v8

    :goto_1b
    move-object v6, v0

    move-object/from16 v8, v29

    move/from16 v7, v30

    move-object/from16 v3, v31

    move-wide/from16 v4, v48

    :cond_2d
    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_2e
    move-wide/from16 v48, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v27

    :cond_2f
    :goto_1c
    if-ge v4, v3, :cond_30

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljz4;

    iget-wide v6, v6, Ljz4;->c:J

    cmp-long v6, v6, v48

    if-nez v6, :cond_2f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_1d
    if-ge v5, v4, :cond_32

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljz4;

    iget-wide v6, v6, Ljz4;->c:J

    cmp-long v6, v6, v48

    if-nez v6, :cond_31

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljz4;

    iget-wide v7, v7, Ljz4;->c:J

    cmp-long v7, v7, v48

    if-eqz v7, :cond_31

    invoke-static {v3}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v6, v7, :cond_31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz4;

    iget-wide v4, v4, Ljz4;->f:J

    :cond_33
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljz4;

    iget-wide v6, v6, Ljz4;->f:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_33

    move-wide v4, v6

    goto :goto_1e

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v27

    :goto_1f
    if-ge v7, v6, :cond_3a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljz4;

    iget-wide v12, v11, Ljz4;->c:J

    cmp-long v12, v12, v48

    if-nez v12, :cond_35

    iget-wide v11, v11, Ljz4;->e:J

    goto :goto_20

    :cond_35
    iget-wide v11, v11, Ljz4;->d:D

    long-to-double v13, v9

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    :goto_20
    invoke-static {v1, v8}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljz4;

    move/from16 v16, v6

    move/from16 v17, v7

    iget-wide v6, v15, Ljz4;->c:J

    cmp-long v6, v6, v48

    if-eqz v6, :cond_37

    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_21

    :cond_36
    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v14, v25

    :cond_37
    check-cast v14, Ljz4;

    if-eqz v14, :cond_38

    iget-wide v6, v14, Ljz4;->e:J

    goto :goto_22

    :cond_38
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljz4;

    iget-wide v7, v6, Ljz4;->c:J

    cmp-long v7, v7, v48

    if-nez v7, :cond_39

    iget-wide v6, v6, Ljz4;->e:J

    goto :goto_22

    :cond_39
    iget-wide v6, v6, Ljz4;->d:D

    long-to-double v13, v9

    mul-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :goto_22
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    move/from16 v7, v17

    goto/16 :goto_1f

    :cond_3a
    invoke-static {v1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljz4;

    iget-wide v6, v6, Ljz4;->b:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v11, v8, 0xc

    add-int/lit8 v11, v11, 0x28

    new-array v13, v11, [B

    int-to-long v11, v11

    move/from16 v14, v27

    invoke-static {v13, v14, v11, v12}, Li49;->l([BIJ)V

    sget-object v11, Lu41;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ljs;->o([B[BIIII)V

    const/16 v28, 0x8

    const/16 v32, 0x1

    aput-byte v32, v13, v28

    const/16 v2, 0xc

    move-wide/from16 v11, v48

    invoke-static {v13, v2, v11, v12}, Li49;->l([BIJ)V

    const/16 v12, 0x10

    invoke-static {v13, v12, v9, v10}, Li49;->l([BIJ)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v2, 0x14

    invoke-static {v13, v2, v9, v10}, Li49;->m([BIJ)V

    const/16 v2, 0x1c

    move-wide/from16 v10, v23

    invoke-static {v13, v2, v10, v11}, Li49;->m([BIJ)V

    shr-int/lit8 v2, v8, 0x8

    int-to-byte v2, v2

    const/16 v9, 0x26

    aput-byte v2, v13, v9

    const/16 v2, 0x27

    int-to-byte v9, v8

    aput-byte v9, v13, v2

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v8, :cond_3d

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljz4;

    iget-wide v9, v2, Ljz4;->a:J

    add-int/lit8 v2, v14, 0x1

    if-ge v2, v8, :cond_3b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljz4;

    iget-wide v11, v11, Ljz4;->a:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_24

    :cond_3b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long v11, v11, v19

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-wide v11, v6

    :goto_24
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sub-long v21, v15, v17

    mul-int/lit8 v14, v14, 0xc

    add-int/lit8 v15, v14, 0x28

    sub-long/2addr v11, v9

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v11, v9

    if-gtz v9, :cond_3c

    invoke-static {v13, v15, v11, v12}, Li49;->l([BIJ)V

    add-int/lit8 v9, v14, 0x2c

    const-wide/16 v23, 0x1

    const-wide v25, 0xffffffffL

    invoke-static/range {v21 .. v26}, Ltc9;->e(JJJ)J

    move-result-wide v10

    invoke-static {v13, v9, v10, v11}, Li49;->l([BIJ)V

    add-int/lit8 v14, v14, 0x30

    const-wide v9, 0x90000000L

    invoke-static {v13, v14, v9, v10}, Li49;->l([BIJ)V

    move v14, v2

    goto/16 :goto_23

    :cond_3c
    const-string v0, "piece too big"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    return v14

    :cond_3d
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz4;

    iget-wide v1, v0, Ljz4;->a:J

    move-wide v3, v1

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Li49;->b(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    invoke-virtual {v5, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    sub-long/2addr v0, v3

    move-wide/from16 v56, v3

    move-wide v3, v0

    move-wide/from16 v1, v56

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Li49;->b(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    const/16 v32, 0x1

    return v32

    :cond_3e
    move/from16 v14, v27

    invoke-static {}, Lpl4;->c()V

    return v14

    :cond_3f
    move/from16 v14, v27

    const-string v0, "no picture"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v14

    :cond_40
    move/from16 v14, v27

    const-string v0, "not fragmented"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v14

    :cond_41
    move v14, v13

    const-string v0, "no moov"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v14

    :cond_42
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_43
    :goto_25
    move v14, v13

    return v14
.end method

.method public static k(I)I
    .locals 1

    const/16 v0, 0x20

    if-ge p0, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    return p0
.end method

.method public static l([BIJ)V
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

.method public static m([BIJ)V
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p2, v0

    invoke-static {p0, p1, v0, v1}, Li49;->l([BIJ)V

    add-int/lit8 p1, p1, 0x4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Li49;->l([BIJ)V

    return-void
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    invoke-static {p0}, Llf9;->g(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Li49;->o(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_2

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Lf69;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p6, :cond_0

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Lf69;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    and-int/2addr v6, p2

    if-ne v5, v3, :cond_1

    invoke-static {p3, v1, v6}, Li49;->p(Ljava/lang/Object;II)V

    return v2

    :cond_1
    aget p0, p4, v5

    invoke-static {p0, v6, p2}, Li49;->i(III)I

    move-result p0

    aput p0, p4, v5

    return v2

    :cond_2
    and-int v5, v6, p2

    if-nez v5, :cond_4

    :cond_3
    return v3

    :cond_4
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_0
.end method

.method public static o(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static p(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p0, [S

    if-eqz v0, :cond_1

    check-cast p0, [S

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void

    :cond_1
    check-cast p0, [I

    aput p2, p0, p1

    return-void
.end method

.method public static q(I[B)J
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

.method public static r(Ljava/io/RandomAccessFile;Liz4;)J
    .locals 5

    iget-wide v0, p1, Liz4;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p1, Liz4;->d:J

    long-to-int p1, v0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static s(Ljava/io/RandomAccessFile;JZ)Luf5;
    .locals 9

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p1

    if-ltz p1, :cond_6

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

    new-instance p2, Luf5;

    invoke-direct {p2, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const-string p0, "short file"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z
    .locals 39

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Liz4;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    move v3, v10

    :cond_0
    const-wide/32 v11, 0x18538067

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Liz4;

    iget-wide v5, v5, Liz4;->a:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Liz4;

    if-eqz v4, :cond_24

    iget-wide v1, v4, Liz4;->c:J

    invoke-virtual {v4}, Liz4;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-wide/32 v14, 0x1c53bb6b

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Liz4;

    iget-wide v4, v4, Liz4;->a:J

    cmp-long v4, v4, v14

    if-nez v4, :cond_2

    return v10

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    :cond_4
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Liz4;

    const-wide/32 v16, 0x1549a966

    iget-wide v4, v7, Liz4;->a:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_4

    goto :goto_1

    :cond_5
    const-wide/32 v16, 0x1549a966

    const/4 v6, 0x0

    :goto_1
    move-object v2, v6

    check-cast v2, Liz4;

    if-eqz v2, :cond_23

    iget-wide v3, v2, Liz4;->c:J

    iget-wide v5, v2, Liz4;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v18, v11

    move v11, v10

    :cond_6
    if-ge v11, v7, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Liz4;

    iget-wide v14, v13, Liz4;->a:J

    const-wide/32 v20, 0x1654ae6b

    cmp-long v13, v14, v20

    if-nez v13, :cond_6

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Liz4;

    if-eqz v12, :cond_22

    iget-wide v13, v12, Liz4;->b:J

    iget-wide v10, v12, Liz4;->c:J

    move-object v7, v2

    move-wide/from16 v20, v3

    invoke-virtual {v12}, Liz4;->a()J

    move-result-wide v2

    invoke-static {v0, v10, v11, v2, v3}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v10, 0x1

    const-wide/16 v22, 0x1

    :goto_3
    if-ge v4, v3, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v24

    check-cast v15, Liz4;

    move-object/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v15, Liz4;->a:J

    const-wide/16 v26, 0xae

    cmp-long v2, v2, v26

    if-nez v2, :cond_c

    iget-wide v2, v15, Liz4;->c:J

    move-wide/from16 v26, v5

    move v6, v4

    invoke-virtual {v15}, Liz4;->a()J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_9

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    move-object v5, v4

    check-cast v5, Liz4;

    move/from16 v28, v3

    move-object/from16 v29, v4

    iget-wide v3, v5, Liz4;->a:J

    const-wide/16 v30, 0x83

    cmp-long v3, v3, v30

    if-nez v3, :cond_8

    move-object/from16 v4, v29

    goto :goto_5

    :cond_8
    move/from16 v3, v28

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_5
    check-cast v4, Liz4;

    if-eqz v4, :cond_d

    invoke-static {v0, v4}, Li49;->r(Ljava/io/RandomAccessFile;Liz4;)J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-nez v3, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    move-object v5, v4

    check-cast v5, Liz4;

    move-object/from16 v28, v2

    move/from16 v29, v3

    iget-wide v2, v5, Liz4;->a:J

    const-wide/16 v30, 0xd7

    cmp-long v2, v2, v30

    if-eqz v2, :cond_b

    move-object/from16 v2, v28

    move/from16 v3, v29

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :cond_b
    check-cast v4, Liz4;

    if-eqz v4, :cond_d

    invoke-static {v0, v4}, Li49;->r(Ljava/io/RandomAccessFile;Liz4;)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v5

    move v6, v4

    :cond_d
    :goto_7
    move v4, v6

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-wide/from16 v5, v26

    goto/16 :goto_3

    :cond_e
    move-wide/from16 v26, v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_f
    :goto_8
    if-ge v3, v2, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Liz4;

    iget-wide v5, v5, Liz4;->a:J

    const-wide/32 v22, 0x1f43b675

    cmp-long v5, v5, v22

    if-nez v5, :cond_f

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_11

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v3, 0x1

    move-object v3, v4

    check-cast v3, Liz4;

    move-object v4, v1

    new-instance v1, Lg76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v5, v2

    new-instance v2, Lg76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, v1

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lg76;->a:J

    new-instance v0, Lg76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, v4

    move/from16 v23, v5

    iget-wide v4, v3, Liz4;->c:J

    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v24, v7

    invoke-virtual {v3}, Liz4;->a()J

    move-result-wide v6

    move-object/from16 v29, v3

    move-object/from16 v36, v24

    move-object v3, v0

    move-object/from16 v0, p0

    move-wide/from16 v37, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-wide/from16 v8, v20

    move-object/from16 v12, v25

    move-wide/from16 v20, v10

    move-wide/from16 v10, v26

    move-wide/from16 v25, v13

    move-wide/from16 v13, v37

    invoke-static/range {v0 .. v7}, Li49;->u(Ljava/io/RandomAccessFile;Lg76;Lg76;Lg76;JJ)V

    new-instance v28, Lhz4;

    iget-wide v4, v1, Lg76;->a:J

    iget-wide v1, v2, Lg76;->a:J

    iget-wide v6, v3, Lg76;->a:J

    add-long v34, v4, v6

    move-wide/from16 v32, v1

    move-wide/from16 v30, v4

    invoke-direct/range {v28 .. v35}, Lhz4;-><init>(Liz4;JJJ)V

    move-object/from16 v1, v28

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    move-object/from16 v12, v17

    move/from16 v3, v22

    move/from16 v2, v23

    move-object/from16 v7, v36

    move-wide/from16 v37, v8

    move-object/from16 v9, v16

    move-wide/from16 v16, v13

    move-wide/from16 v13, v25

    move-wide/from16 v26, v10

    move-wide/from16 v10, v20

    move-wide/from16 v20, v37

    goto :goto_9

    :cond_11
    move-wide/from16 v37, v16

    move-object/from16 v16, v9

    move-wide/from16 v8, v20

    move-wide/from16 v20, v10

    move-wide/from16 v10, v26

    move-wide/from16 v25, v13

    move-wide/from16 v13, v37

    move-object/from16 v36, v7

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {v36 .. v36}, Liz4;->a()J

    move-result-wide v1

    invoke-static {v0, v8, v9, v1, v2}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Liz4;->a()J

    move-result-wide v2

    sub-long/2addr v2, v10

    long-to-int v2, v2

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const-wide/16 v5, 0x4489

    if-nez v3, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :cond_12
    if-ge v15, v3, :cond_13

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    check-cast v7, Liz4;

    iget-wide v10, v7, Liz4;->a:J

    cmp-long v7, v10, v5

    if-nez v7, :cond_12

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhz4;

    iget-wide v2, v2, Lhz4;->d:J

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhz4;

    iget-wide v10, v7, Lhz4;->d:J

    cmp-long v7, v2, v10

    if-gez v7, :cond_14

    move-wide v2, v10

    goto :goto_a

    :cond_15
    long-to-double v1, v2

    new-array v3, v4, [B

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/4 v15, 0x0

    invoke-static {v3, v15, v1, v2}, Li49;->m([BIJ)V

    move-object/from16 v7, v36

    iget-wide v1, v7, Liz4;->d:J

    long-to-int v1, v1

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v5, v6, v3}, Li49;->d(J[B)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljs;->J([B[B)[B

    move-result-object v1

    invoke-static {v13, v14, v1}, Li49;->d(J[B)[B

    move-result-object v2

    :goto_b
    invoke-virtual/range {v17 .. v17}, Liz4;->a()J

    move-result-wide v5

    sub-long v5, v5, v25

    long-to-int v1, v5

    move-wide/from16 v5, v25

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v3, v1, [B

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    :goto_c
    if-ge v8, v6, :cond_17

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhz4;

    iget-wide v9, v9, Lhz4;->c:J

    cmp-long v9, v9, v20

    if-nez v9, :cond_16

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhz4;

    iget-wide v10, v10, Lhz4;->c:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_16

    invoke-static {v5}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v9, v10, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x45

    add-int/lit8 v6, v6, 0xc

    array-length v8, v2

    add-int/2addr v8, v1

    add-int/2addr v8, v6

    int-to-long v8, v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_18

    aput-wide v8, v1, v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhz4;

    iget-object v13, v13, Lhz4;->a:Liz4;

    invoke-virtual {v13}, Liz4;->a()J

    move-result-wide v13

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lhz4;

    iget-object v7, v7, Lhz4;->a:Liz4;

    move-object/from16 v23, v5

    iget-wide v4, v7, Liz4;->b:J

    sub-long/2addr v13, v4

    add-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v23

    goto :goto_d

    :cond_18
    move-object/from16 v23, v5

    const/16 v22, 0x1

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhz4;

    iget-wide v10, v10, Lhz4;->b:J

    invoke-static {v12, v7}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lhz4;

    move-wide/from16 v23, v8

    iget-wide v8, v15, Lhz4;->c:J

    cmp-long v8, v8, v20

    if-eqz v8, :cond_1a

    move-wide/from16 v8, v23

    goto :goto_f

    :cond_19
    move-wide/from16 v23, v8

    const/4 v14, 0x0

    :cond_1a
    check-cast v14, Lhz4;

    if-eqz v14, :cond_1b

    iget-wide v8, v14, Lhz4;->b:J

    goto :goto_10

    :cond_1b
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhz4;

    iget-wide v8, v8, Lhz4;->b:J

    :goto_10
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const/16 v10, 0x8

    new-array v11, v10, [B

    move-wide/from16 v13, v20

    const/4 v15, 0x0

    invoke-static {v11, v15, v13, v14}, Li49;->m([BIJ)V

    const-wide/16 v13, 0xf7

    invoke-static {v13, v14, v11}, Li49;->d(J[B)[B

    move-result-object v11

    aget-wide v13, v1, v7

    new-array v7, v10, [B

    invoke-static {v7, v15, v13, v14}, Li49;->m([BIJ)V

    const-wide/16 v13, 0xf1

    invoke-static {v13, v14, v7}, Li49;->d(J[B)[B

    move-result-object v7

    invoke-static {v11, v7}, Ljs;->J([B[B)[B

    move-result-object v7

    const-wide/16 v13, 0xb7

    invoke-static {v13, v14, v7}, Li49;->d(J[B)[B

    move-result-object v7

    new-array v11, v10, [B

    invoke-static {v11, v15, v8, v9}, Li49;->m([BIJ)V

    const-wide/16 v8, 0xb3

    invoke-static {v8, v9, v11}, Li49;->d(J[B)[B

    move-result-object v8

    invoke-static {v8, v7}, Ljs;->J([B[B)[B

    move-result-object v7

    const-wide/16 v8, 0xbb

    invoke-static {v8, v9, v7}, Li49;->d(J[B)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    move-wide/from16 v8, v23

    goto/16 :goto_e

    :cond_1c
    move-wide/from16 v23, v8

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v4, 0x1c53bb6b

    invoke-static {v4, v5, v1}, Li49;->d(J[B)[B

    move-result-object v1

    array-length v4, v1

    if-ne v4, v6, :cond_1f

    move-object/from16 v4, v16

    iget-wide v5, v4, Liz4;->b:J

    invoke-virtual {v4}, Liz4;->a()J

    move-result-wide v7

    iget-wide v9, v4, Liz4;->b:J

    sub-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v18 .. v19}, Li49;->g(J)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    const/16 v10, 0x8

    new-array v4, v10, [B

    const/4 v15, 0x0

    aput-byte v22, v4, v15

    move/from16 v6, v22

    :goto_11
    if-ge v6, v10, :cond_1d

    rsub-int/lit8 v7, v6, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v23, v7

    long-to-int v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v6, :cond_1e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lhz4;

    iget-object v2, v1, Lhz4;->a:Liz4;

    iget-wide v3, v2, Liz4;->b:J

    invoke-virtual {v2}, Liz4;->a()J

    move-result-wide v7

    iget-object v1, v1, Lhz4;->a:Liz4;

    iget-wide v1, v1, Liz4;->b:J

    sub-long/2addr v7, v1

    move-wide v1, v3

    move-wide v3, v7

    invoke-static/range {v0 .. v5}, Li49;->b(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto :goto_12

    :cond_1e
    return v22

    :cond_1f
    const-string v0, "Check failed."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v15, 0x0

    return v15

    :cond_20
    const/4 v15, 0x0

    invoke-static {}, Lpl4;->c()V

    return v15

    :cond_21
    const/4 v15, 0x0

    const-string v0, "no clusters"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v15

    :cond_22
    move v15, v10

    const-string v0, "no tracks"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v15

    :cond_23
    move v15, v10

    const-string v0, "no info"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v15

    :cond_24
    move v15, v10

    const-string v0, "no segment"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return v15
.end method

.method public static final u(Ljava/io/RandomAccessFile;Lg76;Lg76;Lg76;JJ)V
    .locals 15

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    invoke-static {p0, v0, v1, v2, v3}, Li49;->a(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    check-cast v1, Liz4;

    iget-wide v2, v1, Liz4;->a:J

    const-wide/16 v4, 0xe7

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Li49;->r(Ljava/io/RandomAccessFile;Liz4;)J

    move-result-wide v0

    move-object/from16 v4, p1

    iput-wide v0, v4, Lg76;->a:J

    :cond_0
    :goto_1
    move v0, v10

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0xa3

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    const-wide/16 v5, 0xa1

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    const-wide/16 v5, 0xa0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iget-wide v4, v1, Liz4;->c:J

    invoke-virtual {v1}, Liz4;->a()J

    move-result-wide v6

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Li49;->u(Ljava/io/RandomAccessFile;Lg76;Lg76;Lg76;JJ)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v4, v1, Liz4;->c:J

    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x7f

    and-long/2addr v4, v6

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v6

    or-int/2addr v1, v6

    int-to-short v1, v1

    int-to-long v6, v1

    iget-wide v11, v2, Lg76;->a:J

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-gez v1, :cond_3

    iput-wide v4, v2, Lg76;->a:J

    :cond_3
    iget-wide v4, v3, Lg76;->a:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lg76;->a:J

    goto :goto_1

    :cond_4
    return-void
.end method
