.class public final synthetic Lr57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly47;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ls67;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lop2;


# direct methods
.method public synthetic constructor <init>(Ly47;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ls67;IZLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr57;->a:Ly47;

    iput-object p2, p0, Lr57;->b:Ljava/lang/String;

    iput-object p3, p0, Lr57;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lr57;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lr57;->e:Ls67;

    iput p6, p0, Lr57;->f:I

    iput-boolean p7, p0, Lr57;->g:Z

    iput-object p8, p0, Lr57;->h:Lop2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lr57;->a:Ly47;

    iget-object v1, v0, Ly47;->j:Ljava/lang/String;

    iget-object v2, p0, Lr57;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ly47;->f:Lx47;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lx47;->getDisplayId()I

    move-result v1

    iget-object v2, p0, Lr57;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lr57;->d:Ljava/lang/Boolean;

    iget-object v2, p0, Lr57;->e:Ls67;

    iget v3, p0, Lr57;->f:I

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "k\u00e9o task t\u1eeb m\u00e0n h\u00ecnh kh\u00e1c v\u1ec1 \u00f4"

    goto :goto_0

    :cond_0
    const-string v4, "kh\u00f4ng k\u00e9o \u0111\u01b0\u1ee3c task v\u1ec1 \u00f4"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x49

    goto :goto_1

    :cond_1
    const/16 v5, 0x57

    :goto_1
    invoke-virtual {v2, v5, v3, v4}, Ls67;->i(CILjava/lang/String;)V

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    iput v4, v0, Ly47;->v:I

    invoke-virtual {v2, v3}, Ls67;->E(I)V

    iget-boolean v4, p0, Lr57;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, v2, Ls67;->d:Landroid/os/Handler;

    iget-object v5, v2, Ls67;->J:Lm57;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v6, 0xfa

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget v4, v0, Ly47;->E:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget-boolean v0, v0, Ly47;->P:Z

    invoke-virtual {v2, v3, v0}, Ls67;->b0(IZ)V

    :cond_4
    iget-object p0, p0, Lr57;->h:Lop2;

    if-eqz p0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
