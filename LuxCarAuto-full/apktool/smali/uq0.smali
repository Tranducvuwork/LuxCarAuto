.class public final Luq0;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lb65;
.implements Lap0;
.implements Lp52;


# instance fields
.field public final q:Lvq0;

.field public r:Z

.field public s:Lyp2;


# direct methods
.method public constructor <init>(Lvq0;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Luq0;->q:Lvq0;

    iput-object p2, p0, Luq0;->s:Lyp2;

    iput-object p0, p1, Lvq0;->a:Lap0;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Luq0;->c1()V

    return-void
.end method

.method public final V()V
    .locals 0

    invoke-virtual {p0}, Luq0;->c1()V

    return-void
.end method

.method public final V0()V
    .locals 0

    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Luq0;->c1()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Luq0;->c1()V

    return-void
.end method

.method public final c1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Luq0;->r:Z

    iget-object v0, p0, Luq0;->q:Lvq0;

    const/4 v1, 0x0

    iput-object v1, v0, Lvq0;->b:Lbi8;

    invoke-static {p0}, Li89;->b(Lp52;)V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    iget-wide v0, p0, Lkl5;->c:J

    invoke-static {v0, v1}, Lve9;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()Lhy1;
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->C:Lhy1;

    return-object p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->D:Lok3;

    return-object p0
.end method

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Luq0;->c1()V

    return-void
.end method

.method public final v0(Lpl3;)V
    .locals 3

    iget-boolean v0, p0, Luq0;->r:Z

    iget-object v1, p0, Luq0;->q:Lvq0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lvq0;->b:Lbi8;

    new-instance v0, Lih0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v0, v1, Lvq0;->b:Lbi8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luq0;->r:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lvq0;->b:Lbi8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
