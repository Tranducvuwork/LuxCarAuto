.class public final synthetic Lsa1;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lsa1;->a:B

    invoke-direct/range {p0 .. p6}, Lxe1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsa1;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqa1;

    check-cast p2, Lqa1;

    iget-object p0, p0, Lx60;->receiver:Ljava/lang/Object;

    check-cast p0, Lab1;

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lqa1;->b()Z

    move-result p2

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result p1

    if-eq p2, p1, :cond_7

    iget-object p1, p0, Lab1;->t:Lc0;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance v0, Li90;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v2, v3}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v3, 0x1

    sget-object v4, Lop0;->d:Lop0;

    invoke-static {p1, v2, v4, v0, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance p1, Ln83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx30;

    const/16 v3, 0x12

    invoke-direct {v0, p1, p0, v3}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object p1, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p1, Lny1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lny1;->a()Lny1;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lab1;->w:Lny1;

    iget-object p1, p0, Lab1;->x:Lpl2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lpl2;->g1()Ltg2;

    move-result-object p1

    iget-boolean p1, p1, Ltg2;->p:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lab1;->c1()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lab1;->w:Lny1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lny1;->b()V

    :cond_3
    iput-object v2, p0, Lab1;->w:Lny1;

    invoke-virtual {p0}, Lab1;->c1()V

    :cond_4
    :goto_1
    invoke-static {p0}, Lei3;->F(Ldi3;)V

    iget-object p1, p0, Lab1;->s:Lxi2;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lab1;->v:Lr91;

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    new-instance p2, Ls91;

    invoke-direct {p2, v0}, Ls91;-><init>(Lr91;)V

    invoke-virtual {p0, p1, p2}, Lab1;->b1(Lxi2;Liq1;)V

    iput-object v2, p0, Lab1;->v:Lr91;

    :cond_5
    new-instance p2, Lr91;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lab1;->b1(Lxi2;Liq1;)V

    iput-object p2, p0, Lab1;->v:Lr91;

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    new-instance p2, Ls91;

    invoke-direct {p2, v0}, Ls91;-><init>(Lr91;)V

    invoke-virtual {p0, p1, p2}, Lab1;->b1(Lxi2;Liq1;)V

    iput-object v2, p0, Lab1;->v:Lr91;

    :cond_7
    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lqa1;

    check-cast p2, Lqa1;

    iget-object p0, p0, Lx60;->receiver:Ljava/lang/Object;

    check-cast p0, Lta1;

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lqa1;->b()Z

    move-result p2

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result p1

    if-eq p2, p1, :cond_b

    if-eqz p2, :cond_9

    new-instance p1, Ln83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lx30;

    const/16 v0, 0x10

    invoke-direct {p2, p1, p0, v0}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object p1, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p1, Lny1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lny1;->a()Lny1;

    move-object v2, p1

    :cond_8
    iput-object v2, p0, Lta1;->t:Lny1;

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lta1;->t:Lny1;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lny1;->b()V

    :cond_a
    iput-object v2, p0, Lta1;->t:Lny1;

    :cond_b
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
