.class public final Lwe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo6;


# instance fields
.field public final a:Lvo6;

.field public final b:Lb83;


# direct methods
.method public constructor <init>(Lvo6;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1;->a:Lvo6;

    invoke-static {p2}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lwe1;->b:Lb83;

    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    iget-object p0, p0, Lwe1;->a:Lvo6;

    invoke-interface {p0}, Lvo6;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lwe1;->a:Lvo6;

    invoke-interface {p0}, Lvo6;->h()Z

    move-result p0

    return p0
.end method

.method public final t(La04;)Z
    .locals 0

    iget-object p0, p0, Lwe1;->a:Lvo6;

    invoke-interface {p0, p1}, Lvo6;->t(La04;)Z

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lwe1;->a:Lvo6;

    invoke-interface {p0}, Lvo6;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lwe1;->a:Lvo6;

    invoke-interface {p0, p1, p2}, Lvo6;->y(J)V

    return-void
.end method
