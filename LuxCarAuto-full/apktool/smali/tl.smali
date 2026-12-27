.class public final Ltl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte p0, p0, Ltl;->a:B

    const/16 v0, 0x11

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ly38;->g()V

    return-void

    :pswitch_0
    invoke-static {}, Ly38;->g()V

    return-void

    :pswitch_1
    sget-object p0, Lgy7;->h:Landroid/os/Handler;

    new-instance v1, Lfh;

    invoke-direct {v1, v0}, Lfh;-><init>(B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sget p0, Lqn7;->f:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lqn7;->f:I

    if-nez p0, :cond_0

    sget-object p0, Lqn7;->a:Lqn7;

    sget-object p0, Lqn7;->e:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {}, Ly38;->g()V

    return-void

    :pswitch_5
    sget-object p0, Ls24;->H:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object p0, Lgy7;->h:Landroid/os/Handler;

    new-instance v1, Lfh;

    invoke-direct {v1, v0}, Lfh;-><init>(B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    invoke-static {}, Ly38;->g()V

    :pswitch_8
    return-void

    :pswitch_9
    sget-object p0, Lm01;->a:Lm01;

    sget-object p0, Lm01;->b:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    return-void

    :pswitch_a
    sget-object p0, Liw0;->f:Ldf5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    return-void

    :pswitch_b
    sget-object p0, Lss0;->c:Lmk1;

    new-instance v0, Lwm;

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-direct {v0, v2, v1, v3}, Lwm;-><init>(ILnk1;B)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :pswitch_c
    sget-object p0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfu;->I:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_d
    sget-object p0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfu;->I:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_e
    sget-object p0, Lyd0;->a:Lgf5;

    sget-object p0, Lyd0;->a:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    sget-object p0, Ll01;->c:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :pswitch_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
