.class public final Lrf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v0, "th"

    const-string v1, "kh"

    const-string v2, "h"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrf7;->c:Ljava/util/Set;

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0xe2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0xea

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x6f

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v7, 0xf4

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    new-instance v8, Luf5;

    invoke-direct {v8, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v8}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lrf7;->d:Ljava/util/Map;

    const/16 v2, 0x75

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v5, 0x1b0

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    new-instance v8, Luf5;

    invoke-direct {v8, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x103

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    new-instance v10, Luf5;

    invoke-direct {v10, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1a1

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    new-instance v12, Luf5;

    invoke-direct {v12, v6, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v12}, [Luf5;

    move-result-object v8

    invoke-static {v8}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v8

    sput-object v8, Lrf7;->e:Ljava/util/Map;

    new-instance v12, Luf5;

    const-string v8, "a\u00e1\u00e0\u1ea3\u00e3\u1ea1"

    invoke-direct {v12, v0, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Luf5;

    const-string v0, "\u0103\u1eaf\u1eb1\u1eb3\u1eb5\u1eb7"

    invoke-direct {v13, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Luf5;

    const-string v0, "\u00e2\u1ea5\u1ea7\u1ea9\u1eab\u1ead"

    invoke-direct {v14, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Luf5;

    const-string v0, "e\u00e9\u00e8\u1ebb\u1ebd\u1eb9"

    invoke-direct {v15, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    const-string v1, "\u00ea\u1ebf\u1ec1\u1ec3\u1ec5\u1ec7"

    invoke-direct {v0, v4, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v3, Luf5;

    const-string v4, "i\u00ed\u00ec\u1ec9\u0129\u1ecb"

    invoke-direct {v3, v1, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v4, "o\u00f3\u00f2\u1ecf\u00f5\u1ecd"

    invoke-direct {v1, v6, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v6, "\u00f4\u1ed1\u1ed3\u1ed5\u1ed7\u1ed9"

    invoke-direct {v4, v7, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "\u01a1\u1edb\u1edd\u1edf\u1ee1\u1ee3"

    invoke-direct {v6, v11, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "u\u00fa\u00f9\u1ee7\u0169\u1ee5"

    invoke-direct {v7, v2, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v8, "\u01b0\u1ee9\u1eeb\u1eed\u1eef\u1ef1"

    invoke-direct {v2, v5, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x79

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    new-instance v8, Luf5;

    const-string v9, "y\u00fd\u1ef3\u1ef7\u1ef9\u1ef5"

    invoke-direct {v8, v5, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    filled-new-array/range {v12 .. v23}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->l([Luf5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lrf7;->f:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lrf7;->a:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;IC)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    sget-object v1, Lrf7;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v2, v0, v3, v5}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_0

    new-instance v0, Lqf7;

    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p2

    invoke-direct {v0, v4, v2, p2}, Lqf7;-><init>(CIZ)V

    goto :goto_0

    :cond_1
    new-instance v1, Lqf7;

    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p2

    invoke-direct {v1, v0, v3, p2}, Lqf7;-><init>(CIZ)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p0}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)Luf5;
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const-string v1, "a\u0103\u00e2e\u00eaio\u00f4\u01a1u\u01b0y"

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf7;

    iget-char v2, v2, Lqf7;->a:C

    invoke-static {v1, v2}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_1
    if-lez v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    invoke-static {v1, v3}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    if-ge v2, v0, :cond_4

    if-lez v2, :cond_4

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf7;

    iget-char v1, v1, Lqf7;->a:C

    const/16 v3, 0x71

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    invoke-static {v3}, Lum1;->c(C)C

    move-result v3

    const/16 v4, 0x75

    if-eq v3, v4, :cond_3

    :cond_2
    const/16 v3, 0x67

    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf7;

    iget-char p0, p0, Lqf7;->a:C

    const/16 v1, 0x69

    if-ne p0, v1, :cond_4

    sub-int p0, v0, v2

    const/4 v1, 0x1

    if-le p0, v1, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static e(ILjava/util/ArrayList;)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, Lrf7;->c(Ljava/util/ArrayList;)Luf5;

    move-result-object v0

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    iget-char v5, v5, Lqf7;->a:C

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqf7;

    iget-char v7, v7, Lqf7;->a:C

    add-int/lit8 v8, v3, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    const/16 v8, 0x1a1

    const/16 v9, 0x1b0

    if-ne v5, v9, :cond_0

    const/16 v10, 0x6f

    if-eq v7, v10, :cond_1

    :cond_0
    const/16 v10, 0x75

    if-ne v5, v10, :cond_2

    if-ne v7, v8, :cond_2

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    const/4 v7, 0x6

    invoke-static {v5, v9, v4, v7}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    invoke-static {v3, v8, v4, v7}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v3

    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_9

    if-ge v1, v0, :cond_9

    invoke-static {v2, v1}, Ltc9;->h(II)Loc3;

    move-result-object v2

    invoke-virtual {v2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    move-object v3, v2

    check-cast v3, Lpc3;

    iget-boolean v5, v3, Lpc3;->c:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    iget-char v5, v5, Lqf7;->a:C

    const-string v6, "\u0103\u00e2\u00ea\u00f4\u01a1\u01b0"

    invoke-static {v6, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    sub-int v2, v0, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf7;

    const/4 v2, 0x5

    invoke-static {v0, v4, p0, v2}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_c

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lqf7;

    iget-char v2, v1, Lqf7;->a:C

    iget v3, v1, Lqf7;->b:I

    if-eqz v3, :cond_a

    sget-object v5, Lrf7;->f:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :cond_a
    iget-boolean v1, v1, Lqf7;->c:Z

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lrf7;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrf7;->b:Z

    :cond_1
    return-void
.end method

.method public final d(C)Lpf7;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    const/16 v2, 0x80

    if-ge v1, v2, :cond_26

    iget-object v2, v0, Lrf7;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lrf7;->b:Z

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move v11, v3

    goto/16 :goto_d

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x6

    if-ge v7, v8, :cond_3

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v10

    sget-object v11, Lrf7;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v10, v3, v9}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ltz v12, :cond_1

    new-instance v9, Lqf7;

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    invoke-direct {v9, v13, v12, v8}, Lqf7;-><init>(CIZ)V

    goto :goto_2

    :cond_2
    new-instance v9, Lqf7;

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    invoke-direct {v9, v10, v3, v8}, Lqf7;-><init>(CIZ)V

    :goto_2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v3

    :cond_4
    if-ge v8, v6, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    move-object v12, v11

    check-cast v12, Lqf7;

    iget v12, v12, Lqf7;->b:I

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lqf7;

    if-eqz v11, :cond_6

    iget v6, v11, Lqf7;->b:I

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    new-instance v8, Lof7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v7}, Lrf7;->c(Ljava/util/ArrayList;)Luf5;

    move-result-object v8

    iget-object v11, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x1

    if-ge v11, v8, :cond_7

    move v13, v12

    goto :goto_5

    :cond_7
    move v13, v3

    :goto_5
    const-string v14, "sfrxj"

    invoke-static {v14, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-eqz v15, :cond_a

    if-nez v13, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v5, v3, v9}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/2addr v5, v12

    if-ne v6, v5, :cond_9

    iput-boolean v12, v0, Lrf7;->b:Z

    invoke-static {v3, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/16 v14, 0x7a

    if-ne v5, v14, :cond_c

    if-nez v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const/16 v14, 0x61

    if-eq v5, v14, :cond_20

    const/16 v14, 0x65

    if-eq v5, v14, :cond_20

    const/16 v14, 0x6f

    if-eq v5, v14, :cond_20

    const/16 v15, 0x77

    if-ne v5, v15, :cond_1b

    const/16 v5, 0x1b0

    if-nez v13, :cond_d

    new-instance v0, Lqf7;

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    invoke-direct {v0, v5, v3, v1}, Lqf7;-><init>(CIZ)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sub-int/2addr v8, v12

    invoke-static {v11, v8}, Ltc9;->k(II)Lqc3;

    move-result-object v13

    invoke-virtual {v13}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    move-object v15, v13

    check-cast v15, Lpc3;

    iget-boolean v10, v15, Lpc3;->c:Z

    move/from16 v16, v12

    const/16 v12, 0x75

    if-eqz v10, :cond_f

    invoke-virtual {v15}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    invoke-static {v3}, Lum1;->c(C)C

    move-result v3

    if-ne v3, v12, :cond_e

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    invoke-static {v3}, Lum1;->c(C)C

    move-result v3

    if-eq v3, v14, :cond_10

    :cond_e
    move/from16 v12, v16

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    :cond_10
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    const/16 v8, 0x1a1

    if-ne v3, v5, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    iget-char v3, v3, Lqf7;->a:C

    if-ne v3, v8, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    const/4 v8, 0x0

    invoke-static {v5, v12, v8, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    invoke-static {v5, v14, v8, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v16

    iput-boolean v3, v0, Lrf7;->b:Z

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_12

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqf7;

    iget-char v11, v11, Lqf7;->a:C

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf7;

    iget-char v1, v1, Lqf7;->a:C

    if-ne v1, v12, :cond_13

    sget-object v1, Lrf7;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    if-eqz v0, :cond_14

    move v5, v12

    :cond_14
    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf7;

    invoke-static {v3, v8, v0, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    const/4 v3, 0x3

    new-array v5, v3, [C

    fill-array-data v5, :array_0

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v3, :cond_1a

    aget-char v12, v5, v10

    invoke-static {v8, v11}, Ltc9;->h(II)Loc3;

    move-result-object v13

    invoke-virtual {v13}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    move-object v14, v13

    check-cast v14, Lpc3;

    iget-boolean v15, v14, Lpc3;->c:Z

    if-eqz v15, :cond_17

    invoke-virtual {v14}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqf7;

    iget-char v15, v15, Lqf7;->a:C

    invoke-static {v15}, Lum1;->c(C)C

    move-result v15

    if-ne v15, v12, :cond_16

    goto :goto_b

    :cond_17
    const/4 v14, 0x0

    :goto_b
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lrf7;->e:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v8, v5}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqf7;

    iget-char v8, v8, Lqf7;->a:C

    if-ne v8, v5, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    const/4 v8, 0x0

    invoke-static {v5, v12, v8, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lrf7;->b:Z

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v11, v8

    goto/16 :goto_d

    :cond_18
    const/4 v8, 0x0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf7;

    invoke-static {v0, v5, v8, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_a

    :cond_1a
    invoke-static {v7, v6, v1}, Lrf7;->a(Ljava/util/ArrayList;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1b
    const/16 v3, 0x64

    if-ne v5, v3, :cond_1f

    invoke-static {v7}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf7;

    if-nez v5, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1c
    iget-char v8, v5, Lqf7;->a:C

    const/16 v10, 0x111

    const/4 v11, 0x0

    if-ne v8, v3, :cond_1d

    invoke-static {v5, v10, v11, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_1d
    if-ne v8, v10, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1e

    invoke-static {v5, v3, v11, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v3

    invoke-virtual {v7, v11, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v0, Lrf7;->b:Z

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1e
    invoke-static {v7, v6, v1}, Lrf7;->a(Ljava/util/ArrayList;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1f
    invoke-static {v7, v6, v1}, Lrf7;->a(Ljava/util/ArrayList;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_20
    move/from16 v16, v12

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8, v11}, Ltc9;->h(II)Loc3;

    move-result-object v3

    invoke-virtual {v3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    move-object v8, v3

    check-cast v8, Lpc3;

    iget-boolean v10, v8, Lpc3;->c:Z

    if-eqz v10, :cond_22

    invoke-virtual {v8}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqf7;

    iget-char v10, v10, Lqf7;->a:C

    invoke-static {v10}, Lum1;->c(C)C

    move-result v10

    if-ne v10, v5, :cond_21

    move-object v10, v8

    goto :goto_c

    :cond_22
    const/4 v10, 0x0

    :goto_c
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v8, Lrf7;->d:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-static {v10, v8}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqf7;

    iget-char v10, v10, Lqf7;->a:C

    if-ne v10, v8, :cond_23

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqf7;

    const/4 v11, 0x0

    invoke-static {v8, v5, v11, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lrf7;->b:Z

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_23
    const/4 v11, 0x0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf7;

    invoke-static {v0, v8, v11, v9}, Lqf7;->a(Lqf7;CII)Lqf7;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Lrf7;->e(ILjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_24
    const/4 v11, 0x0

    invoke-static {v7, v6, v1}, Lrf7;->a(Ljava/util/ArrayList;IC)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_25

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v2, v5, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_25
    new-instance v1, Lpf7;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lpf7;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_26
    invoke-virtual {v0}, Lrf7;->f()V

    new-instance v0, Lpf7;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-direct {v0, v8, v1}, Lpf7;-><init>(ILjava/lang/String;)V

    return-object v0

    :array_0
    .array-data 2
        0x75s
        0x61s
        0x6fs
    .end array-data
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lrf7;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-boolean v1, p0, Lrf7;->b:Z

    return-void
.end method
