.class public final synthetic Lhf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltf4;

.field public final synthetic c:Lkf4;


# direct methods
.method public synthetic constructor <init>(Ltf4;Lkf4;B)V
    .locals 0

    iput-byte p3, p0, Lhf4;->a:B

    iput-object p1, p0, Lhf4;->b:Ltf4;

    iput-object p2, p0, Lhf4;->c:Lkf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lhf4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhf4;->b:Ltf4;

    iget-object p0, p0, Lhf4;->c:Lkf4;

    iget-object v0, v0, Li1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lw0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkf4;->V0()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lhf4;->b:Ltf4;

    iget-object p0, p0, Lhf4;->c:Lkf4;

    iput-object p0, v0, Ltf4;->j:Lkf4;

    iget-boolean v1, v0, Ltf4;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Li1;->k(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lhf4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lhf4;-><init>(Ltf4;Lkf4;B)V

    new-instance p0, Lbh;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lbh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
