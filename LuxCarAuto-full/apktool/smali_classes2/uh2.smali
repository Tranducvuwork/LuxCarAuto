.class public final Luh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lli3;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:Ljava/util/Iterator;

.field public c:B

.field public final synthetic d:Lr62;


# direct methods
.method public constructor <init>(Lr62;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh2;->d:Lr62;

    iget-object p1, p1, Lr62;->b:Ljava/lang/Object;

    check-cast p1, Lwg2;

    new-instance v0, Lq62;

    invoke-direct {v0, p1}, Lq62;-><init>(Lwg2;)V

    iput-object v0, p0, Luh2;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Luh2;->b:Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-byte v1, p0, Luh2;->c:B

    return v1

    :cond_0
    iget-object v0, p0, Luh2;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkm6;->a:Lkm6;

    iget-object v3, p0, Luh2;->d:Lr62;

    iget-object v3, v3, Lr62;->c:Ljava/lang/Object;

    check-cast v3, Lns3;

    invoke-virtual {v3, v0}, Lns3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Luh2;->b:Ljava/util/Iterator;

    iput-byte v1, p0, Luh2;->c:B

    return v1

    :cond_1
    const/4 v0, 0x2

    iput-byte v0, p0, Luh2;->c:B

    const/4 v0, 0x0

    iput-object v0, p0, Luh2;->b:Ljava/util/Iterator;

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Luh2;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Luh2;->a()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luh2;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luh2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Llk4;->c()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput-byte v0, p0, Luh2;->c:B

    iget-object p0, p0, Luh2;->b:Ljava/util/Iterator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Llk4;->c()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
