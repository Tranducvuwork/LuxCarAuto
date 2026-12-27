.class public final synthetic Lad2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lad2;->a:B

    iput-boolean p2, p0, Lad2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lad2;->a:B

    iget-boolean p0, p0, Lad2;->b:Z

    check-cast p1, Lpr5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lpr5;->u(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lpr5;->k0(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Lpr5;->T(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lad2;->a:B

    iget-boolean p0, p0, Lad2;->b:Z

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lgo5;->u(Z)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lgo5;->L(Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0}, Lgo5;->u(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
