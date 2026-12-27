.class public final Lyy;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lok2;


# direct methods
.method public synthetic constructor <init>(Lok2;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lyy;->a:B

    iput-object p1, p0, Lyy;->c:Lok2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lyy;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyy;

    iget-object p0, p0, Lyy;->c:Lok2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyy;-><init>(Lok2;Lyi1;B)V

    iput-object p1, v0, Lyy;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyy;

    iget-object p0, p0, Lyy;->c:Lok2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyy;-><init>(Lok2;Lyi1;B)V

    iput-object p1, v0, Lyy;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyy;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyy;

    invoke-virtual {p0, v1}, Lyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyy;

    invoke-virtual {p0, v1}, Lyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyy;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyy;->c:Lok2;

    iget-object p0, p0, Lyy;->b:Ljava/lang/Object;

    check-cast p0, Llk1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, Lok2;->a(Lok2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v2}, Lok2;->a(Lok2;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
