.class public final Lzs1;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lp52;


# instance fields
.field public final q:Ldc3;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Ldc3;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lzs1;->q:Ldc3;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lvk0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v2, v2, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final v0(Lpl3;)V
    .locals 9

    invoke-virtual {p1}, Lpl3;->a()V

    iget-object v2, p1, Lpl3;->a:Lis0;

    iget-boolean v3, p0, Lzs1;->r:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lva1;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lq52;->l0(Lq52;JJJFI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lzs1;->s:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lzs1;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lva1;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const-wide/16 v3, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lq52;->l0(Lq52;JJJFI)V

    return-void
.end method
