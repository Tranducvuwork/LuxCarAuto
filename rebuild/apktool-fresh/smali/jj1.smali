.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lrs3;

.field public final synthetic b:Z

.field public final synthetic c:Lbe8;

.field public final synthetic d:Lsi7;

.field public final synthetic e:Laj7;

.field public final synthetic f:Ly85;


# direct methods
.method public synthetic constructor <init>(Lrs3;ZLbe8;Lsi7;Laj7;Ly85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj1;->a:Lrs3;

    iput-boolean p2, p0, Ljj1;->b:Z

    iput-object p3, p0, Ljj1;->c:Lbe8;

    iput-object p4, p0, Ljj1;->d:Lsi7;

    iput-object p5, p0, Ljj1;->e:Laj7;

    iput-object p6, p0, Ljj1;->f:Ly85;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ljj1;->a:Lrs3;

    iget-object v1, v0, Lrs3;->o:Lmg5;

    check-cast p1, Lll3;

    iput-object p1, v0, Lrs3;->h:Lll3;

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, Lrj7;->b:Lll3;

    :cond_0
    iget-boolean p1, p0, Ljj1;->b:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lrs3;->a()Lhw2;

    move-result-object p1

    sget-object v2, Lhw2;->b:Lhw2;

    iget-object v3, p0, Ljj1;->d:Lsi7;

    iget-object v5, p0, Ljj1;->e:Laj7;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lrs3;->l:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljj1;->c:Lbe8;

    check-cast p1, Lqr3;

    invoke-virtual {p1}, Lqr3;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lsi7;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lsi7;->m()V

    :goto_0
    invoke-static {v3, v6}, Lzm8;->d(Lsi7;Z)Z

    move-result p1

    iget-object v2, v0, Lrs3;->m:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lzm8;->d(Lsi7;Z)Z

    move-result p1

    iget-object v2, v0, Lrs3;->n:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Laj7;->b:J

    invoke-static {v2, v3}, Lck7;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lrs3;->a()Lhw2;

    move-result-object p1

    sget-object v2, Lhw2;->c:Lhw2;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, Lzm8;->d(Lsi7;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Ljj1;->f:Ly85;

    invoke-static {v0, v5, v6}, Lr69;->k(Lrs3;Laj7;Ly85;)V

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v0, Lrs3;->e:Ljj7;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrj7;->b:Lll3;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lll3;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrj7;->c:Lll3;

    if-eqz v1, :cond_4

    iget-object v7, p0, Lrj7;->a:Lqj7;

    new-instance v8, Lzh;

    const/16 p0, 0xb

    invoke-direct {v8, v0, p0}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lld9;->e(Lll3;)Le66;

    move-result-object v9

    invoke-interface {v0, v1, v4}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object v10

    iget-object p0, p1, Ljj7;->a:Lgj7;

    iget-object p0, p0, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj7;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object v4, p1, Ljj7;->b:Lmp5;

    invoke-interface/range {v4 .. v10}, Lmp5;->c(Laj7;Ly85;Lqj7;Lzh;Le66;Le66;)V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
