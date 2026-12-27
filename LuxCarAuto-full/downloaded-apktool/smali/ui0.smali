.class final Lui0;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lxi2;

.field public final b:Z

.field public final c:Z

.field public final d:Lwd1;

.field public final e:Lwd1;


# direct methods
.method public constructor <init>(Lwd1;Lwd1;Lxi2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lui0;->a:Lxi2;

    iput-boolean p4, p0, Lui0;->b:Z

    iput-boolean p5, p0, Lui0;->c:Z

    iput-object p1, p0, Lui0;->d:Lwd1;

    iput-object p2, p0, Lui0;->e:Lwd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lui0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    check-cast p1, Lui0;

    iget-object v1, p0, Lui0;->a:Lxi2;

    iget-object v2, p1, Lui0;->a:Lxi2;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lui0;->b:Z

    iget-boolean v2, p1, Lui0;->b:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lui0;->c:Z

    iget-boolean v2, p1, Lui0;->c:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lui0;->d:Lwd1;

    iget-object v2, p1, Lui0;->d:Lwd1;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lui0;->e:Lwd1;

    iget-object p1, p1, Lui0;->e:Lwd1;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 6

    new-instance v0, Lxi0;

    iget-boolean v4, p0, Lui0;->b:Z

    iget-boolean v5, p0, Lui0;->c:Z

    iget-object v1, p0, Lui0;->d:Lwd1;

    iget-object v2, p0, Lui0;->e:Lwd1;

    iget-object v3, p0, Lui0;->a:Lxi2;

    invoke-direct/range {v0 .. v5}, Lxi0;-><init>(Lwd1;Lwd1;Lxi2;ZZ)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lxi0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lxi0;->Q:Z

    iget-object v1, v0, Lxi0;->P:Lwd1;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    iget-object v2, p0, Lui0;->e:Lwd1;

    if-nez v2, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lj0;->d1()V

    invoke-static {v0}, Lei3;->F(Ldi3;)V

    move v1, p1

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    iput-object v2, v0, Lxi0;->P:Lwd1;

    iget-boolean v2, v0, Lj0;->y:Z

    iget-boolean v4, p0, Lui0;->c:Z

    if-eq v2, v4, :cond_3

    move v9, p1

    goto :goto_3

    :cond_3
    move v9, v1

    :goto_3
    iget-object v1, p0, Lui0;->a:Lxi2;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lui0;->b:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lui0;->d:Lwd1;

    invoke-virtual/range {v0 .. v7}, Lj0;->o1(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Lxi0;->p1(Z)V

    invoke-virtual {v0, p1}, Lxi0;->p1(Z)V

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lui0;->a:Lxi2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Lui0;->b:Z

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, Lzn2;->c(IIZ)I

    move-result v1

    iget-boolean v2, p0, Lui0;->c:Z

    const/16 v3, 0x745f

    invoke-static {v1, v3, v2}, Lzn2;->c(IIZ)I

    move-result v1

    iget-object v2, p0, Lui0;->d:Lwd1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object p0, p0, Lui0;->e:Lwd1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    add-int/lit16 v2, v2, 0x4cf

    return v2
.end method
