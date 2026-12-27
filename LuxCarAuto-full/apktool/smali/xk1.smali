.class public final synthetic Lxk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmr3;


# direct methods
.method public synthetic constructor <init>(Lmr3;B)V
    .locals 0

    iput-byte p2, p0, Lxk1;->a:B

    iput-object p1, p0, Lxk1;->b:Lmr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lxk1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lxk1;->b:Lmr3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lmr3;->q:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ln63;

    iget-object p0, p0, Lmr3;->r:Lkj3;

    iget p1, p1, Ln63;->a:I

    invoke-virtual {p0, p1}, Lkj3;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ln63;

    iget-object p0, p0, Lmr3;->r:Lkj3;

    iget p1, p1, Ln63;->a:I

    invoke-virtual {p0, p1}, Lkj3;->b(I)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lmr3;->t:Lgf5;

    check-cast p1, Laf7;

    iget-object v2, p1, Laf7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    iget-object v3, p0, Lmr3;->j:Lup;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Liw2;->a:Liw2;

    iget-object v3, p0, Lmr3;->k:Lgf5;

    invoke-virtual {v3, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmr3;->s:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Lag7;->b:J

    invoke-virtual {p0, v2, v3}, Lmr3;->f(J)V

    invoke-virtual {p0, v2, v3}, Lmr3;->e(J)V

    iget-object v0, p0, Lmr3;->u:Lyp2;

    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmr3;->b:Ls26;

    iget-object p1, p0, Ls26;->a:Lqg1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Lqg1;->s(Ls26;Ljava/lang/Object;)Lee3;

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, Lnk3;

    invoke-virtual {p0}, Lmr3;->d()Lqf7;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Lqf7;->c:Lnk3;

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
