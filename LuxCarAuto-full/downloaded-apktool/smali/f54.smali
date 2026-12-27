.class final Lf54;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lxi2;

.field public final c:Z

.field public final d:Lub3;

.field public final e:Lyd1;


# direct methods
.method public constructor <init>(ZLxi2;ZLub3;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf54;->a:Z

    iput-object p2, p0, Lf54;->b:Lxi2;

    iput-boolean p3, p0, Lf54;->c:Z

    iput-object p4, p0, Lf54;->d:Lub3;

    iput-object p5, p0, Lf54;->e:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lf54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lf54;

    iget-boolean v0, p0, Lf54;->a:Z

    iget-boolean v1, p1, Lf54;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lf54;->b:Lxi2;

    iget-object v1, p1, Lf54;->b:Lxi2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lf54;->c:Z

    iget-boolean v1, p1, Lf54;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lf54;->d:Lub3;

    iget-object v1, p1, Lf54;->d:Lub3;

    invoke-virtual {v0, v1}, Lub3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf54;->e:Lyd1;

    iget-object p1, p1, Lf54;->e:Lyd1;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 6

    new-instance v0, Lh54;

    iget-object v4, p0, Lf54;->d:Lub3;

    iget-object v5, p0, Lf54;->e:Lyd1;

    iget-boolean v1, p0, Lf54;->a:Z

    iget-object v2, p0, Lf54;->b:Lxi2;

    iget-boolean v3, p0, Lf54;->c:Z

    invoke-direct/range {v0 .. v5}, Lh54;-><init>(ZLxi2;ZLub3;Lyd1;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lh54;

    iget-boolean p1, v0, Lh54;->R:Z

    iget-boolean v1, p0, Lf54;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lh54;->R:Z

    invoke-static {v0}, Lei3;->F(Ldi3;)V

    :cond_0
    iget-object p1, p0, Lf54;->e:Lyd1;

    iput-object p1, v0, Lh54;->S:Lyd1;

    const/4 v5, 0x0

    iget-object v7, v0, Lh54;->T:Lbp3;

    iget-object v1, p0, Lf54;->b:Lxi2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lf54;->c:Z

    iget-object v6, p0, Lf54;->d:Lub3;

    invoke-virtual/range {v0 .. v7}, Lj0;->o1(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lf54;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf54;->b:Lxi2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lf54;->c:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lf54;->d:Lub3;

    iget-byte v2, v2, Lub3;->a:B

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object p0, p0, Lf54;->e:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
