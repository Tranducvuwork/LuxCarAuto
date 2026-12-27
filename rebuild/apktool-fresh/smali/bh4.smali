.class public final synthetic Lbh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:Lfj4;


# direct methods
.method public synthetic constructor <init>(Lvh4;Lfj4;B)V
    .locals 0

    iput-byte p3, p0, Lbh4;->a:B

    iput-object p1, p0, Lbh4;->b:Lvh4;

    iput-object p2, p0, Lbh4;->c:Lfj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 3

    iget-byte v0, p0, Lbh4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lbh4;->c:Lfj4;

    iget-object p0, p0, Lbh4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvh4;->c:Lii4;

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lc53;->m0(Lu43;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvh4;->c:Lii4;

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0, v1}, Lc53;->t0(Lu43;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
