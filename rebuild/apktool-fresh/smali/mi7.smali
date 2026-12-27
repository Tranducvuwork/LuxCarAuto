.class public final Lmi7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsi7;


# direct methods
.method public synthetic constructor <init>(Lsi7;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lmi7;->a:B

    iput-object p1, p0, Lmi7;->b:Lsi7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lmi7;->a:B

    iget-object p0, p0, Lmi7;->b:Lsi7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmi7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmi7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmi7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmi7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmi7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmi7;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmi7;

    invoke-virtual {p0, v1}, Lmi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lmi7;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmi7;

    invoke-virtual {p0, v1}, Lmi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lmi7;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmi7;

    invoke-virtual {p0, v1}, Lmi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lmi7;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmi7;

    invoke-virtual {p0, v1}, Lmi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmi7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lmi7;->b:Lsi7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsi7;->o()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsi7;->B:Z

    invoke-virtual {p0, p1}, Lsi7;->a(Z)Ly67;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsi7;->c()V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsi7;->B:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
