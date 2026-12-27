.class final Lef3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lpf3;

.field public final b:Lbs2;

.field public final c:Z

.field public final d:Lu71;

.field public final e:Lxi2;

.field public final f:Lk40;

.field public final g:Z

.field public final h:Lzd;


# direct methods
.method public constructor <init>(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lef3;->a:Lpf3;

    iput-object p5, p0, Lef3;->b:Lbs2;

    iput-boolean p7, p0, Lef3;->c:Z

    iput-object p3, p0, Lef3;->d:Lu71;

    iput-object p4, p0, Lef3;->e:Lxi2;

    iput-object p2, p0, Lef3;->f:Lk40;

    iput-boolean p8, p0, Lef3;->g:Z

    iput-object p1, p0, Lef3;->h:Lzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lef3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lef3;

    iget-object v0, p0, Lef3;->a:Lpf3;

    iget-object v1, p1, Lef3;->a:Lpf3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef3;->b:Lbs2;

    iget-object v1, p1, Lef3;->b:Lbs2;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lef3;->c:Z

    iget-boolean v1, p1, Lef3;->c:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lef3;->d:Lu71;

    iget-object v1, p1, Lef3;->d:Lu71;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef3;->e:Lxi2;

    iget-object v1, p1, Lef3;->e:Lxi2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef3;->f:Lk40;

    iget-object v1, p1, Lef3;->f:Lk40;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lef3;->g:Z

    iget-boolean v1, p1, Lef3;->g:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lef3;->h:Lzd;

    iget-object p1, p1, Lef3;->h:Lzd;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lff3;

    invoke-direct {v0}, Lnv0;-><init>()V

    iget-object v1, p0, Lef3;->a:Lpf3;

    iput-object v1, v0, Lff3;->s:Lpf3;

    iget-object v1, p0, Lef3;->b:Lbs2;

    iput-object v1, v0, Lff3;->t:Lbs2;

    iget-boolean v1, p0, Lef3;->c:Z

    iput-boolean v1, v0, Lff3;->v:Z

    iget-object v1, p0, Lef3;->d:Lu71;

    iput-object v1, v0, Lff3;->w:Lu71;

    iget-object v1, p0, Lef3;->e:Lxi2;

    iput-object v1, v0, Lff3;->x:Lxi2;

    iget-object v1, p0, Lef3;->f:Lk40;

    iput-object v1, v0, Lff3;->y:Lk40;

    iget-boolean v1, p0, Lef3;->g:Z

    iput-boolean v1, v0, Lff3;->z:Z

    iget-object p0, p0, Lef3;->h:Lzd;

    iput-object p0, v0, Lff3;->B:Lzd;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lff3;

    iget-object v4, p0, Lef3;->e:Lxi2;

    iget-object v2, p0, Lef3;->f:Lk40;

    iget-object v1, p0, Lef3;->h:Lzd;

    iget-object v3, p0, Lef3;->d:Lu71;

    iget-object v5, p0, Lef3;->b:Lbs2;

    iget-object v6, p0, Lef3;->a:Lpf3;

    iget-boolean v7, p0, Lef3;->g:Z

    iget-boolean v8, p0, Lef3;->c:Z

    invoke-virtual/range {v0 .. v8}, Lff3;->d1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lef3;->a:Lpf3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lef3;->b:Lbs2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lef3;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lef3;->d:Lu71;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lef3;->e:Lxi2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lef3;->f:Lk40;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lef3;->g:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lef3;->h:Lzd;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
