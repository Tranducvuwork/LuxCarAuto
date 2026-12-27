.class public Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq2;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:B

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfa;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->b:Ljava/lang/Class;

    iput-object p4, p0, Lfa;->c:Ljava/lang/String;

    iput-object p5, p0, Lfa;->d:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lfa;->e:Z

    iput-byte p1, p0, Lfa;->f:B

    shr-int/lit8 p6, p6, 0x1

    iput p6, p0, Lfa;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lfa;

    if-eqz v0, :cond_1

    check-cast p1, Lfa;

    iget-boolean v0, p0, Lfa;->e:Z

    iget-boolean v1, p1, Lfa;->e:Z

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lfa;->f:B

    iget-byte v1, p1, Lfa;->f:B

    if-ne v0, v1, :cond_1

    iget v0, p0, Lfa;->g:I

    iget v1, p1, Lfa;->g:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfa;->a:Ljava/lang/Object;

    iget-object v1, p1, Lfa;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfa;->b:Ljava/lang/Class;

    iget-object v1, p1, Lfa;->b:Ljava/lang/Class;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfa;->c:Ljava/lang/String;

    iget-object v1, p1, Lfa;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfa;->d:Ljava/lang/String;

    iget-object p1, p1, Lfa;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getArity()I
    .locals 0

    iget-byte p0, p0, Lfa;->f:B

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lfa;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lfa;->b:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfa;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lfa;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lfa;->e:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-byte v1, p0, Lfa;->f:B

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lfa;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll76;->a(Lnq2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
