.class public final synthetic Lls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrt3;IB)V
    .locals 0

    iput-byte p3, p0, Lls3;->a:B

    iput-object p1, p0, Lls3;->b:Lrt3;

    iput p2, p0, Lls3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lls3;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x57

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    iget v5, p0, Lls3;->c:I

    iget-object p0, p0, Lls3;->b:Lrt3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5, v4}, Lrt3;->R(IZ)V

    invoke-virtual {p0, v5}, Lrt3;->a(I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, v5

    iget-object v6, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v7, v0, Lyr3;->l:Z

    if-nez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v9, v0, Lyr3;->P:Ljava/lang/String;

    invoke-static {v9, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-wide v9, v0, Lyr3;->Q:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x7530

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    iput-object v6, v0, Lyr3;->P:Ljava/lang/String;

    iput-wide v7, v0, Lyr3;->Q:J

    invoke-virtual {p0, v5}, Lrt3;->k(I)V

    if-eqz v9, :cond_1

    iput-object v1, v0, Lyr3;->P:Ljava/lang/String;

    const-string v0, "ng\u01b0\u1eddi d\u00f9ng b\u1ea5m M\u1edf l\u1ea1i l\u1ea7n n\u1eefa -> kh\u1edfi \u0111\u1ed9ng l\u1ea1i app"

    invoke-virtual {p0, v5, v0, v2}, Lrt3;->i(ILjava/lang/String;C)V

    new-instance v0, Lls3;

    invoke-direct {v0, p0, v5, v4}, Lls3;-><init>(Lrt3;IB)V

    invoke-virtual {p0, v0}, Lrt3;->A(Lwd1;)V

    goto :goto_1

    :cond_1
    const-string v0, "ng\u01b0\u1eddi d\u00f9ng b\u1ea5m M\u1edf l\u1ea1i -> chuy\u1ec3n app sang display m\u1edbi (gi\u1eef tr\u1ea1ng th\u00e1i)"

    invoke-virtual {p0, v5, v0, v2}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {p0, v5}, Lrt3;->J(I)V

    :cond_2
    :goto_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, v5

    iget-object v6, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v0, Lyr3;->l:Z

    if-nez v6, :cond_3

    const-string v6, "t\u1ea1o l\u1ea1i display v\u00e0 m\u1edf l\u1ea1i app"

    invoke-virtual {p0, v5, v6, v2}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {p0, v5}, Lrt3;->L(I)V

    iput-object v1, v0, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {p0, v5, v1}, Lrt3;->p(ILat3;)V

    invoke-virtual {p0, v5, v4}, Lrt3;->v(IZ)V

    invoke-virtual {p0, v5}, Lrt3;->D(I)V

    :cond_3
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v0, v0, v5

    iget-object v4, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v6, v0, Lyr3;->l:Z

    if-nez v6, :cond_4

    const-string v6, "d\u1eebng h\u1eb3n app r\u1ed3i m\u1edf l\u1ea1i t\u1eeb \u0111\u1ea7u"

    invoke-virtual {p0, v5, v6, v2}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {p0, v5}, Lrt3;->L(I)V

    iput-object v1, v0, Lyr3;->k:Ljava/lang/String;

    iput-object v1, v0, Lyr3;->p:Landroid/content/Intent;

    iget-object v1, p0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lrt3;->d:Landroid/os/Handler;

    new-instance v2, Lcp;

    invoke-direct {v2, v0, v4, p0, v5}, Lcp;-><init>(Lyr3;Ljava/lang/String;Lrt3;I)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v5}, Lrt3;->D(I)V

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
