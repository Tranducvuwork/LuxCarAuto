.class public final synthetic Lrj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj4;

.field public final synthetic c:Lnr6;

.field public final synthetic d:Ltk4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lvj4;Lnr6;Ltk4;IB)V
    .locals 0

    iput-byte p5, p0, Lrj4;->a:B

    iput-object p1, p0, Lrj4;->b:Lvj4;

    iput-object p2, p0, Lrj4;->c:Lnr6;

    iput-object p3, p0, Lrj4;->d:Ltk4;

    iput p4, p0, Lrj4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lrj4;->a:B

    iget v1, p0, Lrj4;->e:I

    iget-object v2, p0, Lrj4;->d:Ltk4;

    iget-object v3, p0, Lrj4;->c:Lnr6;

    iget-object p0, p0, Lrj4;->b:Lvj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lvj4;->I(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, Lvj4;->q(Ltk4;Lws3;)V

    invoke-static {v1, v0}, Lvj4;->K(ILws3;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, Lvj4;->I(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v0}, Lvj4;->q(Ltk4;Lws3;)V

    invoke-static {v1, v0}, Lvj4;->K(ILws3;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
