.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lxm4;->a:B

    iput-object p2, p0, Lxm4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 2

    iget-byte p3, p0, Lxm4;->a:B

    iget-object p0, p0, Lxm4;->b:Ljava/lang/String;

    packed-switch p3, :pswitch_data_0

    iget-object p3, p1, Lvj4;->F:Lht0;

    iget-object v0, p1, Lvj4;->E:Ljj4;

    invoke-virtual {p1, p2}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v1

    invoke-virtual {p3, v0, v1, p0}, Lht0;->l(Ljj4;Ltk4;Ljava/lang/String;)Lo73;

    move-result-object p0

    new-instance p3, Ltj4;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, p2, v0}, Ltj4;-><init>(Lvj4;Lo73;Ltk4;B)V

    new-instance p2, Lsj4;

    invoke-direct {p2, p1, v0}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {p0, p3, p2}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0}, Lvj4;->C(Ltk4;Ljava/lang/String;)Lo73;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
