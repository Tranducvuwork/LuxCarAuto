.class public final synthetic Lf37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lk37;ZB)V
    .locals 0

    iput-byte p3, p0, Lf37;->a:B

    iput-object p1, p0, Lf37;->b:Lk37;

    iput-boolean p2, p0, Lf37;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lf37;->a:B

    iget-boolean v1, p0, Lf37;->c:Z

    iget-object p0, p0, Lf37;->b:Lk37;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk37;->f:Lcn6;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_0

    const-string v0, "H 1"

    goto :goto_0

    :cond_0
    const-string v0, "H 0"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lk37;->f:Lcn6;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_2

    const-string v0, "U 1"

    goto :goto_1

    :cond_2
    const-string v0, "U 0"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
