.class public final synthetic Lxf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;

.field public final synthetic c:Lbi4;


# direct methods
.method public synthetic constructor <init>(Lrg4;Lbi4;B)V
    .locals 0

    iput-byte p3, p0, Lxf4;->a:B

    iput-object p1, p0, Lxf4;->b:Lrg4;

    iput-object p2, p0, Lxf4;->c:Lbi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 3

    iget-byte v0, p0, Lxf4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lxf4;->c:Lbi4;

    iget-object p0, p0, Lxf4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg4;->c:Leh4;

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lg43;->m0(Ly33;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrg4;->c:Leh4;

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0, v1}, Lg43;->t0(Ly33;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
