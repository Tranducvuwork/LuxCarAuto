.class public final Lw15;
.super Lu0;
.source "SourceFile"

# interfaces
.implements Lwe3;


# static fields
.field public static final a:Lw15;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw15;

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-direct {v0, v1}, Lu0;-><init>(Lpl1;)V

    sput-object v0, Lw15;->a:Lw15;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final d(ZZLyp2;)Le12;
    .locals 0

    sget-object p0, Lx15;->a:Lx15;

    return-object p0
.end method

.method public final f(Ldf3;)Lx61;
    .locals 0

    sget-object p0, Lx15;->a:Lx15;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final u(Lyp2;)Le12;
    .locals 0

    sget-object p0, Lx15;->a:Lx15;

    return-object p0
.end method

.method public final w(Lok1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
