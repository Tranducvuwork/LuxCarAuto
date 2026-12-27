.class public final Ler1;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Le52;


# instance fields
.field public final q:Lad3;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lad3;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Ler1;->q:Lad3;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lcz;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final v0(Lom3;)V
    .locals 9

    invoke-virtual {p1}, Lom3;->a()V

    iget-object v2, p1, Lom3;->a:Lwp0;

    iget-boolean v3, p0, Ler1;->r:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lq91;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lf52;->l0(Lf52;JJJFI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Ler1;->s:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Ler1;->t:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lq91;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const-wide/16 v3, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lf52;->l0(Lf52;JJJFI)V

    return-void
.end method
