.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;B)V
    .locals 0

    iput-byte p3, p0, Lur3;->a:B

    iput-object p1, p0, Lur3;->b:Ljava/util/List;

    iput-object p2, p0, Lur3;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lur3;->a:B

    const/4 v1, 0x4

    const v2, 0x2fd4df92

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x1

    iget-object v5, p0, Lur3;->c:Lar;

    iget-object p0, p0, Lur3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig6;

    const/16 v6, 0x11

    invoke-direct {v0, v6}, Lig6;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ldu3;

    const/16 v8, 0x17

    invoke-direct {v7, v0, p0, v8}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lvb4;

    const/16 v8, 0xd

    invoke-direct {v0, p0, v8}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v8, Lst3;

    invoke-direct {v8, p0, v5, v1}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v2, v4, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v6, v7, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lig6;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ldu3;

    const/16 v7, 0x18

    invoke-direct {v6, v0, p0, v7}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lvb4;

    const/16 v7, 0xe

    invoke-direct {v0, p0, v7}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v7, Lst3;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v5, v8}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v2, v4, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v6, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Luv4;

    iget-object v8, v8, Luv4;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lmw4;

    invoke-direct {p0, v4}, Lmw4;-><init>(B)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Ldu3;

    const/16 v8, 0xc

    invoke-direct {v7, p0, v6, v8}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, La9;

    const/16 v8, 0xa

    invoke-direct {p0, v6, v8}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lb9;

    invoke-direct {v8, v6, v5, v1}, Lb9;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v1, Lsc1;

    invoke-direct {v1, v2, v4, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v0, v7, p0, v1}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "That name is already used"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, v5, Lar;->b:Lg97;

    invoke-static {p0, p1}, Lac9;->d(Lg97;Ljava/lang/String;)V

    iget-object p0, v5, Lar;->u:Lw62;

    invoke-virtual {p0}, Lw62;->c()V

    invoke-static {}, Luf9;->j()V

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
