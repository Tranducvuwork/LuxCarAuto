.class public final Lpc3;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lj$/util/Collection;


# instance fields
.field public final a:Lnc3;

.field public final b:Loc3;


# direct methods
.method public constructor <init>(Lnc3;Loc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lpc3;->a:Lnc3;

    iput-object p2, p0, Lpc3;->b:Loc3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpc3;->a:Lnc3;

    check-cast v0, Lhb3;

    invoke-virtual {v0, p1}, Lhb3;->j(I)I

    move-result p1

    iget-object p0, p0, Lpc3;->b:Loc3;

    invoke-interface {p0, p1}, Loc3;->convert(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lpc3;->a:Lnc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
