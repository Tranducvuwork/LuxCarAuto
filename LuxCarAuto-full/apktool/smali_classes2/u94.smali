.class public final Lu94;
.super Loo7;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 12

    const/4 v0, 0x2

    iput-byte v0, p0, Lu94;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu94;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu94;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu94;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lso7;

    invoke-direct {v1, p1}, Lso7;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Field;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lpm6;

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lpm6;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lpm6;->value()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lpm6;->alternate()[Ljava/lang/String;

    move-result-object v4

    array-length v8, v4

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_0

    aget-object v10, v4, v9

    iget-object v11, p0, Lu94;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lu94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lu94;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lu94;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Llj0;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public constructor <init>(Loa1;Lov2;Ljava/lang/reflect/Type;Loo7;Ljava/lang/reflect/Type;Loo7;Lp55;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lu94;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance p1, Lu94;

    invoke-direct {p1, p2, p4, p3}, Lu94;-><init>(Lov2;Loo7;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lu94;->b:Ljava/lang/Object;

    .line 130
    new-instance p1, Lu94;

    invoke-direct {p1, p2, p6, p5}, Lu94;-><init>(Lov2;Loo7;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lu94;->c:Ljava/lang/Object;

    .line 131
    iput-object p7, p0, Lu94;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov2;Loo7;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu94;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lu94;->b:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lu94;->c:Ljava/lang/Object;

    .line 127
    iput-object p3, p0, Lu94;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Lrh3;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lu94;->a:B

    iget-object v1, p0, Lu94;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lu94;->c:Ljava/lang/Object;

    const/16 v4, 0x9

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lrh3;->K()I

    move-result p0

    if-ne p0, v4, :cond_0

    invoke-virtual {p1}, Lrh3;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrh3;->I()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Enum;

    if-nez v2, :cond_1

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Enum;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v3, Loo7;

    invoke-virtual {v3, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lu94;

    iget-object v0, v3, Lu94;->c:Ljava/lang/Object;

    check-cast v0, Loo7;

    check-cast v1, Lu94;

    iget-object v1, v1, Lu94;->c:Ljava/lang/Object;

    check-cast v1, Loo7;

    invoke-virtual {p1}, Lrh3;->K()I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lrh3;->G()V

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Lu94;->d:Ljava/lang/Object;

    check-cast p0, Lp55;

    invoke-interface {p0}, Lp55;->w()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    const/4 p0, 0x1

    const-string v5, "duplicate key: "

    if-ne v3, p0, :cond_5

    invoke-virtual {p1}, Lrh3;->b()V

    :goto_1
    invoke-virtual {p1}, Lrh3;->w()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lrh3;->b()V

    invoke-virtual {v1, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lrh3;->j()V

    goto :goto_1

    :cond_3
    new-instance p1, Lyg3;

    invoke-static {p0, v5}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, Lrh3;->j()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lrh3;->c()V

    :cond_6
    invoke-virtual {p1}, Lrh3;->w()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Ldr4;->p:Ldr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lzh3;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lzh3;

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Lzh3;->S(I)V

    invoke-virtual {p0}, Lzh3;->W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lzh3;->Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/gson/JsonPrimitive;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lzh3;->Y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-byte p0, p1, Lrh3;->h:B

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lrh3;->f()I

    move-result p0

    :cond_8
    const/16 v3, 0xd

    if-ne p0, v3, :cond_9

    iput-byte v4, p1, Lrh3;->h:B

    goto :goto_2

    :cond_9
    const/16 v3, 0xc

    if-ne p0, v3, :cond_a

    const/16 p0, 0x8

    iput-byte p0, p1, Lrh3;->h:B

    goto :goto_2

    :cond_a
    const/16 v3, 0xe

    if-ne p0, v3, :cond_b

    const/16 p0, 0xa

    iput-byte p0, p1, Lrh3;->h:B

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lrh3;->K()I

    move-result p0

    invoke-static {p0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lrh3;->z()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Expected a name but was "

    invoke-static {v6, p0, v3}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance p1, Lyg3;

    invoke-static {p0, v5}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {p1}, Lrh3;->k()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ldi3;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lu94;->a:B

    iget-object v1, p0, Lu94;->c:Ljava/lang/Object;

    iget-object v2, p0, Lu94;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Enum;

    if-eqz p2, :cond_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v3}, Ldi3;->C(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Loo7;

    check-cast v2, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_2

    instance-of v0, v2, Ljava/lang/Class;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eq v0, v2, :cond_6

    iget-object p0, p0, Lu94;->b:Ljava/lang/Object;

    check-cast p0, Lov2;

    new-instance v2, Lxo7;

    invoke-direct {v2, v0}, Lxo7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v2}, Lov2;->c(Lxo7;)Loo7;

    move-result-object p0

    instance-of v0, p0, Lq46;

    if-eqz v0, :cond_5

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lnv2;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lnv2;

    iget-object v2, v2, Lnv2;->a:Loo7;

    if-nez v2, :cond_3

    const-string v2, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    if-eq v2, v0, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    instance-of v0, v0, Lq46;

    if-eqz v0, :cond_6

    :cond_5
    move-object v1, p0

    :cond_6
    invoke-virtual {v1, p1, p2}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/util/Map;

    check-cast v1, Lu94;

    if-nez p2, :cond_7

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ldi3;->d()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldi3;->n(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lu94;->write(Ldi3;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ldi3;->k()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
