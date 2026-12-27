.class public final synthetic Lhq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzp5;


# direct methods
.method public synthetic constructor <init>(Lvb;Lzp5;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lhq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhq1;->b:Lzp5;

    return-void
.end method

.method public synthetic constructor <init>(Lzp5;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lhq1;->a:B

    iput-object p1, p0, Lhq1;->b:Lzp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lhq1;->a:B

    iget-object p0, p0, Lhq1;->b:Lzp5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->c(Lzp5;)V

    return-void

    :pswitch_0
    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->A(Lzp5;)V

    return-void

    :pswitch_1
    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->c(Lzp5;)V

    return-void

    :pswitch_2
    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->A(Lzp5;)V

    return-void

    :pswitch_3
    check-cast p1, Lwb;

    invoke-interface {p1, p0}, Lwb;->c(Lzp5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
