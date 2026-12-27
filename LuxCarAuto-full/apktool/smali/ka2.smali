.class public final Lka2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lna2;

.field public final synthetic b:Ljm7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkl5;

.field public final synthetic f:J

.field public final synthetic g:Lfa2;


# direct methods
.method public constructor <init>(Lna2;Ljm7;JJJLkl5;JLfa2;)V
    .locals 0

    iput-object p1, p0, Lka2;->a:Lna2;

    iput-object p2, p0, Lka2;->b:Ljm7;

    iput-wide p5, p0, Lka2;->c:J

    iput-wide p7, p0, Lka2;->d:J

    iput-object p9, p0, Lka2;->e:Lkl5;

    iput-wide p10, p0, Lka2;->f:J

    iput-object p12, p0, Lka2;->g:Lfa2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljl5;

    iget-object v0, p0, Lka2;->a:Lna2;

    iget-object v1, v0, Lna2;->y:Ltr6;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lka2;->b:Ljm7;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljm7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb3;

    iget-wide v4, v4, Lqb3;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Ltr6;->b()Z

    invoke-virtual {v1}, Ltr6;->b()Z

    invoke-static {v4, v5, v2, v3}, Lqb3;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Ltr6;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v4, v1, Ltr6;->i:J

    :cond_1
    iget-object v7, v0, Lna2;->D:Lbf;

    if-eqz v7, :cond_2

    iget-wide v10, p0, Lka2;->d:J

    sget-object v12, Lok3;->a:Lok3;

    iget-wide v8, p0, Lka2;->c:J

    invoke-interface/range {v7 .. v12}, Lbf;->a(JJLok3;)J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3, v4, v5}, Lqb3;->d(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lka2;->f:J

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

    iget-object v0, p0, Lka2;->e:Lkl5;

    invoke-virtual {p1, v0}, Ljl5;->e(Lkl5;)V

    iget-wide v1, v0, Lkl5;->e:J

    invoke-static {v3, v4, v1, v2}, Lqb3;->d(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    iget-object p0, p0, Lka2;->g:Lfa2;

    invoke-virtual {v0, v1, v2, p1, p0}, Lkl5;->m0(JFLyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
