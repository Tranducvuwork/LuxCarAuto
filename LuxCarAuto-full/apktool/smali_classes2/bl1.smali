.class public final synthetic Lbl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lmr3;

.field public final synthetic b:Z

.field public final synthetic c:Lgf7;

.field public final synthetic d:Laf7;

.field public final synthetic e:Lq63;

.field public final synthetic f:Lp75;

.field public final synthetic g:Lse7;

.field public final synthetic h:Lam1;

.field public final synthetic j:Lqn0;


# direct methods
.method public synthetic constructor <init>(Lmr3;ZLgf7;Laf7;Lq63;Lp75;Lse7;Lam1;Lqn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl1;->a:Lmr3;

    iput-boolean p2, p0, Lbl1;->b:Z

    iput-object p3, p0, Lbl1;->c:Lgf7;

    iput-object p4, p0, Lbl1;->d:Laf7;

    iput-object p5, p0, Lbl1;->e:Lq63;

    iput-object p6, p0, Lbl1;->f:Lp75;

    iput-object p7, p0, Lbl1;->g:Lse7;

    iput-object p8, p0, Lbl1;->h:Lam1;

    iput-object p9, p0, Lbl1;->j:Lqn0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lfl2;

    iget-object v3, p0, Lbl1;->a:Lmr3;

    invoke-virtual {v3}, Lmr3;->b()Z

    move-result v0

    invoke-virtual {p1}, Lfl2;->b()Z

    move-result v1

    sget-object v8, Lvq7;->a:Lvq7;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lfl2;->b()Z

    move-result v0

    iget-object v1, v3, Lmr3;->f:Lgf5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmr3;->b()Z

    move-result v0

    iget-object v2, p0, Lbl1;->d:Laf7;

    iget-object v5, p0, Lbl1;->f:Lp75;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbl1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbl1;->c:Lgf7;

    iget-object v1, p0, Lbl1;->e:Lq63;

    invoke-static {v0, v3, v2, v1, v5}, Lu39;->v(Lgf7;Lmr3;Laf7;Lq63;Lp75;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu39;->i(Lmr3;)V

    :goto_0
    invoke-virtual {p1}, Lfl2;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lmr3;->d()Lqf7;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lqa;

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v1, p0, Lbl1;->j:Lqn0;

    invoke-direct/range {v0 .. v7}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Lbl1;->h:Lam1;

    invoke-static {v2, v9, v9, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    invoke-virtual {p1}, Lfl2;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lbl1;->g:Lse7;

    invoke-virtual {p0, v9}, Lse7;->d(Lm75;)V

    :cond_2
    return-object v8
.end method
