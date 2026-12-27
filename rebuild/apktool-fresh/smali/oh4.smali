.class public final synthetic Loh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvh4;ZB)V
    .locals 0

    iput-byte p3, p0, Loh4;->a:B

    iput-object p1, p0, Loh4;->b:Lvh4;

    iput-boolean p2, p0, Loh4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 2

    iget-byte v0, p0, Loh4;->a:B

    iget-boolean v1, p0, Loh4;->c:Z

    iget-object p0, p0, Loh4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->F0(Lu43;IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->l0(Lu43;IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->M0(Lu43;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Loh4;->a:B

    iget-boolean v1, p0, Loh4;->c:Z

    iget-object p0, p0, Loh4;->b:Lvh4;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->t:I

    invoke-interface {p1, p0, v1}, Lfr5;->B(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->t:I

    invoke-interface {p1, p0, v1}, Lfr5;->B(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
