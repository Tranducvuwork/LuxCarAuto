.class public final synthetic Lds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lma7;


# direct methods
.method public synthetic constructor <init>(Lfu;Lma7;B)V
    .locals 0

    iput-byte p3, p0, Lds;->a:B

    iput-object p1, p0, Lds;->b:Lfu;

    iput-object p2, p0, Lds;->c:Lma7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lds;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lds;->c:Lma7;

    iget-object p0, p0, Lds;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lma7;->a:Luf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lma7;->a:Luf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lma7;->a:Luf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_2
    iget-object v0, v2, Lma7;->a:Luf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
