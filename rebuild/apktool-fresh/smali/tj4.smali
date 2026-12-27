.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj4;

.field public final synthetic c:Lo73;

.field public final synthetic d:Ltk4;


# direct methods
.method public synthetic constructor <init>(Lvj4;Lo73;Ltk4;B)V
    .locals 0

    iput-byte p4, p0, Ltj4;->a:B

    iput-object p1, p0, Ltj4;->b:Lvj4;

    iput-object p2, p0, Ltj4;->c:Lo73;

    iput-object p3, p0, Ltj4;->d:Ltk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ltj4;->a:B

    iget-object v1, p0, Ltj4;->d:Ltk4;

    iget-object v2, p0, Ltj4;->c:Lo73;

    iget-object p0, p0, Ltj4;->b:Lvj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lvj4;->I(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, Lvj4;->q(Ltk4;Lws3;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2}, Lvj4;->I(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, Lvj4;->q(Ltk4;Lws3;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
