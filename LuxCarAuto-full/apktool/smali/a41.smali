.class public final synthetic La41;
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

    iput-byte p3, p0, La41;->a:B

    iput-object p1, p0, La41;->b:Lfu;

    iput-object p2, p0, La41;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, La41;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    iget-object v4, p0, La41;->c:Ljava/util/ArrayList;

    iget-object v5, p0, La41;->b:Lfu;

    sget-object v6, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    iget-object v7, v5, Lfu;->z:Lzm5;

    const/4 v11, 0x0

    const/16 v12, 0x14

    iget-object v8, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_0
    iget-object v0, v5, Lfu;->z:Lzm5;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    iget-object v1, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_1
    iget-object v7, v5, Lfu;->z:Lzm5;

    const/4 v11, 0x0

    const/16 v12, 0x14

    iget-object v8, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_2
    iget-object v0, v5, Lfu;->z:Lzm5;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    iget-object v1, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_3
    invoke-static {v5, v4}, Lf55;->w(Lfu;Ljava/util/ArrayList;)V

    return-object v6

    :pswitch_4
    iget-object v7, v5, Lfu;->z:Lzm5;

    const/4 v11, 0x0

    const/16 v12, 0x14

    iget-object v8, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_5
    iget-object v0, v5, Lfu;->z:Lzm5;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    iget-object v1, p0, La41;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_6
    iget-object v7, v5, Lfu;->z:Lzm5;

    invoke-static {v4, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_7
    iget-object v0, v5, Lfu;->z:Lzm5;

    invoke-static {v4, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v6

    :pswitch_8
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsv7;

    invoke-static {v4, v1}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, p0, La41;->b:Lfu;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v6

    :pswitch_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsv7;

    invoke-static {v4, v1}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, p0, La41;->b:Lfu;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
