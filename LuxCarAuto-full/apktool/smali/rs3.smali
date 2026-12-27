.class public final Lrs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsv7;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lsv7;B)V
    .locals 0

    iput-byte p4, p0, Lrs3;->a:B

    iput-object p1, p0, Lrs3;->b:Lfu;

    iput-object p2, p0, Lrs3;->c:Ljava/lang/String;

    iput-object p3, p0, Lrs3;->d:Lsv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrs3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lrs3;->d:Lsv7;

    iget-object v4, p0, Lrs3;->c:Ljava/lang/String;

    iget-object p0, p0, Lrs3;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu;->b:Lz57;

    invoke-virtual {p0, v3, v4, v2}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfu;->b:Lz57;

    invoke-virtual {v0, v3, v4, v2}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    const-string v0, "wl"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Removed from Watch later"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
