.class public final synthetic Lgn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltn4;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lrq6;

.field public final synthetic d:Lvj4;

.field public final synthetic e:I

.field public final synthetic f:C

.field public final synthetic g:Lqn4;


# direct methods
.method public synthetic constructor <init>(Ltn4;Landroid/os/IBinder;Lrq6;Lvj4;IILqn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn4;->a:Ltn4;

    iput-object p2, p0, Lgn4;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lgn4;->c:Lrq6;

    iput-object p4, p0, Lgn4;->d:Lvj4;

    iput p5, p0, Lgn4;->e:I

    iput-char p6, p0, Lgn4;->f:C

    iput-object p7, p0, Lgn4;->g:Lqn4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lgn4;->a:Ltn4;

    iget-object v0, v0, Ltn4;->c:Ljo;

    iget-object v1, p0, Lgn4;->b:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljo;->U(Ltk4;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lgn4;->c:Lrq6;

    iget-object v3, p0, Lgn4;->d:Lvj4;

    iget v4, p0, Lgn4;->e:I

    const/4 v5, -0x4

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, v2}, Ljo;->Z(Ltk4;Lrq6;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lxq6;

    invoke-direct {p0, v5}, Lxq6;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    return-void

    :cond_2
    iget-char v2, p0, Lgn4;->f:C

    invoke-virtual {v0, v1, v2}, Ljo;->Y(Ltk4;I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lxq6;

    invoke-direct {p0, v5}, Lxq6;-><init>(I)V

    invoke-static {v3, v1, v4, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    return-void

    :cond_3
    iget-object p0, p0, Lgn4;->g:Lqn4;

    invoke-interface {p0, v3, v1, v4}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    return-void
.end method
