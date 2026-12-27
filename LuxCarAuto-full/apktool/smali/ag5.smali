.class public final Lag5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lag5;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FFZZFF)V
    .locals 8

    new-instance v0, Lcg5;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcg5;-><init>(FFFZZFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FFZZFF)V
    .locals 8

    new-instance v0, Llg5;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Llg5;-><init>(FFFZZFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(FFFFFF)V
    .locals 7

    new-instance v0, Leg5;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Leg5;-><init>(FFFFFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(FFFFFF)V
    .locals 7

    new-instance v0, Lmg5;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lmg5;-><init>(FFFFFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(F)V
    .locals 1

    new-instance v0, Lfg5;

    invoke-direct {v0, p1}, Lfg5;-><init>(F)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(F)V
    .locals 1

    new-instance v0, Lng5;

    invoke-direct {v0, p1}, Lng5;-><init>(F)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .locals 1

    new-instance v0, Lgg5;

    invoke-direct {v0, p1, p2}, Lgg5;-><init>(FF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FF)V
    .locals 1

    new-instance v0, Log5;

    invoke-direct {v0, p1, p2}, Log5;-><init>(FF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FF)V
    .locals 1

    new-instance v0, Lhg5;

    invoke-direct {v0, p1, p2}, Lhg5;-><init>(FF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    new-instance v0, Lig5;

    invoke-direct {v0, p1, p2, p3, p4}, Lig5;-><init>(FFFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(FFFF)V
    .locals 1

    new-instance v0, Ljg5;

    invoke-direct {v0, p1, p2, p3, p4}, Ljg5;-><init>(FFFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(FFFF)V
    .locals 1

    new-instance v0, Lrg5;

    invoke-direct {v0, p1, p2, p3, p4}, Lrg5;-><init>(FFFF)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(F)V
    .locals 1

    new-instance v0, Lug5;

    invoke-direct {v0, p1}, Lug5;-><init>(F)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(F)V
    .locals 1

    new-instance v0, Ltg5;

    invoke-direct {v0, p1}, Ltg5;-><init>(F)V

    iget-object p0, p0, Lag5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
