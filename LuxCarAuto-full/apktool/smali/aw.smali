.class public final Law;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu;Lx34;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Law;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->b:Ljava/lang/Object;

    iput-object p2, p0, Law;->c:Ljava/lang/Object;

    iput-object p3, p0, Law;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfu;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Law;->a:B

    iput-object p1, p0, Law;->c:Ljava/lang/Object;

    iput-object p2, p0, Law;->b:Ljava/lang/Object;

    iput-object p3, p0, Law;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw41;Lwp2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Law;->a:B

    iput-object p1, p0, Law;->b:Ljava/lang/Object;

    iput-object p2, p0, Law;->d:Ljava/lang/Object;

    iput-object p3, p0, Law;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Law;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Law;->c:Ljava/lang/Object;

    iget-object v3, p0, Law;->d:Ljava/lang/Object;

    iget-object p0, p0, Law;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfu;

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p0

    check-cast v3, Lw41;

    iget-wide v3, v3, Lw41;->b:J

    invoke-virtual {p0, v3, v4}, Lt97;->seekTo(J)V

    check-cast v2, Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Lt97;

    check-cast v3, Lw41;

    iget-wide v3, v3, Lw41;->b:J

    invoke-virtual {p0, v3, v4}, Lt97;->seekTo(J)V

    check-cast v2, Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v3, Lex4;

    sget-object v0, Lf55;->a:Lpt;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    check-cast p0, Lfu;

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p0

    check-cast v2, Lx34;

    iget-wide v2, v2, Lx34;->a:J

    invoke-virtual {p0, v2, v3}, Lt97;->seekTo(J)V

    return-object v1

    :pswitch_2
    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    check-cast p0, Lfu;

    if-eqz v0, :cond_0

    new-instance v0, Lbf6;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lfu;->z:Lzm5;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_0
    return-object v1

    :pswitch_3
    check-cast v2, Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object v4, p0, Lfu;->z:Lzm5;

    check-cast v3, Ltv;

    iget-object v5, v3, Ltv;->a:Lsv7;

    iget-wide v6, v3, Ltv;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Ltf6;

    iget-object v2, v3, Ltv;->a:Lsv7;

    iget-object v2, v2, Lsv7;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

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
