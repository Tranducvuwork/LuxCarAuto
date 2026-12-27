.class public final Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lai3;

.field public final b:Lwi2;


# direct methods
.method public constructor <init>(Lgi3;Lwp1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgi3;->d:Lai3;

    iput-object v0, p0, Lhi3;->a:Lai3;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lwi2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lwi2;-><init>(I)V

    iput-object v0, p0, Lhi3;->b:Lwi2;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgi3;

    iget v3, v2, Lgi3;->f:I

    invoke-virtual {p2, v3}, Lwp1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lhi3;->b:Lwi2;

    iget v2, v2, Lgi3;->f:I

    invoke-virtual {v3, v2}, Lwi2;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
