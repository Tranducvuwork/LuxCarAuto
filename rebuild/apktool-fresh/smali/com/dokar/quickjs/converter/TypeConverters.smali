.class public final Lcom/dokar/quickjs/converter/TypeConverters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final classTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lhj3;",
            "Lsj3;",
            ">;"
        }
    .end annotation
.end field

.field private final converters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->converters:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->classTypeMap:Ljava/util/Map;

    return-void
.end method

.method private final equalsWithoutNullable(Lsj3;Lsj3;)Z
    .locals 1

    move-object p0, p1

    check-cast p0, Lms7;

    iget-object p0, p0, Lms7;->a:Ld71;

    move-object v0, p2

    check-cast v0, Lms7;

    iget-object v0, v0, Lms7;->a:Ld71;

    invoke-virtual {p0, v0}, Ld71;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lms7;

    iget-object p0, p1, Lms7;->b:Ljava/util/List;

    check-cast p2, Lms7;

    iget-object p1, p2, Lms7;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final varargs addConverters([Lcom/dokar/quickjs/converter/TypeConverter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->converters:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lp91;->E(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dokar/quickjs/converter/TypeConverters;->converters:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dokar/quickjs/converter/TypeConverter;

    iget-object v1, p0, Lcom/dokar/quickjs/converter/TypeConverters;->classTypeMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/dokar/quickjs/converter/TypeConverter;->getSourceType()Lsj3;

    move-result-object v2

    check-cast v2, Lms7;

    iget-object v2, v2, Lms7;->a:Ld71;

    invoke-interface {v0}, Lcom/dokar/quickjs/converter/TypeConverter;->getSourceType()Lsj3;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/dokar/quickjs/converter/TypeConverters;->classTypeMap:Ljava/util/Map;

    invoke-interface {v0}, Lcom/dokar/quickjs/converter/TypeConverter;->getTargetType()Lsj3;

    move-result-object v2

    check-cast v2, Lms7;

    iget-object v2, v2, Lms7;->a:Ld71;

    invoke-interface {v0}, Lcom/dokar/quickjs/converter/TypeConverter;->getTargetType()Lsj3;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Lsj3;",
            "Lsj3;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->converters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/dokar/quickjs/converter/TypeConverter;

    invoke-interface {v3}, Lcom/dokar/quickjs/converter/TypeConverter;->getSourceType()Lsj3;

    move-result-object v4

    invoke-direct {p0, v4, p2}, Lcom/dokar/quickjs/converter/TypeConverters;->equalsWithoutNullable(Lsj3;Lsj3;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/dokar/quickjs/converter/TypeConverter;->getTargetType()Lsj3;

    move-result-object v3

    invoke-direct {p0, v3, p3}, Lcom/dokar/quickjs/converter/TypeConverters;->equalsWithoutNullable(Lsj3;Lsj3;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/dokar/quickjs/converter/TypeConverter;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->convertToTarget(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->converters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/dokar/quickjs/converter/TypeConverter;

    invoke-interface {v3}, Lcom/dokar/quickjs/converter/TypeConverter;->getSourceType()Lsj3;

    move-result-object v4

    invoke-direct {p0, v4, p3}, Lcom/dokar/quickjs/converter/TypeConverters;->equalsWithoutNullable(Lsj3;Lsj3;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Lcom/dokar/quickjs/converter/TypeConverter;->getTargetType()Lsj3;

    move-result-object v3

    invoke-direct {p0, v3, p2}, Lcom/dokar/quickjs/converter/TypeConverters;->equalsWithoutNullable(Lsj3;Lsj3;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/dokar/quickjs/converter/TypeConverter;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->convertToSource(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No such type converter to convert \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' to \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v2
.end method

.method public final typeOfClass(Lhj3;)Lsj3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj3;",
            ")",
            "Lsj3;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/dokar/quickjs/converter/TypeConverters;->classTypeMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj3;

    return-object p0
.end method
