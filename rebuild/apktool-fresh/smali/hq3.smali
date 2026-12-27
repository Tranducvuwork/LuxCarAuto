.class public final Lhq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq3;


# instance fields
.field public final a:Lax1;

.field public final synthetic b:Ldr3;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ldr3;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq3;->b:Ldr3;

    iput-boolean p2, p0, Lhq3;->c:Z

    new-instance p2, Lu31;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lu31;-><init>(Ldr3;B)V

    invoke-static {p2}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lhq3;->a:Lax1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lhq3;->b:Ldr3;

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object v0

    iget-object v0, v0, Luq3;->p:Lzc5;

    sget-object v1, Lzc5;->a:Lzc5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    invoke-virtual {p0}, Luq3;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    invoke-virtual {p0}, Luq3;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILsp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhq3;->b:Ldr3;

    invoke-static {p0, p1, p2}, Ldr3;->k(Ldr3;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Lhq3;->b:Ldr3;

    invoke-virtual {p0}, Ldr3;->h()I

    move-result v0

    invoke-virtual {p0}, Ldr3;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lhq3;->b:Ldr3;

    invoke-virtual {p0}, Ldr3;->h()I

    move-result v0

    invoke-virtual {p0}, Ldr3;->i()I

    move-result v1

    invoke-virtual {p0}, Ldr3;->d()Z

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    if-eqz p0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    int-to-float p0, v0

    return p0
.end method

.method public final e()Lh91;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lhq3;->c:Z

    iget-object p0, p0, Lhq3;->a:Lax1;

    if-eqz v1, :cond_0

    new-instance v1, Lh91;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lh91;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lh91;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lh91;-><init>(II)V

    return-object v1
.end method

.method public final getContentPadding()I
    .locals 1

    iget-object p0, p0, Lhq3;->b:Ldr3;

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object v0

    iget v0, v0, Luq3;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget p0, p0, Luq3;->q:I

    add-int/2addr v0, p0

    return v0
.end method
