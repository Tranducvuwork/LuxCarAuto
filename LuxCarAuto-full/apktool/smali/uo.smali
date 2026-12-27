.class public final Luo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo;


# instance fields
.field public final a:Lsm7;

.field public b:Lpi0;

.field public final c:Lgf5;

.field public final d:Lyw4;


# direct methods
.method public constructor <init>(Lsm7;Lpi0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo;->a:Lsm7;

    iput-object p2, p0, Luo;->b:Lpi0;

    new-instance p1, Lyb3;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lyb3;-><init>(J)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Luo;->c:Lgf5;

    sget-object p1, Lxd6;->a:[J

    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    iput-object p1, p0, Luo;->d:Lyw4;

    return-void
.end method


# virtual methods
.method public final a(Lbk1;Lgv6;)Lbk1;
    .locals 0

    iput-object p2, p1, Lbk1;->d:Lgv6;

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luo;->a:Lsm7;

    invoke-virtual {p0}, Lsm7;->f()Lmm7;

    move-result-object p0

    invoke-interface {p0}, Lmm7;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luo;->a:Lsm7;

    invoke-virtual {p0}, Lsm7;->f()Lmm7;

    move-result-object p0

    invoke-interface {p0}, Lmm7;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
