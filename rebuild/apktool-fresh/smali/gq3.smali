.class public final Lgq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq3;


# instance fields
.field public final synthetic a:Lut1;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lut1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq3;->a:Lut1;

    iput-boolean p2, p0, Lgq3;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lgq3;->a:Lut1;

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object v0

    iget-object v0, v0, Laf5;->e:Lzc5;

    sget-object v1, Lzc5;->a:Lzc5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object p0

    invoke-virtual {p0}, Laf5;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object p0

    invoke-virtual {p0}, Laf5;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILsp;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lif5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lgq3;->a:Lut1;

    invoke-direct {v0, p0, p1, v1, v2}, Lif5;-><init>(Lut1;ILyi1;B)V

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {p0, p1, v0, p2}, Ljf5;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmu7;->a:Lmu7;

    sget-object p2, Lmk1;->a:Lmk1;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()F
    .locals 2

    iget-object p0, p0, Lgq3;->a:Lut1;

    invoke-static {p0}, Lb89;->b(Ljf5;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lgq3;->a:Lut1;

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object v0

    invoke-virtual {p0}, Lut1;->n()I

    move-result p0

    invoke-static {v0, p0}, Llf5;->a(Laf5;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final e()Lh91;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lgq3;->b:Z

    iget-object p0, p0, Lgq3;->a:Lut1;

    if-eqz v1, :cond_0

    new-instance v1, Lh91;

    invoke-virtual {p0}, Lut1;->n()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lh91;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lh91;

    invoke-virtual {p0}, Lut1;->n()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lh91;-><init>(II)V

    return-object v1
.end method

.method public final getContentPadding()I
    .locals 1

    iget-object p0, p0, Lgq3;->a:Lut1;

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object v0

    iget v0, v0, Laf5;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Ljf5;->m()Laf5;

    move-result-object p0

    iget p0, p0, Laf5;->d:I

    add-int/2addr v0, p0

    return v0
.end method
