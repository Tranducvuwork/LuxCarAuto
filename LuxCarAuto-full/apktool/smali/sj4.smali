.class public final Lsj4;
.super Luj4;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsj4;->g:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Luj4;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luj4;->H()V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "next"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()V
    .locals 1

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luj4;->K()V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "prev"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final O()V
    .locals 1

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luj4;->O()V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "pause"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luj4;->j()V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "pause"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luj4;->m()V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "play"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 0

    iget-byte p0, p0, Lsj4;->g:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    const-string p0, "play"

    invoke-static {p0}, Lv48;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(J)V
    .locals 6

    iget-byte v0, p0, Lsj4;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Luj4;->z(J)V

    return-void

    :pswitch_0
    sget-object p0, Lv48;->a:Landroid/os/Handler;

    sget-object v4, Lv48;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object p0, Lv48;->a:Landroid/os/Handler;

    new-instance v0, Lzw7;

    const/4 v1, 0x1

    const-string v5, "seek"

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lzw7;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
