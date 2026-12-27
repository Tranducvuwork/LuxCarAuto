.class public final Lpz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lqy;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Loz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Loz;->a:I

    iput v0, p0, Lpz;->a:I

    iget v0, p1, Loz;->b:I

    iput v0, p0, Lpz;->b:I

    iget v0, p1, Loz;->c:I

    iput v0, p0, Lpz;->c:I

    iget-boolean v0, p1, Loz;->d:Z

    iput-boolean v0, p0, Lpz;->d:Z

    iget-boolean v0, p1, Loz;->e:Z

    iput-boolean v0, p0, Lpz;->e:Z

    iget v0, p1, Loz;->f:I

    iput v0, p0, Lpz;->f:I

    iget-object v0, p1, Loz;->g:Lqy;

    iput-object v0, p0, Lpz;->g:Lqy;

    iget v0, p1, Loz;->h:I

    iput v0, p0, Lpz;->h:I

    iget v0, p1, Loz;->i:I

    iput v0, p0, Lpz;->i:I

    iget-boolean v0, p1, Loz;->j:Z

    iput-boolean v0, p0, Lpz;->j:Z

    iget-boolean p1, p1, Loz;->k:Z

    iput-boolean p1, p0, Lpz;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Loz;
    .locals 2

    new-instance v0, Loz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lpz;->a:I

    iput v1, v0, Loz;->a:I

    iget v1, p0, Lpz;->b:I

    iput v1, v0, Loz;->b:I

    iget v1, p0, Lpz;->c:I

    iput v1, v0, Loz;->c:I

    iget-boolean v1, p0, Lpz;->d:Z

    iput-boolean v1, v0, Loz;->d:Z

    iget-boolean v1, p0, Lpz;->e:Z

    iput-boolean v1, v0, Loz;->e:Z

    iget v1, p0, Lpz;->f:I

    iput v1, v0, Loz;->f:I

    iget-object v1, p0, Lpz;->g:Lqy;

    iput-object v1, v0, Loz;->g:Lqy;

    iget v1, p0, Lpz;->h:I

    iput v1, v0, Loz;->h:I

    iget v1, p0, Lpz;->i:I

    iput v1, v0, Loz;->i:I

    iget-boolean v1, p0, Lpz;->j:Z

    iput-boolean v1, v0, Loz;->j:Z

    iget-boolean p0, p0, Lpz;->k:Z

    iput-boolean p0, v0, Loz;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lpz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lpz;

    iget v0, p0, Lpz;->a:I

    iget v1, p1, Lpz;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lpz;->b:I

    iget v1, p1, Lpz;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lpz;->c:I

    iget v1, p1, Lpz;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lpz;->d:Z

    iget-boolean v1, p1, Lpz;->d:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lpz;->e:Z

    iget-boolean v1, p1, Lpz;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lpz;->f:I

    iget v1, p1, Lpz;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lpz;->h:I

    iget v1, p1, Lpz;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lpz;->i:I

    iget v1, p1, Lpz;->i:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lpz;->j:Z

    iget-boolean v1, p1, Lpz;->j:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lpz;->k:Z

    iget-boolean v1, p1, Lpz;->k:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lpz;->g:Lqy;

    iget-object p1, p1, Lpz;->g:Lqy;

    invoke-virtual {p0, p1}, Lqy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 12

    iget v0, p0, Lpz;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lpz;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lpz;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lpz;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lpz;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lpz;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lpz;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lpz;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, Lpz;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Lpz;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, p0, Lpz;->g:Lqy;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
