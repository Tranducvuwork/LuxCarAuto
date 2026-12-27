.class public final Lis1;
.super Llb2;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lis1;

.field public static final c:Ldk1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lis1;

    invoke-direct {v0}, Ldk1;-><init>()V

    sput-object v0, Lis1;->b:Lis1;

    sget-object v0, Lru7;->b:Lru7;

    sget v1, Ltd7;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Luv;->i(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lru7;->B(I)Ldk1;

    move-result-object v0

    sput-object v0, Lis1;->c:Ldk1;

    return-void
.end method


# virtual methods
.method public final B(I)Ldk1;
    .locals 0

    sget-object p0, Lru7;->b:Lru7;

    invoke-virtual {p0, p1}, Lru7;->B(I)Ldk1;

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

    sget-object v0, Ln82;->a:Ln82;

    invoke-virtual {p0, v0, p1}, Ldk1;->y(Lak1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final z(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lis1;->c:Ldk1;

    invoke-virtual {p0, p1, p2}, Ldk1;->z(Lak1;Ljava/lang/Runnable;)V

    return-void
.end method
