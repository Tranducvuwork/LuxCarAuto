.class public abstract Lmh8;
.super Lve1;
.source "SourceFile"


# instance fields
.field public final k:Lkd0;


# direct methods
.method public constructor <init>(Lkd0;)V
    .locals 0

    invoke-direct {p0}, Lve1;-><init>()V

    iput-object p1, p0, Lmh8;->k:Lkd0;

    return-void
.end method


# virtual methods
.method public abstract A(Lbn7;)V
.end method

.method public B()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, v0, v1}, Lve1;->y(Ljava/lang/Integer;Lkd0;)V

    return-void
.end method

.method public final h()Lbn7;
    .locals 0

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0}, Lkd0;->h()Lbn7;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lfj4;
    .locals 0

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0}, Lkd0;->i()Lfj4;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0}, Lkd0;->j()Z

    move-result p0

    return p0
.end method

.method public final m(Lwq1;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lve1;->j:Landroid/os/Handler;

    invoke-virtual {p0}, Lmh8;->B()V

    return-void
.end method

.method public final u(Ljava/lang/Integer;Lxn4;)Lxn4;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lmh8;->z(Lxn4;)Lxn4;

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

.method public final x(Ljava/lang/Integer;Lkd0;Lbn7;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lmh8;->A(Lbn7;)V

    return-void
.end method

.method public z(Lxn4;)Lxn4;
    .locals 0

    return-object p1
.end method
