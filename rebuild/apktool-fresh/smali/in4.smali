.class public final synthetic Lin4;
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

.field public final synthetic f:Lu43;


# direct methods
.method public synthetic constructor <init>(Ltn4;Landroid/os/IBinder;Lrq6;Lvj4;ILu43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->a:Ltn4;

    iput-object p2, p0, Lin4;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lin4;->c:Lrq6;

    iput-object p4, p0, Lin4;->d:Lvj4;

    iput p5, p0, Lin4;->e:I

    iput-object p6, p0, Lin4;->f:Lu43;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lin4;->c:Lrq6;

    iget-object v1, v0, Lrq6;->b:Ljava/lang/String;

    iget-object v2, p0, Lin4;->d:Lvj4;

    iget v5, p0, Lin4;->e:I

    const-string v3, "MediaSessionStub"

    move-object v4, v3

    iget-object v3, p0, Lin4;->a:Ltn4;

    iget-object v6, v3, Ltn4;->c:Ljo;

    iget-object v7, p0, Lin4;->b:Landroid/os/IBinder;

    invoke-virtual {v6, v7}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljo;->U(Ltk4;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v0}, Lva1;->c(Lrq6;)Lva1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v0, Lva1;->j:Ljava/lang/Object;

    iget v9, v0, Lva1;->b:I

    invoke-virtual {v0}, Lva1;->a()Z

    move-result v10

    if-nez v10, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t execute predefined custom command: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lxq6;

    const/4 v0, -0x6

    invoke-direct {p0, v0}, Lxq6;-><init>(I)V

    invoke-static {v2, v7, v5, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    return-void

    :cond_2
    iget-object v1, v0, Lva1;->a:Lrq6;

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    iget v1, v1, Lrq6;->a:I

    const v2, 0x9c4a

    if-ne v1, v2, :cond_3

    move v4, v10

    :cond_3
    invoke-static {v4}, Lpb9;->p(Z)V

    new-instance v1, Lln4;

    invoke-direct {v1, v0}, Lln4;-><init>(Lva1;)V

    new-instance v8, Lhn4;

    invoke-direct {v8, v1, v10}, Lhn4;-><init>(Lqn4;B)V

    const/4 v6, 0x0

    iget-object v4, p0, Lin4;->f:Lu43;

    const v7, 0x9c4a

    invoke-virtual/range {v3 .. v8}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lvj4;->J()V

    iget-object p0, v2, Lvj4;->t:Lou5;

    if-ne v9, v10, :cond_6

    if-nez v8, :cond_5

    invoke-virtual {p0}, Lou5;->s()Z

    move-result p0

    if-nez p0, :cond_6

    move v4, v10

    goto :goto_0

    :cond_5
    move-object p0, v8

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    invoke-virtual {v3, v7, v5}, Ltn4;->T0(Ltk4;I)V

    goto :goto_1

    :cond_7
    const/16 p0, 0x1f

    if-ne v9, p0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lfj4;

    new-instance v0, Lw9;

    const/16 v1, 0x1b

    invoke-direct {v0, v8, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lpl4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lpl4;-><init>(B)V

    new-instance v4, Lfh;

    invoke-direct {v4, v0, v1, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhn4;

    invoke-direct {v0, v4, v10}, Lhn4;-><init>(Lqn4;B)V

    invoke-virtual {v3, v7, v5, p0, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    goto :goto_1

    :cond_8
    new-instance p0, Lln4;

    invoke-direct {p0, v0}, Lln4;-><init>(Lva1;)V

    invoke-static {p0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p0

    invoke-virtual {v3, v7, v5, v9, p0}, Ltn4;->V0(Ltk4;IILqn4;)V

    :goto_1
    invoke-virtual {v6, v7}, Ljo;->y(Ltk4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to convert predefined custom command: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lxq6;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lxq6;-><init>(I)V

    invoke-static {v2, v7, v5, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    return-void
.end method
