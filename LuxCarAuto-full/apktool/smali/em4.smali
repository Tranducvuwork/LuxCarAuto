.class public final synthetic Lem4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm4;


# direct methods
.method public synthetic constructor <init>(Lnm4;B)V
    .locals 0

    iput-byte p2, p0, Lem4;->a:B

    iput-object p1, p0, Lem4;->b:Lnm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lem4;->a:B

    iget-object p0, p0, Lem4;->b:Lnm4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvf4;

    invoke-direct {v0, p1, p2, p3}, Lvf4;-><init>(Lri4;Lpj4;I)V

    invoke-static {p1, p2, p3, p0, v0}, Lqm4;->R0(Lri4;Lpj4;ILnm4;Lij1;)Lkw3;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Led2;

    invoke-direct {v0, p3, p2}, Led2;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3, p0, v0}, Lqm4;->R0(Lri4;Lpj4;ILnm4;Lij1;)Lkw3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
