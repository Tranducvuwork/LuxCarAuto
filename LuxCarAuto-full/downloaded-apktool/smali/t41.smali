.class public final Lt41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lw41;

.field public final synthetic b:Lr64;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lg03;

.field public final synthetic f:J

.field public final synthetic g:Lo41;


# direct methods
.method public constructor <init>(Lw41;Lr64;JJJLg03;JLo41;)V
    .locals 0

    iput-object p1, p0, Lt41;->a:Lw41;

    iput-object p2, p0, Lt41;->b:Lr64;

    iput-wide p5, p0, Lt41;->c:J

    iput-wide p7, p0, Lt41;->d:J

    iput-object p9, p0, Lt41;->e:Lg03;

    iput-wide p10, p0, Lt41;->f:J

    iput-object p12, p0, Lt41;->g:Lo41;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lf03;

    iget-object v0, p0, Lt41;->a:Lw41;

    iget-object v1, v0, Lw41;->y:Ljm3;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lt41;->b:Lr64;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-wide v4, v4, Lyp1;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Ljm3;->b()Z

    invoke-virtual {v1}, Ljm3;->b()Z

    invoke-static {v4, v5, v2, v3}, Lyp1;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Ljm3;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v4, v1, Ljm3;->i:J

    :cond_1
    iget-object v7, v0, Lw41;->D:Lra;

    if-eqz v7, :cond_2

    iget-wide v10, p0, Lt41;->d:J

    sget-object v12, Lzu1;->a:Lzu1;

    iget-wide v8, p0, Lt41;->c:J

    invoke-interface/range {v7 .. v12}, Lra;->a(JJLzu1;)J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3, v4, v5}, Lyp1;->c(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lt41;->f:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    int-to-long v3, v3

    shl-long/2addr v3, v2

    int-to-long v0, v0

    and-long/2addr v0, v6

    or-long/2addr v3, v0

    iget-object v0, p0, Lt41;->e:Lg03;

    invoke-virtual {p1, v0}, Lf03;->e(Lg03;)V

    iget-wide v1, v0, Lg03;->e:J

    invoke-static {v3, v4, v1, v2}, Lyp1;->c(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    iget-object p0, p0, Lt41;->g:Lo41;

    invoke-virtual {v0, v1, v2, p1, p0}, Lg03;->l0(JFLyd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
