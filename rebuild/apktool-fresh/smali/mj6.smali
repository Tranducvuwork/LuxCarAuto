.class final Lmj6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lii7;

.field public final c:Lzc5;

.field public final d:Z

.field public final e:Z

.field public final f:Lmx4;


# direct methods
.method public constructor <init>(Lii7;Lzc5;ZZLmx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj6;->b:Lii7;

    iput-object p2, p0, Lmj6;->c:Lzc5;

    iput-boolean p3, p0, Lmj6;->d:Z

    iput-boolean p4, p0, Lmj6;->e:Z

    iput-object p5, p0, Lmj6;->f:Lmx4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmj6;

    if-eqz v0, :cond_0

    check-cast p1, Lmj6;

    iget-object v0, p1, Lmj6;->b:Lii7;

    iget-object v1, p0, Lmj6;->b:Lii7;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmj6;->c:Lzc5;

    iget-object v1, p1, Lmj6;->c:Lzc5;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmj6;->d:Z

    iget-boolean v1, p1, Lmj6;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmj6;->e:Z

    iget-boolean v1, p1, Lmj6;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmj6;->f:Lmx4;

    iget-object p1, p1, Lmj6;->f:Lmx4;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 9

    new-instance v0, Ltj6;

    iget-object v4, p0, Lmj6;->f:Lmx4;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lmj6;->c:Lzc5;

    iget-object v6, p0, Lmj6;->b:Lii7;

    iget-boolean v7, p0, Lmj6;->d:Z

    iget-boolean v8, p0, Lmj6;->e:Z

    invoke-direct/range {v0 .. v8}, Ltj6;-><init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Ltj6;

    iget-object v4, p0, Lmj6;->f:Lmx4;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, Lmj6;->c:Lzc5;

    iget-object v6, p0, Lmj6;->b:Lii7;

    iget-boolean v7, p0, Lmj6;->d:Z

    iget-boolean v8, p0, Lmj6;->e:Z

    invoke-virtual/range {v0 .. v8}, Ltj6;->x1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmj6;->b:Lii7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmj6;->c:Lzc5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lmj6;->d:Z

    invoke-static {v2, v1, v3}, Lde5;->f(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lmj6;->e:Z

    invoke-static {v2, v0, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lmj6;->f:Lmx4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
