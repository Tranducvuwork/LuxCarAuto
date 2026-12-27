.class public final synthetic Lpz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lgz4;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lfu;Lgz4;Lwp2;B)V
    .locals 0

    iput-byte p4, p0, Lpz4;->a:B

    iput-object p1, p0, Lpz4;->b:Lfu;

    iput-object p2, p0, Lpz4;->c:Lgz4;

    iput-object p3, p0, Lpz4;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpz4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lpz4;->d:Lwp2;

    iget-object v3, p0, Lpz4;->c:Lgz4;

    iget-object p0, p0, Lpz4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    invoke-virtual {p0, v3}, Llz4;->q(Lgz4;)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Llz4;->o(Lgz4;Z)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
