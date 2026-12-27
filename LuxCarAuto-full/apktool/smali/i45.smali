.class public final synthetic Li45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lfu;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Li45;->c:Z

    iput-object p1, p0, Li45;->b:Lfu;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li45;->a:B

    iput-object p1, p0, Li45;->b:Lfu;

    iput-boolean p2, p0, Li45;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Li45;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-boolean v3, p0, Li45;->c:Z

    iget-object p0, p0, Li45;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lfu;->w(Z)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0, v3}, Lfu;->w(Z)V

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lb48;

    invoke-direct {v0, v1, v3}, Lb48;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lca0;

    const/16 v1, 0x17

    invoke-direct {v0, v1, v3}, Lca0;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v2

    :pswitch_3
    xor-int/lit8 v0, v3, 0x1

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v4, Lca0;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0}, Lca0;-><init>(BZ)V

    invoke-virtual {v1, v4}, Lxg3;->e(Lyp2;)V

    if-nez v3, :cond_0

    const-string v0, "Autoplay is on"

    goto :goto_0

    :cond_0
    const-string v0, "Autoplay is off"

    :goto_0
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    xor-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lfu;->t(Z)V

    return-object v2

    :pswitch_5
    invoke-virtual {p0, v3}, Lfu;->w(Z)V

    return-object v2

    :pswitch_6
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lca0;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v3}, Lca0;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
