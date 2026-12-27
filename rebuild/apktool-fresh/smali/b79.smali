.class public abstract Lb79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljj9;

.field public static final b:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj9;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljj9;-><init>(B)V

    sput-object v0, Lb79;->a:Ljj9;

    return-void
.end method

.method public static final a(Lak1;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lry1;

    if-eqz v0, :cond_0

    check-cast p1, Lry1;

    iget-object p1, p1, Lry1;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lek1;->a:Lek1;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Lfk1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lfk1;->handleException(Lak1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    invoke-static {p0, p1}, Lz69;->c(Lak1;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_2
    invoke-static {p0, p1}, Lz69;->c(Lak1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Lqc5;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lqc5;->f:[Ljava/lang/Object;

    iget v1, p0, Lqc5;->g:I

    iget-object v2, p0, Lqc5;->b:[Loc5;

    iget p0, p0, Lqc5;->c:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Loc5;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final c(Lqc5;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqc5;->g:I

    iget-object v1, p0, Lqc5;->b:[Loc5;

    iget v2, p0, Lqc5;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Loc5;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lqc5;->f:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
