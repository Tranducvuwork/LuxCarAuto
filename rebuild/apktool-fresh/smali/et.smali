.class public final Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Let;->a:B

    iput-object p3, p0, Let;->c:Ljava/lang/Object;

    iput-object p2, p0, Let;->b:Ljava/lang/Object;

    iput-object p4, p0, Let;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lar;Ld64;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Let;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let;->b:Ljava/lang/Object;

    iput-object p2, p0, Let;->c:Ljava/lang/Object;

    iput-object p3, p0, Let;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La41;Lmp2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Let;->a:B

    iput-object p1, p0, Let;->b:Ljava/lang/Object;

    iput-object p2, p0, Let;->d:Ljava/lang/Object;

    iput-object p3, p0, Let;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Let;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Let;->c:Ljava/lang/Object;

    iget-object v3, p0, Let;->d:Ljava/lang/Object;

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lar;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    check-cast v3, La41;

    iget-wide v3, v3, La41;->b:J

    invoke-virtual {p0, v3, v4}, Lbd7;->seekTo(J)V

    check-cast v2, Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Lbd7;

    check-cast v3, La41;

    iget-wide v3, v3, La41;->b:J

    invoke-virtual {p0, v3, v4}, Lbd7;->seekTo(J)V

    check-cast v2, Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v3, Lly4;

    sget-object v0, Lk65;->a:Lzp;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    check-cast p0, Lar;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    check-cast v2, Ld64;

    iget-wide v2, v2, Ld64;->a:J

    invoke-virtual {p0, v2, v3}, Lbd7;->seekTo(J)V

    return-object v1

    :pswitch_2
    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    check-cast p0, Lar;

    if-eqz v0, :cond_0

    new-instance v0, Lai6;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lar;->z:Lxp5;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_0
    return-object v1

    :pswitch_3
    check-cast v2, Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    check-cast p0, Lar;

    iget-object v4, p0, Lar;->z:Lxp5;

    check-cast v3, Lxs;

    iget-object v5, v3, Lxs;->a:Lez7;

    iget-wide v6, v3, Lxs;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Lsi6;

    iget-object v2, v3, Lxs;->a:Lez7;

    iget-object v2, v2, Lez7;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
