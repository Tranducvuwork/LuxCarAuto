.class public final Lnt4;
.super Lkt4;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lot4;


# direct methods
.method public constructor <init>(Lot4;)V
    .locals 0

    iput-object p1, p0, Lnt4;->c:Lot4;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Lnt4;->c:Lot4;

    iget-object p0, p0, Lot4;->d:Lpt4;

    iget-object v1, p0, Lpt4;->c:Lxt4;

    iget-object v1, v1, Lxt4;->f:Lkt4;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lpt4;->d:Lkt4;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lnt4;->c:Lot4;

    iget-object p0, p0, Lot4;->d:Lpt4;

    iget-object p0, p0, Lpt4;->d:Lkt4;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
