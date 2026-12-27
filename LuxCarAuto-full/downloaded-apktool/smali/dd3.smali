.class public final Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# instance fields
.field public a:Lvd3;

.field public b:Lhd3;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lgd3;

.field public final g:Ltw1;


# direct methods
.method public constructor <init>(Lvd3;Lhd3;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd3;->a:Lvd3;

    iput-object p2, p0, Ldd3;->b:Lhd3;

    iput-object p3, p0, Ldd3;->c:Ljava/lang/String;

    iput-object p4, p0, Ldd3;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldd3;->e:[Ljava/lang/Object;

    new-instance p1, Ltw1;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldd3;->g:Ltw1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ldd3;->b:Lhd3;

    iget-object v1, p0, Ldd3;->f:Lgd3;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Ldd3;->g:Ltw1;

    invoke-virtual {v1}, Ltw1;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lhd3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lkq3;

    if-eqz v0, :cond_1

    check-cast v2, Lkq3;

    invoke-interface {v2}, Lkq3;->b()Lmq3;

    move-result-object v0

    sget-object v1, Lpa;->k0:Lpa;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lkq3;->b()Lmq3;

    move-result-object v0

    sget-object v1, Lis2;->D:Lis2;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lkq3;->b()Lmq3;

    move-result-object v0

    sget-object v1, Lis2;->k:Lis2;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ltn0;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Ldd3;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lhd3;->a(Ljava/lang/String;Lwd1;)Lgd3;

    move-result-object v0

    iput-object v0, p0, Ldd3;->f:Lgd3;

    :cond_3
    return-void

    :cond_4
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {p0, v1, v0}, Lxe2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ldd3;->f:Lgd3;

    if-eqz p0, :cond_0

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->I()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ldd3;->f:Lgd3;

    if-eqz p0, :cond_0

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->I()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Ldd3;->a()V

    return-void
.end method
