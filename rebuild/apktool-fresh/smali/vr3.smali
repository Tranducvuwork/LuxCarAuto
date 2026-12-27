.class public final synthetic Lvr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLar;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lvr3;->a:B

    iput-object p3, p0, Lvr3;->c:Ljava/lang/String;

    iput-object p2, p0, Lvr3;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr3;->b:Lar;

    iput-object p2, p0, Lvr3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvr3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lvr3;->b:Lar;

    iget-object p0, p0, Lvr3;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lw70;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p0, v3}, Lw70;-><init>(ZLjava/lang/String;B)V

    invoke-static {v2, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lw70;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p0, v3}, Lw70;-><init>(ZLjava/lang/String;B)V

    invoke-static {v2, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lw70;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p0, v3}, Lw70;-><init>(ZLjava/lang/String;B)V

    invoke-static {v2, v0}, Ldt6;->j(Lar;Lop2;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lar;->b:Lg97;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lg97;->a:Lvh3;

    new-instance v3, Le21;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, p1}, Le21;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lvh3;->e(Lop2;)V

    const-string v2, "rename:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Le21;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0, p1}, Le21;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const-string p0, "/yt/pl/rename"

    invoke-virtual {v0, p0, v2, v3}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lar;->b:Lg97;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lac9;->c(Lg97;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string p0, "That name is already used"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lac9;->a(Lg97;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lg97;->c:Lvh3;

    new-instance v0, Leo;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p1}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lg97;->e:Lvh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh3;->e:Lr77;

    :cond_3
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Taste;

    if-eqz v4, :cond_5

    invoke-static {p0, v3}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    :cond_5
    :goto_0
    invoke-virtual {v0, v2, v3}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    :goto_1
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
