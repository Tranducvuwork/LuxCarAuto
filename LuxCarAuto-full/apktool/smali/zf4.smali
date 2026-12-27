.class public final synthetic Lzf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn5;


# direct methods
.method public synthetic constructor <init>(Lkn5;B)V
    .locals 0

    iput-byte p2, p0, Lzf4;->a:B

    iput-object p1, p0, Lzf4;->b:Lkn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzf4;->b:Lkn5;

    check-cast p1, Lpr5;

    invoke-virtual {p1, p0}, Lpr5;->e(Lkn5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lzf4;->a:B

    iget-object p0, p0, Lzf4;->b:Lkn5;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lgo5;->O(Lkn5;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lgo5;->O(Lkn5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
