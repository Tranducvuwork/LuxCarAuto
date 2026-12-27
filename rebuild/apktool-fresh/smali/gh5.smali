.class public final Lgh5;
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

    iput-object v0, p0, Lgh5;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FFZZFF)V
    .locals 8

    new-instance v0, Lih5;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lih5;-><init>(FFFZZFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(FFFFZ)V
    .locals 8

    new-instance v0, Lrh5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move v6, p3

    move v7, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lrh5;-><init>(FFFZZFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(FFFFFF)V
    .locals 7

    new-instance v0, Lkh5;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lkh5;-><init>(FFFFFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(FFFFFF)V
    .locals 7

    new-instance v0, Lsh5;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lsh5;-><init>(FFFFFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(F)V
    .locals 1

    new-instance v0, Llh5;

    invoke-direct {v0, p1}, Llh5;-><init>(F)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(F)V
    .locals 1

    new-instance v0, Lth5;

    invoke-direct {v0, p1}, Lth5;-><init>(F)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .locals 1

    new-instance v0, Lmh5;

    invoke-direct {v0, p1, p2}, Lmh5;-><init>(FF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FF)V
    .locals 1

    new-instance v0, Luh5;

    invoke-direct {v0, p1, p2}, Luh5;-><init>(FF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FF)V
    .locals 1

    new-instance v0, Lnh5;

    invoke-direct {v0, p1, p2}, Lnh5;-><init>(FF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    new-instance v0, Loh5;

    invoke-direct {v0, p1, p2, p3, p4}, Loh5;-><init>(FFFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(FFFF)V
    .locals 1

    new-instance v0, Lph5;

    invoke-direct {v0, p1, p2, p3, p4}, Lph5;-><init>(FFFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(FFFF)V
    .locals 1

    new-instance v0, Lxh5;

    invoke-direct {v0, p1, p2, p3, p4}, Lxh5;-><init>(FFFF)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(F)V
    .locals 1

    new-instance v0, Lai5;

    invoke-direct {v0, p1}, Lai5;-><init>(F)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(F)V
    .locals 1

    new-instance v0, Lzh5;

    invoke-direct {v0, p1}, Lzh5;-><init>(F)V

    iget-object p0, p0, Lgh5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
