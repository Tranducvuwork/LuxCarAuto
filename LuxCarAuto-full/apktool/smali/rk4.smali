.class public final synthetic Lrk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl4;


# direct methods
.method public synthetic constructor <init>(Ljl4;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lrk4;->a:B

    iput-object p1, p0, Lrk4;->b:Ljl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljl4;Lt06;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lrk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk4;->b:Ljl4;

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 2

    iget-byte v0, p0, Lrk4;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lrk4;->b:Ljl4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    sget-object p1, Lst7;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lpr5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpr5;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->E0()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->Z()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->stop()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0, p1, v1}, Lri4;->k(Lpj4;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->G0()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->D0()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->C()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->R()V

    return-void

    :pswitch_9
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object v0, p0, Lri4;->t:Lpr5;

    invoke-virtual {v0}, Lpr5;->c1()Lbi4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lri4;->e:Lyu0;

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfo6;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    :cond_1
    return-void

    :pswitch_a
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p1, p0, Lri4;->t:Lpr5;

    iget-boolean p0, p0, Lri4;->p:Z

    invoke-static {p1, p0}, Lst7;->L(Lio5;Z)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
