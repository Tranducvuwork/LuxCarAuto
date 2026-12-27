.class public final synthetic Lgh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;

.field public final synthetic c:Lrq6;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lvh4;Lrq6;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p4, p0, Lgh4;->a:B

    iput-object p1, p0, Lgh4;->b:Lvh4;

    iput-object p2, p0, Lgh4;->c:Lrq6;

    iput-object p3, p0, Lgh4;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 9

    iget-byte v0, p0, Lgh4;->a:B

    iget-object v1, p0, Lgh4;->c:Lrq6;

    iget-object v2, p0, Lgh4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, Lvh4;->c:Lii4;

    invoke-virtual {v1}, Lrq6;->b()Landroid/os/Bundle;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v7, p0, Lgh4;->d:Landroid/os/Bundle;

    move-object v3, p1

    move v5, p2

    invoke-interface/range {v3 .. v8}, Lc53;->s(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void

    :pswitch_0
    move-object v3, p1

    move v5, p2

    iget-object p1, v2, Lvh4;->c:Lii4;

    invoke-virtual {v1}, Lrq6;->b()Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lgh4;->d:Landroid/os/Bundle;

    invoke-interface {v3, p1, v5, p2, p0}, Lc53;->z0(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
