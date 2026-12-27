.class public final Lmd3;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lj$/util/Collection;


# instance fields
.field public final a:Lkd3;

.field public final b:Lld3;


# direct methods
.method public constructor <init>(Lkd3;Lld3;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lmd3;->a:Lkd3;

    iput-object p2, p0, Lmd3;->b:Lld3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmd3;->a:Lkd3;

    check-cast v0, Lec3;

    invoke-virtual {v0, p1}, Lec3;->j(I)I

    move-result p1

    iget-object p0, p0, Lmd3;->b:Lld3;

    invoke-interface {p0, p1}, Lld3;->convert(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lmd3;->a:Lkd3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
