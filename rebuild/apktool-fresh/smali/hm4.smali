.class public final synthetic Lhm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltg1;

.field public final synthetic b:Luk4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltk4;


# direct methods
.method public synthetic constructor <init>(Ltg1;Luk4;ZZLtk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm4;->a:Ltg1;

    iput-object p2, p0, Lhm4;->b:Luk4;

    iput-boolean p3, p0, Lhm4;->c:Z

    iput-boolean p4, p0, Lhm4;->d:Z

    iput-object p5, p0, Lhm4;->e:Ltk4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lhm4;->a:Ltg1;

    iget-object v0, v0, Ltg1;->d:Ljava/lang/Object;

    check-cast v0, Lmm4;

    iget-object v0, v0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v1, v0, Lvj4;->t:Lou5;

    iget-object v2, p0, Lhm4;->b:Luk4;

    invoke-static {v1, v2}, Lqo4;->f(Lhr5;Luk4;)V

    invoke-virtual {v1}, Lou5;->i()I

    move-result v2

    iget-boolean v3, p0, Lhm4;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-virtual {v1, v4}, Lou5;->P0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lou5;->d()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v3}, Lou5;->P0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lou5;->E()V

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lhm4;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Lou5;->P0(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lou5;->c()V

    :cond_2
    new-instance v1, Lcr5;

    invoke-direct {v1}, Lcr5;-><init>()V

    const/16 v3, 0x1f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iget-object v4, v1, Lcr5;->a:Lxl0;

    invoke-virtual {v4, v3}, Lxl0;->c([I)V

    invoke-virtual {v1, v5, v2}, Lcr5;->b(IZ)V

    invoke-virtual {v1}, Lcr5;->c()Ldr5;

    iget-object p0, p0, Lhm4;->e:Ltk4;

    invoke-virtual {v0, p0}, Lvj4;->y(Ltk4;)V

    return-void
.end method
