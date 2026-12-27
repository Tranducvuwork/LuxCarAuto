.class public final synthetic Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leb3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Leb3;B)V
    .locals 0

    iput-byte p3, p0, Lnt1;->a:B

    iput-object p1, p0, Lnt1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnt1;->c:Leb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnt1;->a:B

    iget-object v1, p0, Lnt1;->c:Leb3;

    iget-object p0, p0, Lnt1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lha;

    new-instance v0, Lzz5;

    iget-object p0, p0, Lha;->a:Ljava/lang/Object;

    check-cast p0, Lsr1;

    invoke-direct {v0, v1, p0}, Lzz5;-><init>(Leb3;Lsr1;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lpt1;->e(Ljava/lang/Class;Leb3;)Lwn4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lpt1;->e(Ljava/lang/Class;Leb3;)Lwn4;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lpt1;->e(Ljava/lang/Class;Leb3;)Lwn4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
