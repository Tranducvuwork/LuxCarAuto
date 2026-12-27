.class public final synthetic Low4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Low4;->a:B

    iput-object p1, p0, Low4;->b:Ljava/util/List;

    iput-object p2, p0, Low4;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Low4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const v2, 0x2fd4df92

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Low4;->c:Lop2;

    iget-object p0, p0, Low4;->b:Ljava/util/List;

    const/4 v6, 0x1

    check-cast p1, Lpq3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Lvb4;

    invoke-direct {v7, p0, v3}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v3, Ldx4;

    const/4 v8, 0x0

    invoke-direct {v3, p0, v5, v8}, Ldx4;-><init>(Ljava/util/List;Lop2;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v2, v6, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v0, v4, v7, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu8;->r:Lsc1;

    invoke-static {p1, v4, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lvb4;

    const/4 v7, 0x6

    invoke-direct {v3, p0, v7}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v7, Ldx4;

    invoke-direct {v7, p0, v5, v6}, Ldx4;-><init>(Ljava/util/List;Lop2;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v2, v6, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v0, v4, v3, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
