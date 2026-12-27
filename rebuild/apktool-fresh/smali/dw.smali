.class public final Ldw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lev;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lcw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcw;->a:I

    iput v0, p0, Ldw;->a:I

    iget v0, p1, Lcw;->b:I

    iput v0, p0, Ldw;->b:I

    iget v0, p1, Lcw;->c:I

    iput v0, p0, Ldw;->c:I

    iget-boolean v0, p1, Lcw;->d:Z

    iput-boolean v0, p0, Ldw;->d:Z

    iget-boolean v0, p1, Lcw;->e:Z

    iput-boolean v0, p0, Ldw;->e:Z

    iget v0, p1, Lcw;->f:I

    iput v0, p0, Ldw;->f:I

    iget-object v0, p1, Lcw;->g:Lev;

    iput-object v0, p0, Ldw;->g:Lev;

    iget v0, p1, Lcw;->h:I

    iput v0, p0, Ldw;->h:I

    iget v0, p1, Lcw;->i:I

    iput v0, p0, Ldw;->i:I

    iget-boolean v0, p1, Lcw;->j:Z

    iput-boolean v0, p0, Ldw;->j:Z

    iget-boolean p1, p1, Lcw;->k:Z

    iput-boolean p1, p0, Ldw;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lcw;
    .locals 2

    new-instance v0, Lcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ldw;->a:I

    iput v1, v0, Lcw;->a:I

    iget v1, p0, Ldw;->b:I

    iput v1, v0, Lcw;->b:I

    iget v1, p0, Ldw;->c:I

    iput v1, v0, Lcw;->c:I

    iget-boolean v1, p0, Ldw;->d:Z

    iput-boolean v1, v0, Lcw;->d:Z

    iget-boolean v1, p0, Ldw;->e:Z

    iput-boolean v1, v0, Lcw;->e:Z

    iget v1, p0, Ldw;->f:I

    iput v1, v0, Lcw;->f:I

    iget-object v1, p0, Ldw;->g:Lev;

    iput-object v1, v0, Lcw;->g:Lev;

    iget v1, p0, Ldw;->h:I

    iput v1, v0, Lcw;->h:I

    iget v1, p0, Ldw;->i:I

    iput v1, v0, Lcw;->i:I

    iget-boolean v1, p0, Ldw;->j:Z

    iput-boolean v1, v0, Lcw;->j:Z

    iget-boolean p0, p0, Ldw;->k:Z

    iput-boolean p0, v0, Lcw;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Ldw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Ldw;

    iget v0, p0, Ldw;->a:I

    iget v1, p1, Ldw;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldw;->b:I

    iget v1, p1, Ldw;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldw;->c:I

    iget v1, p1, Ldw;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldw;->d:Z

    iget-boolean v1, p1, Ldw;->d:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldw;->e:Z

    iget-boolean v1, p1, Ldw;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldw;->f:I

    iget v1, p1, Ldw;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldw;->h:I

    iget v1, p1, Ldw;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldw;->i:I

    iget v1, p1, Ldw;->i:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldw;->j:Z

    iget-boolean v1, p1, Ldw;->j:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldw;->k:Z

    iget-boolean v1, p1, Ldw;->k:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldw;->g:Lev;

    iget-object p1, p1, Ldw;->g:Lev;

    invoke-virtual {p0, p1}, Lev;->equals(Ljava/lang/Object;)Z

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

    iget v0, p0, Ldw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Ldw;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Ldw;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Ldw;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Ldw;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Ldw;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Ldw;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Ldw;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, Ldw;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Ldw;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, p0, Ldw;->g:Lev;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
