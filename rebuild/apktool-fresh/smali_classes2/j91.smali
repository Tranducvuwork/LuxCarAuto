.class public final Lj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs7;


# instance fields
.field public final synthetic a:B

.field public final b:Lkl4;


# direct methods
.method public synthetic constructor <init>(Lkl4;B)V
    .locals 0

    iput-byte p2, p0, Lj91;->a:B

    iput-object p1, p0, Lj91;->b:Lkl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkl4;Lov2;Los7;Lvg3;)Lfs7;
    .locals 2

    invoke-interface {p3}, Lvg3;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Los7;

    invoke-direct {v1, v0}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lkl4;->r(Los7;)Lu65;

    move-result-object p0

    invoke-interface {p0}, Lu65;->z()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3}, Lvg3;->nullSafe()Z

    move-result p3

    instance-of v0, p0, Lfs7;

    if-eqz v0, :cond_0

    check-cast p0, Lfs7;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lgs7;

    if-eqz v0, :cond_2

    check-cast p0, Lgs7;

    invoke-interface {p0, p1, p2}, Lgs7;->create(Lov2;Los7;)Lfs7;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lfs7;->nullSafe()Lfs7;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Los7;->b:Ljava/lang/reflect/Type;

    invoke-static {p2}, Lie;->u(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final create(Lov2;Los7;)Lfs7;
    .locals 12

    iget-byte v3, p0, Lj91;->a:B

    const-class v4, Ljava/lang/Object;

    iget-object v5, p0, Lj91;->b:Lkl4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, p2, Los7;->b:Ljava/lang/reflect/Type;

    iget-object v8, p2, Los7;->a:Ljava/lang/Class;

    const-class v9, Ljava/util/Map;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-class v6, Ljava/util/Properties;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v3, v6, :cond_0

    new-array v3, v10, [Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v7

    aput-object v4, v3, v11

    goto :goto_0

    :cond_0
    instance-of v6, v3, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/reflect/WildcardType;

    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v7

    :cond_1
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, Lyo6;->j(Z)V

    invoke-static {v3, v8, v9}, Lie;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v8, v6, v9}, Lie;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-array v3, v10, [Ljava/lang/reflect/Type;

    aput-object v4, v3, v7

    aput-object v4, v3, v11

    :goto_0
    aget-object v4, v3, v7

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v4, v6, :cond_3

    const-class v6, Ljava/lang/Boolean;

    if-eq v4, v6, :cond_3

    new-instance v6, Los7;

    invoke-direct {v6, v4}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v6}, Lov2;->c(Los7;)Lfs7;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v4, Lks7;->c:Lt65;

    :goto_1
    aget-object v6, v3, v11

    new-instance v8, Los7;

    invoke-direct {v8, v6}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v8}, Lov2;->c(Los7;)Lfs7;

    move-result-object v6

    move v8, v7

    invoke-virtual {v5, p2}, Lkl4;->r(Los7;)Lu65;

    move-result-object v7

    new-instance v0, Lua4;

    move-object v5, v3

    aget-object v3, v5, v8

    aget-object v5, v5, v11

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lua4;-><init>(Lj91;Lov2;Ljava/lang/reflect/Type;Lfs7;Ljava/lang/reflect/Type;Lfs7;Lu65;)V

    move-object v6, v0

    :cond_4
    return-object v6

    :pswitch_0
    iget-object v1, p2, Los7;->a:Ljava/lang/Class;

    const-class v3, Lvg3;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lvg3;

    if-eqz v1, :cond_5

    invoke-static {v5, p1, p2, v1}, Lj91;->a(Lkl4;Lov2;Los7;Lvg3;)Lfs7;

    move-result-object v6

    :cond_5
    return-object v6

    :pswitch_1
    move v8, v7

    iget-object v1, p2, Los7;->b:Ljava/lang/reflect/Type;

    iget-object v3, p2, Los7;->a:Ljava/lang/Class;

    const-class v7, Ljava/util/Collection;

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_8

    instance-of v6, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_6

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v8

    :cond_6
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    invoke-static {v6}, Lyo6;->j(Z)V

    invoke-static {v1, v3, v7}, Lie;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v3, v6, v7}, Lie;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_7

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v4, v1, v8

    :cond_7
    new-instance v1, Los7;

    invoke-direct {v1, v4}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Lov2;->c(Los7;)Lfs7;

    move-result-object v1

    invoke-virtual {v5, p2}, Lkl4;->r(Los7;)Lu65;

    move-result-object v0

    new-instance v6, Lis;

    invoke-direct {v6, p1, v4, v1, v0}, Lis;-><init>(Lov2;Ljava/lang/reflect/Type;Lfs7;Lu65;)V

    :cond_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
