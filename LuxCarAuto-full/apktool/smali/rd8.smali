.class public abstract Lrd8;
.super Lhg1;
.source "SourceFile"


# instance fields
.field public final k:Lwg0;


# direct methods
.method public constructor <init>(Lwg0;)V
    .locals 0

    invoke-direct {p0}, Lhg1;-><init>()V

    iput-object p1, p0, Lrd8;->k:Lwg0;

    return-void
.end method


# virtual methods
.method public abstract A(Lgj7;)V
.end method

.method public B()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0, v0, v1}, Lhg1;->y(Ljava/lang/Integer;Lwg0;)V

    return-void
.end method

.method public final h()Lgj7;
    .locals 0

    iget-object p0, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0}, Lwg0;->h()Lgj7;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lbi4;
    .locals 0

    iget-object p0, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0}, Lwg0;->i()Lbi4;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0}, Lwg0;->j()Z

    move-result p0

    return p0
.end method

.method public final m(Lqs1;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lst7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lhg1;->j:Landroid/os/Handler;

    invoke-virtual {p0}, Lrd8;->B()V

    return-void
.end method

.method public final u(Ljava/lang/Integer;Lum4;)Lum4;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lrd8;->z(Lum4;)Lum4;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLjava/lang/Integer;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final w(ILjava/lang/Integer;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final x(Ljava/lang/Integer;Lwg0;Lgj7;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lrd8;->A(Lgj7;)V

    return-void
.end method

.method public z(Lum4;)Lum4;
    .locals 0

    return-object p1
.end method
