.class public final synthetic Lap4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbp4;


# direct methods
.method public synthetic constructor <init>(Lbp4;B)V
    .locals 0

    iput-byte p2, p0, Lap4;->a:B

    iput-object p1, p0, Lap4;->b:Lbp4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lap4;->a:B

    iget-object p0, p0, Lap4;->b:Lbp4;

    check-cast p1, Ljava/net/Socket;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbp4;->h:Ljava/net/Socket;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbp4;->g:Ljava/net/Socket;

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
