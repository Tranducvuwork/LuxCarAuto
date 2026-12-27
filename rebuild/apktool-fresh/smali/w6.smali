.class public final Lw6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lw6;->a:B

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw6;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lw6;->a:B

    iput-object p1, p0, Lw6;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lbq0;->a:Lzp;

    iget-object p1, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lw6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    move v0, v2

    move v4, v3

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    if-eq v4, v3, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0xdac

    if-gt v5, v6, :cond_1

    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    :try_start_0
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    const-string v8, "\n"

    new-instance v11, Laj0;

    invoke-direct {v11, v6}, Laj0;-><init>(B)V

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lbq0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Lpa6;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v0, v8

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v7, "\n"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v2, v6}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_3

    add-int v8, v3, v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move v3, v4

    goto/16 :goto_0

    :cond_5
    move-object v1, v8

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lw6;->a:B

    iget-object v1, p0, Lw6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lyw1;

    check-cast v1, Lv05;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lv05;

    check-cast v1, [B

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lrt3;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lop2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lrf7;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p0, Lw6;

    check-cast v1, Ldv3;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lrg3;

    check-cast v1, Lig3;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p0, Lw6;

    check-cast v1, Lha6;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lw6;

    check-cast v1, Lxg;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lw6;

    check-cast v1, Lar;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lmp2;

    check-cast v1, Lly4;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_c
    new-instance p0, Lw6;

    check-cast v1, Lau2;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lk17;

    check-cast v1, Lly4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_f
    new-instance p0, Lw6;

    check-cast v1, Ln77;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lw6;

    check-cast v1, Lpm1;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lw6;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lky0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_13
    new-instance p0, Lw6;

    check-cast v1, Lky0;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lw6;

    check-cast v1, Lxw0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lv70;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_16
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lf08;

    check-cast v1, Lly4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_18
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljg5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_19
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, Lha0;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, La10;

    check-cast v1, Lly4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lw6;

    iget-object p0, p0, Lw6;->b:Ljava/lang/Object;

    check-cast p0, La10;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lw6;

    check-cast v1, Lh7;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lw6;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ln77;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Laq5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lby4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lw6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw6;

    invoke-virtual {p0, v1}, Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lw6;->a:B

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "file:"

    invoke-static {v0, v3, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v1}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v3, Lha;

    invoke-direct {v3, v2}, Lha;-><init>(B)V

    invoke-virtual {v3, v0}, Lha;->J(Ljava/lang/String;)V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ls15;->c:Lk95;

    new-instance v1, Ll96;

    invoke-direct {v1, v3}, Ll96;-><init>(Lha;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln46;

    invoke-direct {v2, v0, v1}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v2}, Ln46;->c()Lha6;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, Lha6;->g:Lja6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lja6;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iget-boolean v2, v1, Lha6;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lha6;->close()V

    :goto_1
    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Le43;

    iget v2, v1, Lha6;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Le43;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lyw1;

    sget-object v2, Lop7;->a:Lop7;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lv05;

    iget-object v1, v1, Lv05;->a:Lar;

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    const-string v2, "tubehaus"

    invoke-static {v1, v2}, Lop7;->c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Luf5;

    move-result-object v1

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyw1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lop7;->a:Lop7;

    iget-object v2, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v2, Lv05;

    iget-object v2, v2, Lv05;->a:Lar;

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lia7;->k([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lop7;->l(Ljava/lang/String;Ljava/lang/String;)Lr83;

    move-result-object v0

    invoke-static {v2, v0}, Lop7;->i(Lg97;Lr83;)Lq83;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lw6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lrf7;

    invoke-virtual {v0}, Lrf7;->f()V

    :cond_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ldv3;

    iget-object v2, v1, Ldv3;->a:Lbv3;

    move-object v3, v2

    check-cast v3, Lmv3;

    iget-object v3, v3, Lmv3;->d:Lav3;

    sget-object v4, Lav3;->b:Lav3;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_6

    invoke-virtual {v2, v1}, Lbv3;->a(Ljv3;)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Llk1;->m()Lak1;

    move-result-object v0

    invoke-static {v0, v9}, Lvh9;->d(Lak1;Ljava/util/concurrent/CancellationException;)V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lrg3;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lig3;

    sget-object v3, Lrg3;->s:Lgi3;

    const-string v3, "__log"

    new-instance v10, Ljg3;

    invoke-direct {v10, v0, v7}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v3, v10}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v3, "__now"

    new-instance v10, Li13;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Li13;-><init>(B)V

    invoke-interface {v1, v3, v10}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v3, "__rand"

    new-instance v10, Li13;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Li13;-><init>(B)V

    invoke-interface {v1, v3, v10}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v3, "__sleep"

    new-instance v10, Ld70;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v9, v11}, Ld70;-><init>(ILyi1;B)V

    invoke-interface {v1, v3, v10}, Lig3;->c(Ljava/lang/String;Lcq2;)V

    const-string v3, "__next"

    new-instance v10, Lcz;

    invoke-direct {v10, v0, v9, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-interface {v1, v3, v10}, Lig3;->c(Ljava/lang/String;Lcq2;)V

    const-string v2, "__reply"

    new-instance v3, Ljg3;

    invoke-direct {v3, v0, v6}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v2, "__thHost"

    new-instance v3, Ljg3;

    invoke-direct {v3, v0, v5}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v2, "__thPiece"

    new-instance v3, Li13;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Li13;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v2, "__cacheGet"

    new-instance v3, Ljg3;

    invoke-direct {v3, v0, v11}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v2, "__cacheSet"

    new-instance v3, Ljg3;

    invoke-direct {v3, v0, v4}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    const-string v2, "__fetch"

    new-instance v3, Lmg3;

    invoke-direct {v3, v0, v9, v8}, Lmg3;-><init>(Lrg3;Lyi1;B)V

    invoke-interface {v1, v2, v3}, Lig3;->c(Ljava/lang/String;Lcq2;)V

    const-string v2, "__read"

    new-instance v3, Lmg3;

    invoke-direct {v3, v0, v9, v7}, Lmg3;-><init>(Lrg3;Lyi1;B)V

    invoke-interface {v1, v2, v3}, Lig3;->c(Ljava/lang/String;Lcq2;)V

    const-string v2, "__fetchAbort"

    new-instance v3, Ljg3;

    invoke-direct {v3, v0, v8}, Ljg3;-><init>(Lrg3;B)V

    invoke-interface {v1, v2, v3}, Lig3;->b(Ljava/lang/String;Lop2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lha6;

    :try_start_3
    invoke-virtual {v0}, Lha6;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Llk1;->m()Lak1;

    move-result-object v0

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lxg;

    :try_start_4
    new-instance v11, Lzl7;

    invoke-direct {v11}, Lzl7;-><init>()V

    invoke-static {v0}, Lvh9;->f(Lak1;)Ltf3;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lvh9;->g(Ltf3;ZLwf3;)Liz1;

    move-result-object v0

    iput-object v0, v11, Lzl7;->f:Liz1;

    :cond_7
    sget-object v10, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lzl7;->g:J

    invoke-virtual {v10, v11, v12, v13}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v14

    if-eqz v14, :cond_8

    if-eq v14, v6, :cond_9

    if-eq v14, v5, :cond_9

    invoke-static {v14}, Lzl7;->o(I)V

    throw v9

    :cond_8
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_7

    :cond_9
    :try_start_5
    invoke-virtual {v1}, Lxg;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v11}, Lzl7;->n()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Lzl7;->n()V

    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v2, Lq82;->a:Lq82;

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lar;

    :try_start_7
    sget-object v0, Lxf2;->a:Lej3;

    iget-object v4, v1, Lar;->a:Lwg;

    iget-object v4, v4, Lwg;->c:Lfh5;

    const-string v5, "home.json"

    invoke-virtual {v4, v5}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxf2;->k(Lfh5;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lh97;->a:Lyh3;

    sget-object v6, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    invoke-virtual {v6}, Lapp/tubehaus/ui/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v4}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object v4

    new-instance v7, Lyk0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v7, v4}, Lyk0;->K(Lp27;)J

    invoke-virtual {v7}, Lyk0;->F()Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Lyk0;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v9, v0

    :goto_3
    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, v21

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v8, v0

    :try_start_a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Lyk0;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v8, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    if-nez v8, :cond_c

    invoke-virtual {v5, v9, v6}, Lug3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/ui/HomeSnap;

    iget-object v4, v0, Lapp/tubehaus/ui/HomeSnap;->a:Ljava/lang/String;

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v4, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    iget-object v0, v0, Lapp/tubehaus/ui/HomeSnap;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/SnapVideo;

    new-instance v4, Lez7;

    iget-object v5, v3, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    iget-object v6, v3, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    iget-object v7, v3, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    iget-object v8, v3, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    iget v9, v3, Lapp/tubehaus/ui/SnapVideo;->e:I

    iget-object v10, v3, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    iget-wide v11, v3, Lapp/tubehaus/ui/SnapVideo;->g:J

    iget-object v13, v3, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    iget-wide v14, v3, Lapp/tubehaus/ui/SnapVideo;->i:J

    move-object/from16 p0, v0

    iget-boolean v0, v3, Lapp/tubehaus/ui/SnapVideo;->j:Z

    move/from16 v16, v0

    iget-boolean v0, v3, Lapp/tubehaus/ui/SnapVideo;->k:Z

    iget-object v3, v3, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3000

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_5

    :cond_c
    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_e
    return-object v2

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    :try_start_c
    iget-object v0, v0, Lau2;->c:Lsg;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    :try_start_d
    sget-object v0, Lid4;->a:Ljava/net/InetAddress;

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    new-instance v5, Lq01;

    invoke-direct {v5, v4, v0, v3}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lid4;->a(Lq01;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    :try_start_e
    iget-object v0, v0, Lau2;->c:Lsg;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    iget-object v0, v0, Lau2;->d:Lr77;

    monitor-enter v4

    :try_start_f
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lfn1;

    invoke-direct {v5, v3}, Lfn1;-><init>(B)V

    invoke-static {v2, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto :goto_7

    :catchall_a
    move-exception v0

    iget-object v2, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v2, Lau2;

    :try_start_10
    iget-object v2, v2, Lau2;->c:Lsg;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    iget-object v2, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v2, Lau2;

    iget-object v2, v2, Lau2;->d:Lr77;

    monitor-enter v4

    :try_start_11
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lfn1;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lfn1;-><init>(B)V

    invoke-static {v3, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    monitor-exit v4

    invoke-virtual {v2, v9, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lau2;

    iget-object v1, v1, Lau2;->e:Lr77;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :catch_1
    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    :try_start_12
    iget-object v0, v0, Lau2;->c:Lsg;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    iget-object v0, v0, Lau2;->d:Lr77;

    monitor-enter v4

    :try_start_13
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lfn1;

    invoke-direct {v5, v2}, Lfn1;-><init>(B)V

    invoke-static {v3, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :goto_7
    monitor-exit v4

    invoke-virtual {v0, v9, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    iget-object v0, v0, Lau2;->e:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lr87;->d:Lr87;

    sget-object v2, Lr87;->e:Lr87;

    filled-new-array {v0, v2}, [Lr87;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Llc4;->m(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_10

    move v3, v5

    :cond_10
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lr87;

    invoke-static {v2, v5, v1}, Lca9;->s(Landroid/content/Context;Lr87;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    return-object v4

    :pswitch_e
    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_14

    iget-object v1, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v1, Lk17;

    invoke-virtual {v1}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_9
    move-object v5, v3

    check-cast v5, Ley2;

    invoke-virtual {v5}, Ley2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Ley2;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_13

    check-cast v5, Lqv6;

    iget-object v7, v5, Lqv6;->b:Ljava/lang/String;

    iget-object v10, v5, Lqv6;->a:Lr87;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v10, v2}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v10, v7}, Lca9;->q(Lr87;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v9, v4}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move v8, v6

    goto :goto_9

    :cond_13
    invoke-static {}, Ll91;->A()V

    throw v9

    :cond_14
    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Ln77;

    instance-of v2, v0, Lrn1;

    if-eqz v2, :cond_15

    iget v0, v0, Ln77;->a:I

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ln77;

    iget v1, v1, Ln77;->a:I

    if-le v0, v1, :cond_16

    :cond_15
    move v7, v8

    :cond_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lpm1;

    iget-object v2, v1, Lpm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3;

    iget-object v3, v1, Lpm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lo6;

    invoke-direct {v6, v2, v1, v9, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v9, v9, v6, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    :cond_17
    invoke-virtual {v3, v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    move v7, v8

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x100

    invoke-static {v0, v2, v1, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_a

    :catchall_e
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_19

    move-object v9, v0

    :cond_19
    return-object v9

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget-object v0, v0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lwr8;->b(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    const-string v2, "BT "

    const-string v3, "CLASSPATH=\'"

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lf04;->a:Lf04;

    iget-object v0, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget-object v1, v0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_15
    const-string v0, "settings get secure bluetooth_address"

    const-wide/16 v5, 0x1770

    invoke-virtual {v4, v1, v0, v5, v6}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto :goto_b

    :cond_1a
    move-object v0, v9

    goto :goto_b

    :catchall_f
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_1b

    move-object v0, v9

    :cond_1b
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lky0;->n(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c

    move-object v0, v9

    :cond_1c
    if-nez v0, :cond_21

    :cond_1d
    :try_start_16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v5, Lcom/carluxury/auto/car/BtAddressMain;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' app_process / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>/dev/null"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v1, v0, v5, v6}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_c

    :catchall_10
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_1e

    move-object v0, v9

    :cond_1e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    new-instance v1, Lkw3;

    invoke-direct {v1, v0}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-virtual {v1}, Lkw3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_d

    :cond_20
    move-object v0, v9

    :goto_d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0, v2}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lky0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    move-object v9, v0

    :cond_22
    return-object v9

    :pswitch_14
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Laq5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lxw0;

    iget-object v1, v1, Lxw0;->e:Lot;

    if-eqz v0, :cond_25

    iget-object v2, v0, Laq5;->a:Ljava/lang/String;

    iget-object v3, v0, Laq5;->b:Ljava/lang/String;

    iget-object v4, v0, Laq5;->c:Ljava/lang/String;

    iget-object v5, v0, Laq5;->d:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    const-string v6, " \u00b7 "

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v0, Laq5;->f:Z

    new-instance v9, Lz45;

    invoke-direct {v9, v2, v3, v4, v0}, Lz45;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, v1, Lot;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    invoke-virtual {v0, v9}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lla0;->a:Lmg5;

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->S:Lq58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v2, 0x280

    if-eq v1, v7, :cond_2b

    if-eq v1, v6, :cond_2a

    if-ne v1, v5, :cond_29

    invoke-static {v0}, Lla0;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_26

    move-object v0, v9

    :cond_26
    if-eqz v0, :cond_2c

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_17
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x44200000    # 640.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    if-ge v3, v7, :cond_27

    move v3, v7

    :cond_27
    invoke-static {v0, v2, v3, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsf;

    invoke-direct {v2, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    move-object v9, v2

    goto :goto_f

    :catchall_11
    move-exception v0

    :try_start_18
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_12
    throw v0

    :catch_2
    :cond_28
    :goto_f
    :try_start_19
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    goto :goto_10

    :cond_29
    invoke-static {}, Lll1;->a()V

    goto :goto_10

    :cond_2a
    invoke-static {v0, v8}, Lla0;->g(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2c

    invoke-static {v0, v2}, Lla0;->a(Ljava/io/File;I)Lsf;

    move-result-object v9

    goto :goto_10

    :cond_2b
    invoke-static {v0}, Lla0;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, Lla0;->a(Ljava/io/File;I)Lsf;

    move-result-object v9

    :catchall_13
    :cond_2c
    :goto_10
    return-object v9

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lin0;->a:Lmm2;

    const-string v2, "LUXCAR-QR-"

    :try_start_1a
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mime_type"

    const-string v4, "image/png"

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_2d

    const-string v2, "relative_path"

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/LUXCAR"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    if-nez v2, :cond_2e

    :try_start_1c
    invoke-static {v2, v9}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    goto :goto_12

    :cond_2e
    const/16 v3, 0x64

    :try_start_1d
    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :try_start_1e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    goto :goto_11

    :catchall_14
    move-exception v0

    move-object v1, v0

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_20
    invoke-static {v2, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :catchall_16
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_2f

    move-object v0, v1

    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_30
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lf08;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf08;->h:Z

    iget-object v2, v0, Lf08;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_32

    iget-boolean v0, v0, Lf08;->g:Z

    if-eqz v0, :cond_32

    if-eqz v1, :cond_31

    :try_start_21
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_13

    :cond_31
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :catchall_17
    :cond_32
    :goto_13
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lla0;->a:Lmg5;

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/16 v1, 0x780

    invoke-static {v0, v1}, Lla0;->a(Ljava/io/File;I)Lsf;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lx38;->a:Ljava/util/Set;

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lha0;

    iget-object v0, v0, Lha0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lx38;->a(Landroid/content/Context;Ljava/lang/String;)Lw38;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, La10;

    iget-object v0, v0, La10;->a:Ls67;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    new-instance v2, Lf60;

    invoke-direct {v2, v1, v6}, Lf60;-><init>(Lly4;B)V

    iget-object v1, v0, Ls67;->f:Ltp6;

    if-nez v1, :cond_33

    invoke-virtual {v2, v9}, Lf60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_33
    new-instance v3, Les6;

    invoke-direct {v3, v0, v2, v4}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lig6;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lig6;-><init>(B)V

    invoke-virtual {v1, v3, v0}, Ltp6;->k(Lop2;Lop2;)V

    :goto_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, La10;

    iget-object v0, v0, La10;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_34

    move v7, v8

    :cond_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lw6;->b:Ljava/lang/Object;

    check-cast v0, Lby4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Leb3;->d:Ldx5;

    iget-object v1, v1, Lw6;->c:Ljava/lang/Object;

    check-cast v1, Lh7;

    iget-object v3, v1, Lh7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->e:Ldx5;

    iget-object v3, v1, Lh7;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->f:Ldx5;

    iget-wide v3, v1, Lh7;->c:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v5}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->g:Ldx5;

    iget-boolean v3, v1, Lh7;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->h:Ldx5;

    iget v3, v1, Lh7;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->j:Ldx5;

    iget-boolean v3, v1, Lh7;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->k:Ldx5;

    iget-object v3, v1, Lh7;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->l:Ldx5;

    iget-object v3, v1, Lh7;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->m:Ldx5;

    iget-boolean v3, v1, Lh7;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v2, Leb3;->n:Ldx5;

    iget-object v1, v1, Lh7;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lby4;->d(Ldx5;Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
