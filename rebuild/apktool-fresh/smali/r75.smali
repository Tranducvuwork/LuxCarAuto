.class public final Lr75;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu75;

.field public final synthetic c:Lez7;


# direct methods
.method public synthetic constructor <init>(Lu75;Lez7;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lr75;->a:B

    iput-object p1, p0, Lr75;->b:Lu75;

    iput-object p2, p0, Lr75;->c:Lez7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lr75;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr75;

    iget-object v0, p0, Lr75;->c:Lez7;

    const/4 v1, 0x1

    iget-object p0, p0, Lr75;->b:Lu75;

    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lu75;Lez7;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr75;

    iget-object v0, p0, Lr75;->c:Lez7;

    const/4 v1, 0x0

    iget-object p0, p0, Lr75;->b:Lu75;

    invoke-direct {p1, p0, v0, p2, v1}, Lr75;-><init>(Lu75;Lez7;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr75;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr75;

    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr75;

    invoke-virtual {p0, v1}, Lr75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr75;->a:B

    iget-object v1, p0, Lr75;->c:Lez7;

    iget-object p0, p0, Lr75;->b:Lu75;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lu75;->h()Ljava/io/File;

    move-result-object p0

    iget-object v0, v1, Lez7;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lgg2;->e(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lu75;->h()Ljava/io/File;

    move-result-object p0

    iget-object v0, v1, Lez7;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lgg2;->e(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
