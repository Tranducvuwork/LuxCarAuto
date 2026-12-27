.class public final synthetic Llg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxg4;

.field public final synthetic c:Log4;


# direct methods
.method public synthetic constructor <init>(Lxg4;Log4;B)V
    .locals 0

    iput-byte p3, p0, Llg4;->a:B

    iput-object p1, p0, Llg4;->b:Lxg4;

    iput-object p2, p0, Llg4;->c:Log4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Llg4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llg4;->b:Lxg4;

    iget-object p0, p0, Llg4;->c:Log4;

    iget-object v0, v0, Lr1;->a:Ljava/lang/Object;

    instance-of v0, v0, Lf1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Log4;->V0()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llg4;->b:Lxg4;

    iget-object p0, p0, Llg4;->c:Log4;

    iput-object p0, v0, Lxg4;->j:Log4;

    iget-boolean v1, v0, Lxg4;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lr1;->k(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Llg4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Llg4;-><init>(Lxg4;Log4;B)V

    new-instance p0, Lid;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lid;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
