.class public final synthetic Lko0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lm02;

.field public final synthetic b:Z

.field public final synthetic c:Lam4;

.field public final synthetic d:Lz04;

.field public final synthetic e:Li14;

.field public final synthetic f:Lwo2;


# direct methods
.method public synthetic constructor <init>(Lm02;ZLam4;Lz04;Li14;Lwo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->a:Lm02;

    iput-boolean p2, p0, Lko0;->b:Z

    iput-object p3, p0, Lko0;->c:Lam4;

    iput-object p4, p0, Lko0;->d:Lz04;

    iput-object p5, p0, Lko0;->e:Li14;

    iput-object p6, p0, Lko0;->f:Lwo2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lko0;->a:Lm02;

    iget-object v1, v0, Lm02;->o:Lxu2;

    check-cast p1, Lyu1;

    iput-object p1, v0, Lm02;->h:Lyu1;

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, Lx14;->b:Lyu1;

    :cond_0
    iget-boolean p1, p0, Lko0;->b:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lm02;->a()Lcj1;

    move-result-object p1

    sget-object v2, Lcj1;->b:Lcj1;

    iget-object v3, p0, Lko0;->d:Lz04;

    iget-object v5, p0, Lko0;->e:Li14;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lm02;->l:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lko0;->c:Lam4;

    check-cast p1, Lc02;

    invoke-virtual {p1}, Lc02;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lz04;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lz04;->m()V

    :goto_0
    invoke-static {v3, v6}, Lii3;->t(Lz04;Z)Z

    move-result p1

    iget-object v2, v0, Lm02;->m:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lii3;->t(Lz04;Z)Z

    move-result p1

    iget-object v2, v0, Lm02;->n:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Li14;->b:J

    invoke-static {v2, v3}, Li24;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lm02;->a()Lcj1;

    move-result-object p1

    sget-object v2, Lcj1;->c:Lcj1;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, Lii3;->t(Lz04;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Lko0;->f:Lwo2;

    invoke-static {v0, v5, v6}, Lql0;->G(Lm02;Li14;Lwo2;)V

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v0, Lm02;->e:Lq14;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lm02;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx14;->b:Lyu1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lx14;->c:Lyu1;

    if-eqz v1, :cond_4

    iget-object v7, p0, Lx14;->a:Lw14;

    new-instance v8, Ltf;

    const/4 p0, 0x6

    invoke-direct {v8, v0, p0}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lwh3;->u(Lyu1;)Lh83;

    move-result-object v9

    invoke-interface {v0, v1, v4}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object v10

    iget-object p0, p1, Lq14;->a:Ln14;

    iget-object p0, p0, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq14;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object v4, p1, Lq14;->b:Lj13;

    invoke-interface/range {v4 .. v10}, Lj13;->d(Li14;Lwo2;Lw14;Ltf;Lh83;Lh83;)V

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
