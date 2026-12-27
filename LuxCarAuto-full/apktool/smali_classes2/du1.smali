.class public final Ldu1;
.super Lxb2;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Ldu1;

.field public static final c:Lsl1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldu1;

    invoke-direct {v0}, Lsl1;-><init>()V

    sput-object v0, Ldu1;->b:Ldu1;

    sget-object v0, Lar7;->b:Lar7;

    sget v1, Lla7;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lco8;->d(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lar7;->B(I)Lsl1;

    move-result-object v0

    sput-object v0, Ldu1;->c:Lsl1;

    return-void
.end method


# virtual methods
.method public final B(I)Lsl1;
    .locals 0

    sget-object p0, Lar7;->b:Lar7;

    invoke-virtual {p0, p1}, Lar7;->B(I)Lsl1;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lz82;->a:Lz82;

    invoke-virtual {p0, v0, p1}, Lsl1;->y(Lql1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final z(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ldu1;->c:Lsl1;

    invoke-virtual {p0, p1, p2}, Lsl1;->z(Lql1;Ljava/lang/Runnable;)V

    return-void
.end method
