.class public final Ltf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x4

    iput-byte v0, p0, Ltf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltf;->a:B

    iput-object p1, p0, Ltf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltf;->a:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lca2;

    iget-object p1, p1, Lca2;->a:[F

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lyu1;

    invoke-interface {p0}, Lyu1;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lyu1;->k(Lyu1;[F)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lxw3;

    iget-object v0, p0, Lxw3;->c:Li70;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Li70;->u(Ljava/lang/Throwable;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lxw3;->c:Li70;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lt23;

    if-eqz p0, :cond_2

    iput-boolean p1, p0, Lt23;->c:Z

    :cond_2
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lw22;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lj70;

    invoke-interface {p0}, Lj70;->cancel()V

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lf03;

    iget-object p0, p0, Ltf;->b:Ljava/lang/Object;

    check-cast p0, Lg03;

    invoke-static {p1, p0, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v2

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
