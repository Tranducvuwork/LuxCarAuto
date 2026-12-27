.class public final Lrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrf;->a:B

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
    .locals 2

    iget-byte p0, p0, Lrf;->a:B

    const/4 v0, 0x0

    const/16 v1, 0x9

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lhj4;->g()V

    return-void

    :pswitch_0
    invoke-static {}, Lhj4;->g()V

    return-void

    :pswitch_1
    sget-object p0, Lne4;->h:Landroid/os/Handler;

    new-instance v0, Lec;

    invoke-direct {v0, v1}, Lec;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :pswitch_2
    return-void

    :pswitch_3
    sget-object p0, Lne4;->h:Landroid/os/Handler;

    new-instance v0, Lec;

    invoke-direct {v0, v1}, Lec;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    invoke-static {}, Lhj4;->g()V

    :pswitch_5
    return-void

    :pswitch_6
    sget-object p0, Lmz;->a:Lxu2;

    sget-object p0, Lmz;->a:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object p0, Lxc0;->c:Lgu3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :pswitch_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
