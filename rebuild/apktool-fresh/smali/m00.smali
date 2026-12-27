.class public final Lm00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ls67;

.field public final d:La10;

.field public e:Ltp6;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Lj00;

.field public final j:Lqd;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm00;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm00;->b:Landroid/os/Handler;

    new-instance v1, Ls67;

    invoke-direct {v1, p1}, Ls67;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lm00;->c:Ls67;

    new-instance v2, La10;

    invoke-direct {v2, p1, v1}, La10;-><init>(Landroid/content/Context;Ls67;)V

    iput-object v2, p0, Lm00;->d:La10;

    new-instance v3, Lsz6;

    const/16 v4, 0x8

    invoke-direct {v3, v1, p1, v4}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ls67;->F(Lmp2;)V

    new-instance v1, Lk00;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lk00;-><init>(Lm00;B)V

    iput-object v1, v2, La10;->R:Lmp2;

    sget-object v1, Lfq;->a:Lfq;

    invoke-virtual {v1, p1}, Lfq;->c(Landroid/content/Context;)V

    new-instance p1, Lo;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, La10;->S:Lop2;

    sget-object p1, La10;->P0:Lmg5;

    invoke-virtual {p1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lxr7;->d:Lxr7;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxr7;->a:Lwg;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v4, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->f()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v4, p1, Lapp/tubehaus/android/MainActivity;->w:Z

    if-ne v4, v5, :cond_1

    invoke-static {}, Lb64;->a()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v6

    invoke-virtual {v6}, Lar;->g()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v6

    iget-object v6, v6, Lar;->C:Lmg5;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    :cond_3
    invoke-static {p1}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v6

    iget-object v6, v6, Lxr7;->a:Lwg;

    sget v7, Lb64;->h:I

    if-lez v7, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {v6, v3}, Lwg;->i(Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v3

    iget-object v3, v3, Lar;->I:Lmg5;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    invoke-static {}, Lac4;->z()V

    sget-object p1, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, La10;->G()I

    move-result p1

    if-gez p1, :cond_6

    iget-object p1, v2, La10;->b0:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lzz;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v3}, Lzz;-><init>(La10;B)V

    invoke-virtual {v2, v1, p1}, La10;->A0(Ljava/lang/Integer;Lmp2;)I

    :cond_6
    if-eqz v4, :cond_b

    const-string p1, "web:tube"

    invoke-virtual {v2, p1}, La10;->P(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, La10;->s()I

    move-result v3

    if-gez v3, :cond_b

    invoke-virtual {v2}, La10;->q()I

    move-result v3

    if-ltz v3, :cond_7

    sget-object p1, Lsh0;->b:Lsh0;

    invoke-virtual {v2, p1}, La10;->y0(Lsh0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, La10;->G()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gez v3, :cond_8

    move-object v6, v1

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_2

    :cond_9
    sget-object v3, Lw82;->a:Lw82;

    :goto_2
    invoke-virtual {v2, p1, v3, v5}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v3

    invoke-virtual {v2}, La10;->G()I

    move-result v6

    if-ne v3, v6, :cond_a

    invoke-static {}, Lh54;->d()Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-virtual {v2}, La10;->E()Lr70;

    move-result-object v6

    iget v6, v6, Lr70;->c:I

    invoke-virtual {v2, v3, p1, v1, v6}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_b
    :goto_3
    if-nez v4, :cond_c

    invoke-static {}, Lh54;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    sget-object p1, Lmx1;->a:Lmx1;

    invoke-static {}, Lh54;->d()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "carried over from the phone: video="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " route="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lfq;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lxj0;->c:Lxj0;

    iget-object v1, v2, La10;->i:Lmg5;

    invoke-virtual {v1, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lm00;->a()V

    :goto_4
    new-instance p1, Lj00;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lj00;-><init>(Lm00;B)V

    iput-object p1, p0, Lm00;->i:Lj00;

    new-instance p1, Lqd;

    invoke-direct {p1, p0, v5}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lm00;->j:Lqd;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lm00;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm00;->e:Ltp6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm00;->g:Z

    if-nez v0, :cond_0

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm00;->f:Z

    sget-object v1, Lxj0;->a:Lxj0;

    iget-object v2, p0, Lm00;->d:La10;

    iget-object v2, v2, La10;->i:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lk00;

    invoke-direct {v1, p0, v0}, Lk00;-><init>(Lm00;B)V

    const/16 p0, 0x17

    const-string v0, "luxcar-bridge"

    invoke-static {v0, v1, p0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_0
    return-void
.end method
