.class public final synthetic Lww7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lapp/tubehaus/data/Taste;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lapp/tubehaus/data/Taste;B)V
    .locals 0

    iput-byte p4, p0, Lww7;->a:B

    iput-object p1, p0, Lww7;->b:Lfu;

    iput-object p2, p0, Lww7;->c:Lsv7;

    iput-object p3, p0, Lww7;->d:Lapp/tubehaus/data/Taste;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lww7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x5

    iget-object v3, p0, Lww7;->d:Lapp/tubehaus/data/Taste;

    iget-object v4, p0, Lww7;->c:Lsv7;

    iget-object p0, p0, Lww7;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object p0, p0, Lfu;->b:Lz57;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz57;->b:Lxg3;

    new-instance v0, Lr50;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v5, v2}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object p0, p0, Lfu;->b:Lz57;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz57;->b:Lxg3;

    new-instance v0, Lr50;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5, v2}, Lr50;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
