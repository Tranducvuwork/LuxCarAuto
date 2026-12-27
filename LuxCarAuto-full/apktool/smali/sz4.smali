.class public final synthetic Lsz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lgz4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lgz4;B)V
    .locals 0

    iput-byte p3, p0, Lsz4;->a:B

    iput-object p1, p0, Lsz4;->b:Lfu;

    iput-object p2, p0, Lsz4;->c:Lgz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsz4;->a:B

    sget-object v1, Ld92;->a:Ld92;

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lsz4;->c:Lgz4;

    iget-object p0, p0, Lsz4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    invoke-virtual {p0, v3}, Llz4;->q(Lgz4;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    const-string v0, "next"

    invoke-virtual {p0, v3, v0, v1}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lfu;->i()Llz4;

    move-result-object p0

    const-string v0, "toggle"

    invoke-virtual {p0, v3, v0, v1}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
