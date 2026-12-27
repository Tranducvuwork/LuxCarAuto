.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw31;->c:Lfu;

    iput-object p3, p0, Lw31;->d:Ljava/lang/String;

    iput-object p2, p0, Lw31;->e:Lex4;

    iput-object p4, p0, Lw31;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lex4;Lfu;Ljava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lw31;->a:B

    iput-object p1, p0, Lw31;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lw31;->e:Lex4;

    iput-object p3, p0, Lw31;->c:Lfu;

    iput-object p4, p0, Lw31;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lw31;->a:B

    iput-object p1, p0, Lw31;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lw31;->c:Lfu;

    iput-object p3, p0, Lw31;->d:Ljava/lang/String;

    iput-object p4, p0, Lw31;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lw31;->a:B

    iget-object v1, p0, Lw31;->c:Lfu;

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x0

    iget-object v5, p0, Lw31;->d:Ljava/lang/String;

    iget-object v6, p0, Lw31;->e:Lex4;

    iget-object v7, p0, Lw31;->b:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v4

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lsv7;

    iget-object v6, v1, Lfu;->b:Lz57;

    invoke-virtual {v6, v2, v5, v4}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v4

    :goto_1
    if-ge v0, p0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lsv7;

    iget-object v6, v1, Lfu;->b:Lz57;

    invoke-virtual {v6, v2, v5, v4}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    return-object v3

    :pswitch_1
    iget-object p0, v1, Lfu;->b:Lz57;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lsr5;->b:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v5, v4}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->a:Lxg3;

    new-instance v2, Le41;

    invoke-direct {v2, p0, v7, v4}, Le41;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    const-string p0, "Saved to your playlists"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfu;->y(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    invoke-static {v7}, Lpa1;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsv7;

    invoke-static {v0, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lsr5;->b:Ljava/lang/String;

    :cond_3
    move-object v10, v5

    const/4 v11, 0x0

    const/16 v12, 0x8

    iget-object v7, p0, Lw31;->c:Lfu;

    invoke-static/range {v7 .. v12}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v3

    :pswitch_3
    invoke-static {v7}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsv7;

    if-eqz v9, :cond_5

    invoke-static {v7, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lsr5;->b:Ljava/lang/String;

    :cond_4
    move-object v11, v5

    const/4 v12, 0x0

    const/16 v13, 0x8

    iget-object v8, p0, Lw31;->c:Lfu;

    invoke-static/range {v8 .. v13}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
