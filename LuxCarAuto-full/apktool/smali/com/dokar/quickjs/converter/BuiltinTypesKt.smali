.class public final Lcom/dokar/quickjs/converter/BuiltinTypesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final canConvertReturnInternally(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Ljava/lang/Object;)Lti3;

    move-result-object p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final typeOfClass(Lcom/dokar/quickjs/converter/TypeConverters;Lii3;)Lti3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "Lii3;",
            ")",
            "Lti3;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lvq7;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_5
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_6
    const-class v0, [B

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_7
    const-class v0, Lkotlin/UByteArray;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_8
    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lui3;->a:Lui3;

    if-eqz v1, :cond_9

    invoke-static {v0, v2}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_9
    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v2}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_a
    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, v2}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_b
    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_c
    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p0, Lk46;->a:Ll46;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p1

    filled-new-array {v2, v2}, [Lui3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvo7;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lvo7;-><init>(Lj81;Ljava/util/List;Z)V

    return-object p0

    :cond_d
    const-class v0, Ljava/lang/Error;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->typeOfClass(Lii3;)Lti3;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find the kotlin type of class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', did you forget to add a type converter for it?"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Ljava/lang/Object;)Lti3;

    move-result-object v0

    if-nez v0, :cond_1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dokar/quickjs/converter/TypeConverters;->typeOfClass(Lii3;)Lti3;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 216
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    const-string v0, " ("

    const-string v1, "), did you forget to add a type converter for it?"

    .line 217
    const-string v2, "Cannot find the kotlin type of object "

    invoke-static {v2, p1, v0, p0, v1}, Llj0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final typeOfInstance(Ljava/lang/Object;)Lti3;
    .locals 3

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lvq7;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    const-class p0, Ljava/lang/String;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, [B

    if-eqz v0, :cond_9

    const-class p0, [B

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Lkotlin/UByteArray;

    if-eqz v0, :cond_a

    const-class p0, Lkotlin/UByteArray;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, [Ljava/lang/Object;

    sget-object v1, Lui3;->a:Lui3;

    if-eqz v0, :cond_b

    const-class p0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_c

    const-class p0, Ljava/util/List;

    invoke-static {p0, v1}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_d

    const-class p0, Ljava/util/Set;

    invoke-static {p0, v1}, Lk46;->d(Ljava/lang/Class;Lui3;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p0, Lcom/dokar/quickjs/binding/JsObject;

    if-eqz v0, :cond_e

    const-class p0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_f

    sget-object p0, Lk46;->a:Ll46;

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    filled-new-array {v1, v1}, [Lui3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvo7;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lvo7;-><init>(Lj81;Ljava/util/List;Z)V

    return-object p0

    :cond_f
    instance-of p0, p0, Ljava/lang/Error;

    if-eqz p0, :cond_10

    const-class p0, Ljava/lang/Error;

    invoke-static {p0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
