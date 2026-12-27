.class public final Lys1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef4;


# instance fields
.field public final a:Lz67;

.field public final b:Lid2;

.field public c:Lmd0;

.field public d:Lef4;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lid2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys1;->b:Lid2;

    new-instance p1, Lz67;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq5;->d:Liq5;

    iput-object v0, p1, Lz67;->d:Liq5;

    iput-object p1, p0, Lys1;->a:Lz67;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lys1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lmd0;)V
    .locals 2

    invoke-virtual {p1}, Lmd0;->g()Lef4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lys1;->d:Lef4;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lys1;->d:Lef4;

    iput-object p1, p0, Lys1;->c:Lmd0;

    iget-object p0, p0, Lys1;->a:Lz67;

    iget-object p0, p0, Lz67;->d:Liq5;

    check-cast v0, Lif4;

    invoke-virtual {v0, p0}, Lif4;->e(Liq5;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lfc2;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Lfc2;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_1
    return-void
.end method

.method public final e(Liq5;)V
    .locals 1

    iget-object v0, p0, Lys1;->d:Lef4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lef4;->e(Liq5;)V

    iget-object p1, p0, Lys1;->d:Lef4;

    invoke-interface {p1}, Lef4;->k()Liq5;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lys1;->a:Lz67;

    invoke-virtual {p0, p1}, Lz67;->e(Liq5;)V

    return-void
.end method

.method public final k()Liq5;
    .locals 1

    iget-object v0, p0, Lys1;->d:Lef4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lef4;->k()Liq5;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lys1;->a:Lz67;

    iget-object p0, p0, Lz67;->d:Liq5;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-boolean v0, p0, Lys1;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lys1;->a:Lz67;

    invoke-virtual {p0}, Lz67;->l()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lys1;->d:Lef4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lef4;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lys1;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lys1;->d:Lef4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lef4;->m()Z

    move-result p0

    return p0
.end method
