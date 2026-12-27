.class public abstract Lf93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqx2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lf93;->a:Ly62;

    return-void
.end method

.method public static final a(Lns4;Lad3;Li93;)Lns4;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lg93;

    invoke-direct {v0, p1, p2}, Lg93;-><init>(Lad3;Li93;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
