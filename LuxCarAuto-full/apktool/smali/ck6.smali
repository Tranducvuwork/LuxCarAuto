.class public final synthetic Lck6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldk6;


# direct methods
.method public synthetic constructor <init>(Ldk6;B)V
    .locals 0

    iput-byte p2, p0, Lck6;->a:B

    iput-object p1, p0, Lck6;->b:Ldk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lck6;->a:B

    iget-object p0, p0, Lck6;->b:Ldk6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldk6;->d:Lzr;

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lq15;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldk6;->d:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Luo3;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldk6;->d:Lzr;

    iget-object p0, p0, Lzr;->c:Ljava/lang/Object;

    check-cast p0, Lpf7;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldk6;->d:Lzr;

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Lq15;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
