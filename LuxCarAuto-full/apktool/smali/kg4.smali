.class public final synthetic Lkg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lng4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lrg4;ZB)V
    .locals 0

    iput-byte p3, p0, Lkg4;->a:B

    iput-object p1, p0, Lkg4;->b:Lrg4;

    iput-boolean p2, p0, Lkg4;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 2

    iget-byte v0, p0, Lkg4;->a:B

    iget-boolean v1, p0, Lkg4;->c:Z

    iget-object p0, p0, Lkg4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->F0(Ly33;IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->l0(Ly33;IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->M0(Ly33;IZ)V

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

    iget-byte v0, p0, Lkg4;->a:B

    iget-boolean v1, p0, Lkg4;->c:Z

    iget-object p0, p0, Lkg4;->b:Lrg4;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrg4;->q:Loq5;

    iget p0, p0, Loq5;->t:I

    invoke-interface {p1, p0, v1}, Lgo5;->B(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrg4;->q:Loq5;

    iget p0, p0, Loq5;->t:I

    invoke-interface {p1, p0, v1}, Lgo5;->B(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
