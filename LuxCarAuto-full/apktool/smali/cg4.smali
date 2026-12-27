.class public final synthetic Lcg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg4;

.field public final synthetic c:Lzn6;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lrg4;Lzn6;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p4, p0, Lcg4;->a:B

    iput-object p1, p0, Lcg4;->b:Lrg4;

    iput-object p2, p0, Lcg4;->c:Lzn6;

    iput-object p3, p0, Lcg4;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 9

    iget-byte v0, p0, Lcg4;->a:B

    iget-object v1, p0, Lcg4;->c:Lzn6;

    iget-object v2, p0, Lcg4;->b:Lrg4;

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, Lrg4;->c:Leh4;

    invoke-virtual {v1}, Lzn6;->b()Landroid/os/Bundle;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v7, p0, Lcg4;->d:Landroid/os/Bundle;

    move-object v3, p1

    move v5, p2

    invoke-interface/range {v3 .. v8}, Lg43;->s(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void

    :pswitch_0
    move-object v3, p1

    move v5, p2

    iget-object p1, v2, Lrg4;->c:Leh4;

    invoke-virtual {v1}, Lzn6;->b()Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lcg4;->d:Landroid/os/Bundle;

    invoke-interface {v3, p1, v5, p2, p0}, Lg43;->z0(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
