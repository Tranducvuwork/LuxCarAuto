.class public final Lgk;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lgk;->a:B

    iput-object p1, p0, Lgk;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lgk;->a:B

    iget-object p0, p0, Lgk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgk;

    check-cast p0, Lcx1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgk;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgk;

    check-cast p0, Lhk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgk;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgk;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgk;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgk;

    invoke-virtual {p0, v1}, Lgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgk;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgk;

    invoke-virtual {p0, v1}, Lgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lgk;->a:B

    iget-object p0, p0, Lgk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lne5;

    check-cast p0, Lcx1;

    iget-object v0, p0, Lcx1;->f:Ljava/util/List;

    iget-object p0, p0, Lcx1;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lne5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast p0, Lhk;

    invoke-virtual {p0}, Lhk;->c()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
