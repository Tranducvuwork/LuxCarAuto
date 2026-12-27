.class public final Luw2;
.super Lq2;
.source "SourceFile"


# instance fields
.field public final transient g:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Lgb1;->b(I)Lgb1;

    move-result-object v0

    invoke-direct {p0, v0}, Lq2;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    iput-byte v0, p0, Luw2;->g:B

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Collection;
    .locals 0

    invoke-super {p0}, Lq2;->h()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-super {p0, p1}, Lq2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0

    iget-byte p0, p0, Luw2;->g:B

    invoke-static {p0}, Lib1;->d(I)Lib1;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    new-instance v0, Lp2;

    check-cast p2, Ljava/util/Set;

    invoke-direct {v0, p0, p1, p2}, Lp2;-><init>(Luw2;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0
.end method
