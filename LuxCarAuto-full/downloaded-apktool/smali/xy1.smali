.class public final Lxy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvy1;


# instance fields
.field public final synthetic a:Ltu0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ltu0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy1;->a:Ltu0;

    iput-boolean p2, p0, Lxy1;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lxy1;->a:Ltu0;

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object v0

    iget-object v0, v0, Lot2;->e:Lbs2;

    sget-object v1, Lbs2;->a:Lbs2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object p0

    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object p0

    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lxy1;->a:Ltu0;

    invoke-static {p0}, Lul0;->r(Lxt2;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lxy1;->a:Ltu0;

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object v0

    iget v0, v0, Lot2;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object p0

    iget p0, p0, Lot2;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Lxy1;->a:Ltu0;

    invoke-virtual {p0}, Lxt2;->m()Lot2;

    move-result-object v0

    invoke-virtual {p0}, Ltu0;->n()I

    move-result p0

    invoke-static {v0, p0}, Lzt2;->a(Lot2;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final e()Lrh0;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lxy1;->b:Z

    iget-object p0, p0, Lxy1;->a:Ltu0;

    if-eqz v1, :cond_0

    new-instance v1, Lrh0;

    invoke-virtual {p0}, Ltu0;->n()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lrh0;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lrh0;

    invoke-virtual {p0}, Ltu0;->n()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lrh0;-><init>(II)V

    return-object v1
.end method

.method public final f(ILcz1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwt2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lxy1;->a:Ltu0;

    invoke-direct {v0, p0, p1, v1, v2}, Lwt2;-><init>(Ltu0;ILco0;B)V

    sget-object p1, Lzj2;->a:Lzj2;

    invoke-virtual {p0, p1, v0, p2}, Lxt2;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
