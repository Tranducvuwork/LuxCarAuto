.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lch;->a:B

    iput-byte p1, p0, Lch;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lch;->a:B

    iget-byte p0, p0, Lch;->b:B

    check-cast p1, Lll2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lll2;->j1(I)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p0}, Lll2;->j1(I)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1, p0}, Lll2;->j1(I)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1, p0}, Lll2;->j1(I)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
