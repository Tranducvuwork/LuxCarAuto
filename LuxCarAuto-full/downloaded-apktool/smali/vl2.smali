.class public final Lvl2;
.super Lp0;
.source "SourceFile"

# interfaces
.implements Lrs1;


# static fields
.field public static final b:Lvl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvl2;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-direct {v0, v1}, Lp0;-><init>(Lbp0;)V

    sput-object v0, Lvl2;->b:Lvl2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(ZZLyd1;)Lxx0;
    .locals 0

    sget-object p0, Lwl2;->a:Lwl2;

    return-object p0
.end method

.method public final e(Lys1;)Lof0;
    .locals 0

    sget-object p0, Lwl2;->a:Lwl2;

    return-object p0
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

.method public final x(Lyd1;)Lxx0;
    .locals 0

    sget-object p0, Lwl2;->a:Lwl2;

    return-object p0
.end method

.method public final z(Ldo0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
