.class public abstract Lpn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnf6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnf6;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lpn6;->a:Ly62;

    return-void
.end method

.method public static final a(Lon6;J)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lon6;->a()Lqx4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqx4;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
