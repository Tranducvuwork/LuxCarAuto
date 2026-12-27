.class public abstract Lki9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static a(Ljava/lang/Class;)Ly28;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ly28;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {v0, p0, v2}, Ldf6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v2

    invoke-static {v0, p0, v2}, Ldf6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Ldf6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lki9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Apps"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v0, Lgh5;

    invoke-direct {v0}, Lgh5;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v4}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v4, v2}, Lgh5;->h(FF)V

    invoke-virtual {v0, v2, v2}, Lgh5;->h(FF)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v0, v5, v6}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v2, v6}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v8}, Lgh5;->h(FF)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v9}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    invoke-virtual {v0, v2, v5}, Lgh5;->h(FF)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v5, v9}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v8, v2}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v6, v2}, Lgh5;->h(FF)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v5, v4}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v9, v2}, Lgh5;->h(FF)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v8, v9}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    invoke-virtual {v0, v8, v6}, Lgh5;->j(FF)V

    invoke-virtual {v0, v2}, Lgh5;->g(F)V

    invoke-virtual {v0, v7}, Lgh5;->o(F)V

    invoke-virtual {v0, v7}, Lgh5;->g(F)V

    invoke-virtual {v0, v2}, Lgh5;->o(F)V

    invoke-virtual {v0}, Lgh5;->c()V

    iget-object v2, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lki9;->a:Lf73;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ltf;
    .locals 8

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lj16;->c:Lj16;

    sget-object v3, Lj16;->d:Lj16;

    const/4 v4, 0x4

    const/16 v5, 0x20

    const-string v6, "Unexpected status line: "

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const-string v0, "SOURCETABLE "

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xc

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v1, 0x3

    if-lt v0, v3, :cond_8

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0xa

    invoke-static {v7, v0}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v3, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_5

    add-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p0, ""

    :goto_1
    new-instance v1, Ltf;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, p0, v3}, Ltf;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
