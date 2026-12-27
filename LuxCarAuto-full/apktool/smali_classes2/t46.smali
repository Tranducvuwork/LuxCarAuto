.class public final Lt46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgk4;Lvb2;Loa1;Ljava/util/List;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lt46;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt46;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt46;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt46;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Loo7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt46;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt46;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt46;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt46;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lov2;Lxo7;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    :goto_0
    iget-object v15, v1, Lxo7;->b:Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/Object;

    if-eq v14, v1, :cond_11

    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    move-object/from16 v2, p3

    if-eq v14, v2, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    iget-object v3, v0, Lt46;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrb9;->c(Ljava/util/List;)V

    :cond_0
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_10

    move v6, v3

    aget-object v3, v1, v5

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Lt46;->b(Ljava/lang/reflect/Field;Z)Z

    move-result v8

    invoke-virtual {v0, v3, v4}, Lt46;->b(Ljava/lang/reflect/Field;Z)Z

    move-result v10

    if-nez v8, :cond_1

    if-nez v10, :cond_1

    move-object/from16 v18, v1

    move/from16 v25, v4

    move/from16 v20, v5

    move/from16 v22, v6

    goto/16 :goto_c

    :cond_1
    const-class v11, Lpm6;

    const/16 v16, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move v10, v4

    :cond_2
    move-object/from16 v12, v16

    goto :goto_2

    :cond_3
    sget-object v12, Lo46;->a:Lsb9;

    invoke-virtual {v12, v14, v3}, Lsb9;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-static {v12}, Lo46;->e(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_4

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-nez v17, :cond_4

    invoke-static {v12, v4}, Lo46;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyg3;

    const-string v2, "@SerializedName on "

    const-string v3, " is not supported"

    invoke-static {v2, v0, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    if-nez v12, :cond_5

    invoke-static {v3}, Lo46;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_5
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    move/from16 v17, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v15, v14, v4, v7}, Lbi;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lpm6;

    if-nez v7, :cond_6

    const/16 v7, 0x5f

    packed-switch v17, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2e

    invoke-static {v7, v11}, Lvo1;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2d

    invoke-static {v7, v11}, Lvo1;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lvo1;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lvo1;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x20

    invoke-static {v7, v11}, Lvo1;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lvo1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_4
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lvo1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_5
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v18, v1

    :goto_4
    move-object v1, v7

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Lpm6;->value()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lpm6;->alternate()[Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v1

    array-length v1, v7

    if-nez v1, :cond_7

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v7

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v11, v16

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v7, :cond_8

    const/4 v8, 0x0

    :cond_8
    move/from16 v20, v5

    move v5, v10

    new-instance v10, Lxo7;

    invoke-direct {v10, v4}, Lxo7;-><init>(Ljava/lang/reflect/Type;)V

    move-object/from16 v21, v1

    iget-object v1, v10, Lxo7;->a:Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v11

    move/from16 v11, v17

    goto :goto_7

    :cond_9
    move-object v1, v11

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v23

    if-eqz v23, :cond_a

    invoke-static/range {v22 .. v22}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v6

    move-object v6, v12

    move/from16 v12, v17

    :goto_8
    move-object/from16 v23, v1

    goto :goto_9

    :cond_a
    move/from16 v22, v6

    move-object v6, v12

    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    const-class v1, Lyf3;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lyf3;

    move/from16 v24, v2

    if-eqz v1, :cond_b

    iget-object v2, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v2, Lgk4;

    invoke-static {v2, v9, v10, v1}, Loa1;->a(Lgk4;Lov2;Lxo7;Lyf3;)Loo7;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object/from16 v1, v16

    :goto_a
    if-eqz v1, :cond_c

    move v2, v7

    move/from16 v7, v17

    goto :goto_b

    :cond_c
    invoke-virtual {v9, v10}, Lov2;->c(Lxo7;)Loo7;

    move-result-object v1

    move v2, v7

    const/4 v7, 0x0

    :goto_b
    new-instance v25, Lp46;

    move-object/from16 v0, v19

    move/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v23

    move/from16 v23, v17

    move-object/from16 v17, v4

    move v4, v8

    move-object v8, v1

    move-object/from16 v1, v25

    invoke-direct/range {v1 .. v12}, Lp46;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLoo7;Lov2;Lxo7;ZZ)V

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lp46;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move v8, v4

    move v10, v5

    move-object v12, v6

    move-object/from16 v4, v17

    move/from16 v5, v20

    move-object/from16 v1, v21

    move/from16 v6, v22

    move/from16 v17, v23

    move/from16 v2, v24

    goto/16 :goto_6

    :cond_e
    move/from16 v20, v5

    move/from16 v22, v6

    move-object v0, v11

    const/16 v25, 0x0

    if-nez v0, :cond_f

    :goto_c
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, v18

    move/from16 v3, v22

    move/from16 v4, v25

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lp46;->a:Ljava/lang/String;

    iget-object v0, v0, Lp46;->b:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lo46;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lo46;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Class "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " declares multiple JSON fields named \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'; conflict is caused by fields "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v15, v14, v0, v1}, Lbi;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Lxo7;

    invoke-direct {v1, v0}, Lxo7;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v14, v1, Lxo7;->a:Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_11
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    iget-object p0, p0, Lt46;->c:Ljava/lang/Object;

    check-cast p0, Lvb2;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvb2;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lvb2;->a(Z)V

    const/16 v0, 0x88

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lvb2;->b(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvb2;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvb2;->b:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp05;->c()V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final create(Lov2;Lxo7;)Loo7;
    .locals 5

    iget-byte v0, p0, Lt46;->a:B

    iget-object v1, p0, Lt46;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lt46;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p2, Lxo7;->a:Ljava/lang/Class;

    check-cast v3, Ljava/lang/Class;

    if-eq p1, v3, :cond_0

    iget-object p0, p0, Lt46;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    if-ne p1, p0, :cond_1

    :cond_0
    move-object v2, v1

    check-cast v2, Loo7;

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v0, p2, Lxo7;->a:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lrb9;->c(Ljava/util/List;)V

    sget-object v1, Lo46;->a:Lsb9;

    invoke-virtual {v1, v0}, Lsb9;->d(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ls46;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lt46;->a(Lov2;Lxo7;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ls46;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_2
    check-cast v3, Lgk4;

    invoke-virtual {v3, p2}, Lgk4;->r(Lxo7;)Lp55;

    move-result-object v1

    new-instance v2, Lr46;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v0, v3}, Lt46;->a(Lov2;Lxo7;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lr46;-><init>(Lp55;Ljava/util/LinkedHashMap;)V

    :cond_3
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lt46;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt46;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt46;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt46;->d:Ljava/lang/Object;

    check-cast p0, Loo7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
