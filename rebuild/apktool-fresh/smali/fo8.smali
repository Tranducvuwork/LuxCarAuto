.class public abstract Lfo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfo8;->a:Lk22;

    return-void
.end method

.method public static final a(Lns4;FJLzt6;)Lns4;
    .locals 1

    new-instance v0, Lx17;

    invoke-direct {v0, p2, p3}, Lx17;-><init>(J)V

    new-instance p2, Lji0;

    invoke-direct {p2, p1, v0, p4}, Lji0;-><init>(FLqk0;Lzt6;)V

    invoke-interface {p0, p2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/io/BufferedReader;Lop2;)V
    .locals 2

    :try_start_0
    new-instance v0, Lms;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lkh1;

    invoke-direct {v1, v0}, Lkh1;-><init>(Lso6;)V

    invoke-virtual {v1}, Lkh1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Lez7;J)Lapp/tubehaus/data/Meta;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/Meta;

    iget-object v1, p0, Lez7;->a:Ljava/lang/String;

    iget-object v2, p0, Lez7;->b:Ljava/lang/String;

    iget-object v3, p0, Lez7;->c:Ljava/lang/String;

    iget-object v4, p0, Lez7;->d:Ljava/lang/String;

    iget v5, p0, Lez7;->e:I

    iget-wide v6, p0, Lez7;->i:J

    iget-wide v8, p0, Lez7;->g:J

    iget-boolean v10, p0, Lez7;->j:Z

    move-wide v11, p1

    invoke-direct/range {v0 .. v12}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V

    return-object v0
.end method

.method public static final d(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final e(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method
