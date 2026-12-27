.class public final Ltq8;
.super Ljq8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lvq8;


# direct methods
.method public constructor <init>(Lvq8;)V
    .locals 0

    iput-object p1, p0, Ltq8;->c:Lvq8;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Ltq8;->c:Lvq8;

    iget-object p0, p0, Lvq8;->d:Lxq8;

    iget-object v1, p0, Lxq8;->c:Lds8;

    iget-object v1, v1, Lds8;->f:Ljq8;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lxq8;->d:Ljq8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ltq8;->c:Lvq8;

    iget-object p0, p0, Lvq8;->d:Lxq8;

    iget-object p0, p0, Lxq8;->d:Ljq8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
