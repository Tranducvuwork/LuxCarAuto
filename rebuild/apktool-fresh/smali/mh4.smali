.class public final synthetic Lmh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh4;


# direct methods
.method public synthetic constructor <init>(Lvh4;B)V
    .locals 0

    iput-byte p2, p0, Lmh4;->a:B

    iput-object p1, p0, Lmh4;->b:Lvh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lmh4;->a:B

    iget-object p0, p0, Lmh4;->b:Lvh4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvh4;->I:Ljt5;

    if-eqz v0, :cond_0

    sget-object v1, Lht5;->c:Lht5;

    invoke-virtual {p0, v0, v1}, Lvh4;->r1(Ljt5;Lht5;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lvh4;->o:Lsh4;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvh4;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvh4;->o:Lsh4;

    :cond_1
    iget-object p0, p0, Lvh4;->c:Lii4;

    iget-object p0, p0, Lii4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
