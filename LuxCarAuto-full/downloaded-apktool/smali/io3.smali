.class public Lio3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm3;
.implements Lif4;
.implements Lbp0;


# static fields
.field public static b:Lio3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lio3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhf;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lio3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e([B)Ljava/lang/String;
    .locals 12

    sget-object v0, Lxo4;->p:Lt83;

    array-length v0, p0

    const/16 v1, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v1, v0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-byte v4, p0, v3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v0, p0, v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Lc41;->a:Lc41;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p0

    move v5, v3

    :goto_2
    if-ge v3, v4, :cond_1

    aget-byte v6, p0, v3

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    if-eq v5, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    new-instance v10, Lmn4;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmn4;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    array-length p0, p0

    if-le p0, v1, :cond_4

    const-string p0, "\u2026"

    goto :goto_4

    :cond_4
    const-string p0, ""

    :goto_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(I)Lyi4;
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_4

    const/16 v0, 0x26

    if-eq p0, v0, :cond_3

    const/16 v0, 0x28

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lyi4;->s:Lyi4;

    return-object p0

    :pswitch_0
    sget-object p0, Lyi4;->p:Lyi4;

    return-object p0

    :pswitch_1
    sget-object p0, Lyi4;->q:Lyi4;

    return-object p0

    :pswitch_2
    sget-object p0, Lyi4;->m:Lyi4;

    return-object p0

    :pswitch_3
    sget-object p0, Lyi4;->k:Lyi4;

    return-object p0

    :pswitch_4
    sget-object p0, Lyi4;->h:Lyi4;

    return-object p0

    :pswitch_5
    sget-object p0, Lyi4;->g:Lyi4;

    return-object p0

    :pswitch_6
    sget-object p0, Lyi4;->f:Lyi4;

    return-object p0

    :pswitch_7
    sget-object p0, Lyi4;->d:Lyi4;

    return-object p0

    :cond_0
    :pswitch_8
    sget-object p0, Lyi4;->r:Lyi4;

    return-object p0

    :cond_1
    :pswitch_9
    sget-object p0, Lyi4;->l:Lyi4;

    return-object p0

    :cond_2
    :pswitch_a
    sget-object p0, Lyi4;->e:Lyi4;

    return-object p0

    :cond_3
    :pswitch_b
    sget-object p0, Lyi4;->j:Lyi4;

    return-object p0

    :cond_4
    sget-object p0, Lyi4;->n:Lyi4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_9
        :pswitch_2
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lff4;
    .locals 3

    const-string p0, "Cannot create an instance of "

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lff4;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lyv3;)Ld81;
    .locals 1

    iget-byte p0, p0, Lio3;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llu0;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Llu0;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Llu0;

    const/4 p1, 0x2

    sget-object v0, Lkm3;->a:Lkm3;

    invoke-direct {p0, v0, p1}, Llu0;-><init>(Ljava/lang/Object;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Class;Lsi2;)Lff4;
    .locals 0

    invoke-virtual {p0, p1}, Lio3;->a(Ljava/lang/Class;)Lff4;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgg0;Lsi2;)Lff4;
    .locals 0

    invoke-static {p1}, Lrl0;->s(Lgg0;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio3;->c(Ljava/lang/Class;Lsi2;)Lff4;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lio3;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ReusedSlotId"

    return-object p0

    :pswitch_2
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_3
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
