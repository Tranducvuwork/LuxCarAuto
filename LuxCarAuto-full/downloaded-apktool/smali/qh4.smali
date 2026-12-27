.class public final Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh4;->a:Ljava/lang/String;

    iput-object p2, p0, Lqh4;->b:Ljava/lang/String;

    iput-object p3, p0, Lqh4;->c:Ljava/lang/String;

    iput-object p4, p0, Lqh4;->d:Ljava/lang/String;

    iput p5, p0, Lqh4;->e:I

    iput p6, p0, Lqh4;->f:I

    iput p7, p0, Lqh4;->g:I

    iput-boolean p8, p0, Lqh4;->h:Z

    iput-boolean p9, p0, Lqh4;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqh4;

    if-eqz v0, :cond_0

    check-cast p1, Lqh4;

    iget-object v0, p0, Lqh4;->a:Ljava/lang/String;

    iget-object v1, p1, Lqh4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqh4;->b:Ljava/lang/String;

    iget-object v1, p1, Lqh4;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqh4;->c:Ljava/lang/String;

    iget-object v1, p1, Lqh4;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqh4;->d:Ljava/lang/String;

    iget-object v1, p1, Lqh4;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lqh4;->e:I

    iget v1, p1, Lqh4;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqh4;->f:I

    iget v1, p1, Lqh4;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqh4;->g:I

    iget v1, p1, Lqh4;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqh4;->h:Z

    iget-boolean v1, p1, Lqh4;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lqh4;->i:Z

    iget-boolean p1, p1, Lqh4;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqh4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqh4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqh4;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqh4;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lqh4;->e:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lqh4;->f:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lqh4;->g:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lqh4;->h:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lqh4;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pkg="

    const-string v1, ", arg="

    const-string v2, "AiCommand(intent="

    iget-object v3, p0, Lqh4;->a:Ljava/lang/String;

    iget-object v4, p0, Lqh4;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    const-string v2, ", cell="

    iget-object v3, p0, Lqh4;->c:Ljava/lang/String;

    iget-object v4, p0, Lqh4;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cell2="

    const-string v2, ", num="

    iget v3, p0, Lqh4;->e:I

    iget v4, p0, Lqh4;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lqh4;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqh4;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqh4;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
