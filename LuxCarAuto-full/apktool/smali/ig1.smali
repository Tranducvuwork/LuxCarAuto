.class public final Lig1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm6;


# instance fields
.field public final a:Lgm6;

.field public final b:Lf73;


# direct methods
.method public constructor <init>(Lgm6;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig1;->a:Lgm6;

    invoke-static {p2}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lig1;->b:Lf73;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-object p0, p0, Lig1;->a:Lgm6;

    invoke-interface {p0}, Lgm6;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lig1;->a:Lgm6;

    invoke-interface {p0}, Lgm6;->h()Z

    move-result p0

    return p0
.end method

.method public final u(Lly3;)Z
    .locals 0

    iget-object p0, p0, Lig1;->a:Lgm6;

    invoke-interface {p0, p1}, Lgm6;->u(Lly3;)Z

    move-result p0

    return p0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lig1;->a:Lgm6;

    invoke-interface {p0}, Lgm6;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lig1;->a:Lgm6;

    invoke-interface {p0, p1, p2}, Lgm6;->y(J)V

    return-void
.end method
