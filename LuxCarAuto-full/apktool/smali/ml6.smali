.class public final Lml6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgl6;

.field public final b:Lew4;


# direct methods
.method public constructor <init>(Lll6;Lob3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lll6;->d:Lgl6;

    iput-object v0, p0, Lml6;->a:Lgl6;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lew4;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lew4;-><init>(I)V

    iput-object v0, p0, Lml6;->b:Lew4;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll6;

    iget v3, v2, Lll6;->f:I

    invoke-virtual {p2, v3}, Lob3;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lml6;->b:Lew4;

    iget v2, v2, Lll6;->f:I

    invoke-virtual {v3, v2}, Lew4;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
