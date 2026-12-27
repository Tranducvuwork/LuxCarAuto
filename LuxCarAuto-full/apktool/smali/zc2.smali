.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lpw3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lld2;


# direct methods
.method public synthetic constructor <init>(Lld2;B)V
    .locals 0

    iput-byte p2, p0, Lzc2;->a:B

    iput-object p1, p0, Lzc2;->b:Lld2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lth2;)V
    .locals 1

    check-cast p1, Lgo5;

    iget-object p0, p0, Lzc2;->b:Lld2;

    iget-object p0, p0, Lld2;->f:Lld2;

    new-instance v0, Lfo5;

    invoke-direct {v0, p2}, Lfo5;-><init>(Lth2;)V

    invoke-interface {p1, p0, v0}, Lgo5;->z(Lio5;Lfo5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lzc2;->a:B

    iget-object p0, p0, Lzc2;->b:Lld2;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lld2;->M:Leo5;

    invoke-interface {p1, p0}, Lgo5;->P(Leo5;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lld2;->O:Lui4;

    invoke-interface {p1, p0}, Lgo5;->G(Lui4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
