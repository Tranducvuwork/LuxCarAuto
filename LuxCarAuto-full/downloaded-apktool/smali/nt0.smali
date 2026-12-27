.class public final Lnt0;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lx11;


# instance fields
.field public final q:Lxi2;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lxi2;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lnt0;->q:Lxi2;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, Li90;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final s0(Ltv1;)V
    .locals 9

    invoke-virtual {p1}, Ltv1;->a()V

    iget-object v2, p1, Ltv1;->a:Lo70;

    iget-boolean v3, p0, Lnt0;->r:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lzh0;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-interface {v2}, Ly11;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ly11;->i0(Ly11;JJJFI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lnt0;->s:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lnt0;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lzh0;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    invoke-interface {v2}, Ly11;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const-wide/16 v3, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ly11;->i0(Ly11;JJJFI)V

    return-void
.end method
