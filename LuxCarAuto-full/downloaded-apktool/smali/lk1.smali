.class public abstract Llk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "WIDGETS"

    const-string v1, "GESTURES"

    const-string v2, "LAYOUT"

    const-string v3, "DOCK"

    const-string v4, "LOOK"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llk1;->a:Ljava/util/List;

    const-string v8, "page:ASSISTANT"

    const-string v9, "page:UPDATE"

    const-string v1, "pad"

    const-string v2, "page:CONNECT"

    const-string v3, "page:CONNECTION"

    const-string v4, "page:PERMISSIONS"

    const-string v5, "car:LAYOUT"

    const-string v6, "car:DOCK"

    const-string v7, "page:AUDIO"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llk1;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Lq22;
    .locals 13

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    const-string v1, "pad"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    sget-object v1, Llk1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Let2;->C:Lb51;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ld1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ld1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Let2;

    sget-object v6, Let2;->l:Let2;

    if-eq v5, v6, :cond_1

    sget-object v6, Let2;->w:Let2;

    if-eq v5, v6, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, Lkk1;->a:Lkk1;

    sget-object v3, Lkk1;->b:Lkk1;

    sget-object v5, Lkk1;->c:Lkk1;

    filled-new-array {v1, v3, v5}, [Lkk1;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk1;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :cond_4
    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Let2;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    move-object v12, v5

    goto :goto_3

    :pswitch_0
    move-object v12, v1

    goto :goto_3

    :pswitch_1
    move-object v12, v3

    :goto_3
    if-ne v12, v7, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v4

    :goto_4
    if-ge v9, v7, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Let2;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "page:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v1, "language"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
