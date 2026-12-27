.class public final Lqn2;
.super Lsn2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpn2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lnc;

.field public final synthetic d:Lmc;

.field public final synthetic e:Lun2;


# direct methods
.method public constructor <init>(Lun2;Lpn2;Ljava/util/concurrent/atomic/AtomicReference;Lnc;Lmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->e:Lun2;

    iput-object p2, p0, Lqn2;->a:Lpn2;

    iput-object p3, p0, Lqn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lqn2;->c:Lnc;

    iput-object p5, p0, Lqn2;->d:Lmc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lqn2;->e:Lun2;

    invoke-virtual {v0}, Lun2;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqn2;->a:Lpn2;

    iget-byte v3, v2, Lpn2;->a:B

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lbd;

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Lun2;

    iget-object v3, v2, Lun2;->mHost:Lbo2;

    instance-of v4, v3, Lgd;

    if-eqz v4, :cond_0

    check-cast v3, Lgd;

    invoke-interface {v3}, Lgd;->e()Lbd;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lun2;->requireActivity()Lxn2;

    move-result-object v2

    iget-object v2, v2, Lfd1;->l:Lad1;

    :goto_0
    iget-object v3, p0, Lqn2;->c:Lnc;

    iget-object v4, p0, Lqn2;->d:Lmc;

    invoke-virtual {v2, v1, v0, v3, v4}, Lbd;->d(Ljava/lang/String;Liu3;Lnc;Lmc;)Lyc;

    move-result-object v0

    iget-object p0, p0, Lqn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
