.class public final Lyv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Lyv4;->a:B

    iput-object p1, p0, Lyv4;->b:Lfu;

    iput-object p2, p0, Lyv4;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lyv4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyv4;->c:Ljava/util/ArrayList;

    invoke-static {v2, p0}, Lf55;->w(Lfu;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_0
    iget-object v3, v2, Lfu;->z:Lzm5;

    const/4 v7, 0x0

    const/16 v8, 0x14

    iget-object v4, p0, Lyv4;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
