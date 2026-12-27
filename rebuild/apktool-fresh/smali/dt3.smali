.class public final synthetic Ldt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Ldt3;->a:B

    iput-object p1, p0, Ldt3;->b:Lar;

    iput-object p2, p0, Ldt3;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ldt3;->a:B

    iput-object p1, p0, Ldt3;->c:Lly4;

    iput-object p2, p0, Ldt3;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ldt3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x13

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, p0, Ldt3;->b:Lar;

    iget-object p0, p0, Ldt3;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lb85;

    invoke-direct {p1, p0, v3}, Lb85;-><init>(Lly4;B)V

    invoke-static {v6, p1}, Ldt6;->j(Lar;Lop2;)V

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    new-instance v0, Lxn6;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v0}, Ldt6;->j(Lar;Lop2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v6, Lar;->z:Lxp5;

    invoke-virtual {p0, v4}, Lxp5;->p0(Z)V

    :cond_0
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->K1:Ljava/lang/String;

    new-instance v0, Lxn6;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v0}, Ldt6;->j(Lar;Lop2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v6, Lar;->z:Lxp5;

    invoke-virtual {p0, v4}, Lxp5;->p0(Z)V

    :cond_1
    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->e:Ljava/lang/String;

    new-instance v0, Lxn6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v0}, Ldt6;->j(Lar;Lop2;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v6, Lar;->z:Lxp5;

    invoke-virtual {p0, v2}, Lxp5;->p0(Z)V

    :cond_2
    return-object v5

    :pswitch_3
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt29;->a:Lsc1;

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lt29;->b:Lsc1;

    invoke-static {p1, v1, v0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyo;

    const/4 v3, 0x4

    invoke-direct {v0, v6, p0, v3}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v3, Lsc1;

    const v7, 0x7191a7db

    invoke-direct {v3, v7, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v0, v6, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmo;

    const/16 v3, 0xc

    invoke-direct {v0, v6, v3}, Lmo;-><init>(Lar;B)V

    new-instance v3, Lsc1;

    const v7, 0xe7b38d2

    invoke-direct {v3, v7, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v0, v6, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmo;

    const/16 v3, 0xd

    invoke-direct {v0, v6, v3}, Lmo;-><init>(Lar;B)V

    new-instance v3, Lsc1;

    const v7, -0x2ad603ad

    invoke-direct {v3, v7, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyo;

    const/4 v3, 0x5

    invoke-direct {v0, v6, p0, v3}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v3, Lsc1;

    const v7, -0x4b1f3cc8

    invoke-direct {v3, v7, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyo;

    const/4 v3, 0x6

    invoke-direct {v0, v6, p0, v3}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v3, Lsc1;

    const v7, 0x7b8f86b9

    invoke-direct {v3, v7, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyo;

    const/4 v3, 0x7

    invoke-direct {v0, v6, p0, v3}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance p0, Lsc1;

    const v3, 0x423e4a3a

    invoke-direct {p0, v3, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lt29;->c:Lsc1;

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lt29;->d:Lsc1;

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lt29;->e:Lsc1;

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lt29;->f:Lsc1;

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lt29;->g:Lsc1;

    invoke-static {p1, v1, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Lmo;

    const/16 v0, 0xe

    invoke-direct {p0, v6, v0}, Lmo;-><init>(Lar;B)V

    new-instance v0, Lsc1;

    const v3, 0x5cf9583e

    invoke-direct {v0, v3, v4, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v6, Lar;->z:Lxp5;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lar;->b:Lg97;

    invoke-virtual {v0, v1, p1, v4}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string p0, "Add songs with \u22ee \u2192 Add to playlist"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lar;->b:Lg97;

    invoke-virtual {v0, p1}, Lg97;->m(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lso3;

    invoke-direct {v0, v3}, Lso3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lt8;

    const/16 v7, 0x1c

    invoke-direct {v3, v0, p0, v7}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lu8;

    const/16 v7, 0x11

    invoke-direct {v0, p0, v7}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v7, Lst3;

    invoke-direct {v7, p0, v6, v2}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance p0, Lsc1;

    const v2, 0x2fd4df92

    invoke-direct {p0, v2, v4, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v3, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
