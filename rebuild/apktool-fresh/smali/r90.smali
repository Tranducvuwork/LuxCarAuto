.class public final Lr90;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha0;


# direct methods
.method public synthetic constructor <init>(Lha0;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lr90;->a:B

    iput-object p1, p0, Lr90;->b:Lha0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lr90;->a:B

    iget-object p0, p0, Lr90;->b:Lha0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr90;-><init>(Lha0;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr90;-><init>(Lha0;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr90;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr90;

    invoke-virtual {p0, v1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr90;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr90;

    invoke-virtual {p0, v1}, Lr90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr90;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lr90;->b:Lha0;

    sget-boolean p1, Lha0;->v:Z

    invoke-virtual {p0}, Lha0;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lr90;->b:Lha0;

    sget-boolean p1, Lha0;->v:Z

    invoke-virtual {p0}, Lha0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
