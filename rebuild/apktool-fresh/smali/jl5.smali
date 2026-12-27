.class public final Ljl5;
.super Lb2;
.source "SourceFile"


# instance fields
.field public final c:Lhl5;

.field public d:I

.field public e:Lxq7;

.field public f:I


# direct methods
.method public constructor <init>(Lhl5;I)V
    .locals 1

    iget v0, p1, Lhl5;->h:I

    invoke-direct {p0, p2, v0}, Lb2;-><init>(II)V

    iput-object p1, p0, Ljl5;->c:Lhl5;

    invoke-virtual {p1}, Lhl5;->m()I

    move-result p1

    iput p1, p0, Ljl5;->d:I

    const/4 p1, -0x1

    iput p1, p0, Ljl5;->f:I

    invoke-virtual {p0}, Ljl5;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ljl5;->d:I

    iget-object p0, p0, Ljl5;->c:Lhl5;

    invoke-virtual {p0}, Lhl5;->m()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxc;->b()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljl5;->a()V

    iget v0, p0, Lb2;->a:I

    iget-object v1, p0, Ljl5;->c:Lhl5;

    invoke-virtual {v1, v0, p1}, Lhl5;->add(ILjava/lang/Object;)V

    iget p1, p0, Lb2;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb2;->a:I

    invoke-virtual {v1}, Lhl5;->d()I

    move-result p1

    iput p1, p0, Lb2;->b:I

    invoke-virtual {v1}, Lhl5;->m()I

    move-result p1

    iput p1, p0, Ljl5;->d:I

    const/4 p1, -0x1

    iput p1, p0, Ljl5;->f:I

    invoke-virtual {p0}, Ljl5;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ljl5;->c:Lhl5;

    iget-object v1, v0, Lhl5;->f:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljl5;->e:Lxq7;

    return-void

    :cond_0
    iget v2, v0, Lhl5;->h:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lb2;->a:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Lhl5;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Ljl5;->e:Lxq7;

    if-nez v5, :cond_2

    new-instance v3, Lxq7;

    invoke-direct {v3, v1, v4, v2, v0}, Lxq7;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Ljl5;->e:Lxq7;

    return-void

    :cond_2
    iput v4, v5, Lb2;->a:I

    iput v2, v5, Lb2;->b:I

    iput v0, v5, Lxq7;->c:I

    iget-object p0, v5, Lxq7;->d:[Ljava/lang/Object;

    array-length v6, p0

    if-ge v6, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lxq7;->d:[Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lxq7;->e:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lxq7;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljl5;->a()V

    invoke-virtual {p0}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lb2;->a:I

    iput v0, p0, Ljl5;->f:I

    iget-object v1, p0, Ljl5;->e:Lxq7;

    iget-object v2, p0, Ljl5;->c:Lhl5;

    if-nez v1, :cond_0

    iget-object v1, v2, Lhl5;->g:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lb2;->a:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lb2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb2;->a:I

    invoke-virtual {v1}, Lxq7;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v2, Lhl5;->g:[Ljava/lang/Object;

    iget v2, p0, Lb2;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lb2;->a:I

    iget p0, v1, Lb2;->b:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljl5;->a()V

    invoke-virtual {p0}, Lb2;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lb2;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ljl5;->f:I

    iget-object v1, p0, Ljl5;->e:Lxq7;

    iget-object v2, p0, Ljl5;->c:Lhl5;

    if-nez v1, :cond_0

    iget-object v1, v2, Lhl5;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2;->a:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, Lb2;->b:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Lhl5;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2;->a:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb2;->a:I

    invoke-virtual {v1}, Lxq7;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lpl4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Ljl5;->a()V

    iget v0, p0, Ljl5;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Ljl5;->c:Lhl5;

    invoke-virtual {v2, v0}, Lhl5;->g(I)Ljava/lang/Object;

    iget v0, p0, Ljl5;->f:I

    iget v3, p0, Lb2;->a:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Lb2;->a:I

    :cond_0
    invoke-virtual {v2}, Lhl5;->d()I

    move-result v0

    iput v0, p0, Lb2;->b:I

    invoke-virtual {v2}, Lhl5;->m()I

    move-result v0

    iput v0, p0, Ljl5;->d:I

    iput v1, p0, Ljl5;->f:I

    invoke-virtual {p0}, Ljl5;->b()V

    return-void

    :cond_1
    invoke-static {}, Ldf6;->o()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljl5;->a()V

    iget v0, p0, Ljl5;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Ljl5;->c:Lhl5;

    invoke-virtual {v1, v0, p1}, Lhl5;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lhl5;->m()I

    move-result p1

    iput p1, p0, Ljl5;->d:I

    invoke-virtual {p0}, Ljl5;->b()V

    return-void

    :cond_0
    invoke-static {}, Ldf6;->o()V

    return-void
.end method
