.class public final Lut6;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lut6;->a:B

    iput-object p1, p0, Lut6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lut6;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lut6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lut6;->b:Ljava/lang/Object;

    iget-object p0, p0, Lut6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    check-cast p0, Lif8;

    check-cast v3, Lkl5;

    iget p0, p0, Lif8;->q:F

    invoke-virtual {p1, v3, v2, v2, p0}, Ljl5;->i(Lkl5;IIF)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Leo;

    invoke-virtual {v3, p1}, Leo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lwo2;

    iget-object p0, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p0, Lto0;

    invoke-virtual {p0, p1, v2}, Lto0;->b(Ljava/lang/Throwable;Z)Z

    :cond_0
    invoke-virtual {p0}, Lto0;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls31;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lko4;

    iget-object v0, v0, Lko4;->b:Lqc1;

    if-nez p1, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lqc1;->h0(Ljava/lang/Throwable;)Z

    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
