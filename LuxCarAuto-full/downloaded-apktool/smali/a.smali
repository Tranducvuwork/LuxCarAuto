.class public abstract La;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li60;

.field public static final b:Li60;

.field public static final c:Li60;

.field public static final d:Li60;

.field public static final e:Li60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li60;->d:Li60;

    const-string v0, "/"

    invoke-static {v0}, Lrp1;->v(Ljava/lang/String;)Li60;

    move-result-object v0

    sput-object v0, La;->a:Li60;

    const-string v0, "\\"

    invoke-static {v0}, Lrp1;->v(Ljava/lang/String;)Li60;

    move-result-object v0

    sput-object v0, La;->b:Li60;

    const-string v0, "/\\"

    invoke-static {v0}, Lrp1;->v(Ljava/lang/String;)Li60;

    move-result-object v0

    sput-object v0, La;->c:Li60;

    const-string v0, "."

    invoke-static {v0}, Lrp1;->v(Ljava/lang/String;)Li60;

    move-result-object v0

    sput-object v0, La;->d:Li60;

    const-string v0, ".."

    invoke-static {v0}, Lrp1;->v(Ljava/lang/String;)Li60;

    move-result-object v0

    sput-object v0, La;->e:Li60;

    return-void
.end method

.method public static final a(Lhv2;Lhv2;Z)Lhv2;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La;->c(Lhv2;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lhv2;->e()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0}, La;->b(Lhv2;)Li60;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, La;->b(Lhv2;)Li60;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    invoke-static {v0}, La;->f(Ljava/lang/String;)Li60;

    move-result-object v0

    :cond_2
    new-instance v1, Lv40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {v1, p0}, Lv40;->m(Li60;)V

    iget-wide v2, v1, Lv40;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, Lv40;->m(Li60;)V

    :cond_3
    iget-object p0, p1, Lhv2;->a:Li60;

    invoke-virtual {v1, p0}, Lv40;->m(Li60;)V

    invoke-static {v1, p2}, La;->d(Lv40;Z)Lhv2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lhv2;)Li60;
    .locals 3

    iget-object v0, p0, Lhv2;->a:Li60;

    sget-object v1, La;->a:Li60;

    invoke-static {v0, v1}, Li60;->e(Li60;Li60;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lhv2;->a:Li60;

    sget-object v0, La;->b:Li60;

    invoke-static {p0, v0}, Li60;->e(Li60;Li60;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lhv2;)I
    .locals 6

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li60;->g(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v0}, Li60;->g(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Li60;->b()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {p0, v4}, Li60;->g(I)B

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, La;->b:Li60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li60;->a:[B

    invoke-virtual {p0, v5, v0}, Li60;->d(I[B)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li60;->b()I

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, Li60;->b()I

    move-result v2

    if-le v2, v5, :cond_5

    invoke-virtual {p0, v4}, Li60;->g(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_5

    invoke-virtual {p0, v5}, Li60;->g(I)B

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v0}, Li60;->g(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_3

    const/16 v0, 0x7b

    if-lt p0, v0, :cond_4

    :cond_3
    const/16 v0, 0x41

    if-gt v0, p0, :cond_5

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_5

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    return v1
.end method

.method public static final d(Lv40;Z)Lhv2;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lv40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, La;->a:Li60;

    invoke-virtual {v0, v5}, Lv40;->c(Li60;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, La;->b:Li60;

    invoke-virtual {v0, v5}, Lv40;->c(Li60;)Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v4, v6, :cond_0

    invoke-static {v2, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v8, -0x1

    sget-object v10, La;->c:Li60;

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lv40;->m(Li60;)V

    invoke-virtual {v1, v2}, Lv40;->m(Li60;)V

    goto :goto_3

    :cond_1
    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lv40;->m(Li60;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v10}, Lv40;->b(Li60;)J

    move-result-wide v13

    if-nez v2, :cond_4

    cmp-long v2, v13, v8

    if-nez v2, :cond_3

    sget-object v2, Lhv2;->b:Ljava/lang/String;

    invoke-static {v2}, La;->f(Ljava/lang/String;)Li60;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v13, v14}, Lv40;->a(J)B

    move-result v2

    invoke-static {v2}, La;->e(B)Li60;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-static {v2, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v0, Lv40;->b:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_6

    :cond_5
    :goto_3
    move-wide v15, v8

    goto :goto_4

    :cond_6
    move-wide v15, v8

    const-wide/16 v8, 0x1

    invoke-virtual {v0, v8, v9}, Lv40;->a(J)B

    move-result v5

    const/16 v8, 0x3a

    if-ne v5, v8, :cond_a

    invoke-virtual {v0, v11, v12}, Lv40;->a(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v8, 0x61

    if-gt v8, v5, :cond_7

    const/16 v8, 0x7b

    if-lt v5, v8, :cond_8

    :cond_7
    const/16 v8, 0x41

    if-gt v8, v5, :cond_a

    const/16 v8, 0x5b

    if-ge v5, v8, :cond_a

    :cond_8
    cmp-long v5, v13, v3

    if-nez v5, :cond_9

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lv40;->l(Lv40;J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0, v3, v4}, Lv40;->l(Lv40;J)V

    :cond_a
    :goto_4
    iget-wide v3, v1, Lv40;->b:J

    cmp-long v3, v3, v11

    if-lez v3, :cond_b

    move v3, v7

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_6
    iget-wide v8, v0, Lv40;->b:J

    cmp-long v5, v8, v11

    if-nez v5, :cond_d

    move v5, v7

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    sget-object v8, La;->d:Li60;

    if-nez v5, :cond_14

    invoke-virtual {v0, v10}, Lv40;->b(Li60;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_e

    iget-wide v13, v0, Lv40;->b:J

    invoke-virtual {v0, v13, v14}, Lv40;->f(J)Li60;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v13, v14}, Lv40;->f(J)Li60;

    move-result-object v5

    invoke-virtual {v0}, Lv40;->d()B

    :goto_8
    sget-object v9, La;->e:Li60;

    invoke-static {v5, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_f
    if-eqz p1, :cond_12

    if-nez v3, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v4}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v7, :cond_c

    :cond_11
    invoke-static {v4}, Lxh0;->m0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v5, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Li60;->d:Li60;

    invoke-static {v5, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_16

    if-lez v3, :cond_15

    invoke-virtual {v1, v2}, Lv40;->m(Li60;)V

    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li60;

    invoke-virtual {v1, v5}, Lv40;->m(Li60;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    iget-wide v2, v1, Lv40;->b:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_17

    invoke-virtual {v1, v8}, Lv40;->m(Li60;)V

    :cond_17
    new-instance v0, Lhv2;

    iget-wide v2, v1, Lv40;->b:J

    invoke-virtual {v1, v2, v3}, Lv40;->f(J)Li60;

    move-result-object v1

    invoke-direct {v0, v1}, Lhv2;-><init>(Li60;)V

    return-object v0

    :cond_18
    invoke-virtual {v0}, Lv40;->d()B

    move-result v3

    if-nez v2, :cond_19

    invoke-static {v3}, La;->e(B)Li60;

    move-result-object v2

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Li60;
    .locals 1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, La;->b:Li60;

    return-object p0

    :cond_0
    const-string v0, "not a directory separator: "

    invoke-static {p0, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, La;->a:Li60;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Li60;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La;->a:Li60;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, La;->b:Li60;

    return-object p0

    :cond_1
    const-string v0, "not a directory separator: "

    invoke-static {v0, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
