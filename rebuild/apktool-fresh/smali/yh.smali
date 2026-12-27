.class public final Lyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyh;->a:B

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

    iget-byte p0, p0, Lyh;->a:B

    const/16 v0, 0x11

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lx78;->g()V

    return-void

    :pswitch_0
    sget-object p0, Lyy0;->c:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    sget-object p0, Lb28;->h:Landroid/os/Handler;

    new-instance v1, Lmd;

    invoke-direct {v1, v0}, Lmd;-><init>(B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sget p0, Lfr7;->f:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lfr7;->f:I

    if-nez p0, :cond_0

    sget-object p0, Lfr7;->a:Lfr7;

    sget-object p0, Lfr7;->e:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    invoke-static {}, Lx78;->g()V

    return-void

    :pswitch_5
    sget-object p0, Lw44;->I:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {}, Lx78;->g()V

    return-void

    :pswitch_7
    sget-object p0, Lb28;->h:Landroid/os/Handler;

    new-instance v1, Lmd;

    invoke-direct {v1, v0}, Lmd;-><init>(B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :pswitch_8
    return-void

    :pswitch_9
    sget-object p0, Lzy0;->a:Lzy0;

    sget-object p0, Lzy0;->b:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    return-void

    :pswitch_a
    sget-object p0, Lqu0;->f:Ljg5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    return-void

    :pswitch_b
    sget-object p0, Lfq0;->c:Lxi1;

    new-instance v0, Lfj;

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-direct {v0, v2, v1, v3}, Lfj;-><init>(ILyi1;B)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :pswitch_c
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lar;->I:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_d
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lar;->I:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_e
    sget-object p0, Lla0;->a:Lmg5;

    sget-object p0, Lla0;->a:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :pswitch_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
