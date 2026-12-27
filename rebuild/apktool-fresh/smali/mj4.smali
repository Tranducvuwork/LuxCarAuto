.class public final synthetic Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr6;

.field public final synthetic c:Lzx3;


# direct methods
.method public synthetic constructor <init>(Lnr6;Lzx3;B)V
    .locals 0

    iput-byte p3, p0, Lmj4;->a:B

    iput-object p1, p0, Lmj4;->b:Lnr6;

    iput-object p2, p0, Lmj4;->c:Lzx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lmj4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmj4;->b:Lnr6;

    iget-object p0, p0, Lmj4;->c:Lzx3;

    iget-object v0, v0, Lr1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lf1;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmj4;->b:Lnr6;

    iget-object p0, p0, Lmj4;->c:Lzx3;

    iget-object v0, v0, Lr1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lf1;

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
