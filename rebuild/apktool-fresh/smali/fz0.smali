.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Ljava/util/List;B)V
    .locals 0

    iput-byte p4, p0, Lfz0;->a:B

    iput-object p1, p0, Lfz0;->b:Lar;

    iput-object p2, p0, Lfz0;->c:Lez7;

    iput-object p3, p0, Lfz0;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lfz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lfz0;->b:Lar;

    iget-object v3, p0, Lfz0;->c:Lez7;

    iget-object v4, p0, Lfz0;->d:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_0
    const/4 v12, 0x0

    const/16 v13, 0xc

    iget-object v8, p0, Lfz0;->b:Lar;

    iget-object v9, p0, Lfz0;->c:Lez7;

    iget-object v10, p0, Lfz0;->d:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, Lfz0;->b:Lar;

    iget-object v0, v2, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->j:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lfz0;->c:Lez7;

    iget-object v4, v3, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lar;->z:Lxp5;

    invoke-static {v3}, Ld49;->c(Lez7;)Ly17;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    iget-object p0, p0, Lfz0;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    const/16 v9, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    sget-object p0, Lgi6;->a:Lgi6;

    invoke-virtual {v2, p0}, Lar;->r(Lti6;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
