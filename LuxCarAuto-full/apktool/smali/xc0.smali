.class public final synthetic Lxc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lvd0;


# direct methods
.method public synthetic constructor <init>(BILvd0;)V
    .locals 0

    iput-byte p1, p0, Lxc0;->a:B

    iput p2, p0, Lxc0;->b:I

    iput-object p3, p0, Lxc0;->c:Lvd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lxc0;->a:B

    sget-object v1, Lp08;->a:Lp08;

    const/4 v2, 0x0

    iget-object v3, p0, Lxc0;->c:Lvd0;

    iget v4, p0, Lxc0;->b:I

    packed-switch v0, :pswitch_data_0

    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_1

    iget-object p0, v3, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v2, p0, Ly08;->a:Lp08;

    :cond_0
    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Lvd0;->m()V

    :cond_1
    return-void

    :pswitch_0
    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_2

    invoke-virtual {v3}, Lvd0;->v()V

    :cond_2
    return-void

    :pswitch_1
    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_4

    iget-object p0, v3, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v2, p0, Ly08;->a:Lp08;

    :cond_3
    if-ne v2, v1, :cond_4

    invoke-virtual {v3}, Lvd0;->m()V

    :cond_4
    return-void

    :pswitch_2
    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_5

    invoke-virtual {v3}, Lvd0;->e()V

    :cond_5
    return-void

    :pswitch_3
    iget-object v5, p0, Lxc0;->c:Lvd0;

    iget v0, v5, Lvd0;->n:I

    iget-object v1, v5, Lvd0;->a:Lo20;

    iget v6, p0, Lxc0;->b:I

    if-ne v6, v0, :cond_a

    invoke-virtual {v1}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Ly08;->a:Lp08;

    goto :goto_0

    :cond_6
    move-object p0, v2

    :goto_0
    sget-object v0, Lp08;->b:Lp08;

    if-ne p0, v0, :cond_a

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "voice: still working after 30 s, giving up"

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p0, v5, Lvd0;->m:Lq37;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v5, Lvd0;->m:Lq37;

    sget-object p0, Lst;->a:Lst;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const v0, 0x7f1003bd

    invoke-static {v0, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v2, p0, Ly08;->b:Ljava/lang/String;

    :cond_8
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object v9, v2

    const/4 v10, 0x4

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    :cond_a
    return-void

    :pswitch_4
    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_c

    iget-object p0, v3, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v2, p0, Ly08;->a:Lp08;

    :cond_b
    if-ne v2, v1, :cond_c

    invoke-virtual {v3}, Lvd0;->m()V

    :cond_c
    return-void

    :pswitch_5
    iget p0, v3, Lvd0;->n:I

    if-ne v4, p0, :cond_e

    iget-object p0, v3, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ly08;->a:Lp08;

    :cond_d
    if-ne v2, v1, :cond_e

    invoke-virtual {v3}, Lvd0;->m()V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
