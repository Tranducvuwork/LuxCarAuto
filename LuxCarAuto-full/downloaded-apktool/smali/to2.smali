.class public final Lto2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl;
.implements Lwo2;
.implements Lzb4;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILv21;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lto2;->a:I

    iput p2, p0, Lto2;->b:I

    new-instance v0, Lz00;

    new-instance v1, Lb81;

    invoke-direct {v1, p1, p2, p3}, Lb81;-><init>(IILv21;)V

    invoke-direct {v0, v1}, Lz00;-><init>(Ly71;)V

    iput-object v0, p0, Lto2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILwd1;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lto2;->a:I

    iput p2, p0, Lto2;->b:I

    iput-object p3, p0, Lto2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpl;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto2;->c:Ljava/lang/Object;

    iput p2, p0, Lto2;->a:I

    return-void
.end method

.method public constructor <init>(Lwo2;II)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lto2;->c:Ljava/lang/Object;

    .line 25
    iput p2, p0, Lto2;->a:I

    .line 26
    iput p3, p0, Lto2;->b:I

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast v0, Lpl;

    iget v1, p0, Lto2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lto2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lpl;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lto2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lto2;->b:I

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    invoke-interface {p0, p1}, Lpl;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    invoke-interface {p0}, Lpl;->e()V

    return-void
.end method

.method public final f(III)V
    .locals 1

    iget v0, p0, Lto2;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lto2;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lpl;->f(III)V

    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object v0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast v0, Lpl;

    iget v1, p0, Lto2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lto2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lpl;->g(II)V

    return-void
.end method

.method public final h(JLij;Lij;Lij;)Lij;
    .locals 6

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lz00;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lz00;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)I
    .locals 2

    iget-object v0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast v0, Lwo2;

    invoke-interface {v0, p1}, Lwo2;->i(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lto2;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lto2;->a:I

    invoke-static {v0, p0, p1}, Llb4;->c(III)V

    :cond_0
    return v0
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lto2;->b:I

    if-gtz v0, :cond_0

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lto2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lto2;->b:I

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    invoke-interface {p0}, Lpl;->j()V

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast v0, Lpl;

    iget v1, p0, Lto2;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lto2;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lpl;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    invoke-interface {p0}, Lpl;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lto2;->b:I

    return p0
.end method

.method public final o(Lme1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast p0, Lpl;

    invoke-interface {p0, p1, p2}, Lpl;->o(Lme1;Ljava/lang/Object;)V

    return-void
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lto2;->a:I

    return p0
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 6

    iget-object p0, p0, Lto2;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lz00;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lz00;->q(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)I
    .locals 2

    iget-object v0, p0, Lto2;->c:Ljava/lang/Object;

    check-cast v0, Lwo2;

    invoke-interface {v0, p1}, Lwo2;->s(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lto2;->a:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lto2;->b:I

    invoke-static {v0, p0, p1}, Llb4;->b(III)V

    :cond_0
    return v0
.end method
