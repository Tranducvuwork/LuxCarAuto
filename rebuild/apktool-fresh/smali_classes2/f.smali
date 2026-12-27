.class public abstract Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lao0;

.field public static final b:Lao0;

.field public static final c:Lao0;

.field public static final d:Lao0;

.field public static final e:Lao0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lao0;->d:Lao0;

    const-string v0, "/"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lf;->a:Lao0;

    const-string v0, "\\"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lf;->b:Lao0;

    const-string v0, "/\\"

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lf;->c:Lao0;

    const-string v0, "."

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lf;->d:Lao0;

    const-string v0, ".."

    invoke-static {v0}, Lcd9;->A(Ljava/lang/String;)Lao0;

    move-result-object v0

    sput-object v0, Lf;->e:Lao0;

    return-void
.end method

.method public static final a(Lfh5;Lfh5;Z)Lfh5;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf;->c(Lfh5;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lfh5;->f()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0}, Lf;->b(Lfh5;)Lao0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lf;->b(Lfh5;)Lao0;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lfh5;->b:Ljava/lang/String;

    invoke-static {v0}, Lf;->f(Ljava/lang/String;)Lao0;

    move-result-object v0

    :cond_2
    new-instance v1, Lyk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lfh5;->a:Lao0;

    invoke-virtual {v1, p0}, Lyk0;->J(Lao0;)V

    iget-wide v2, v1, Lyk0;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, Lyk0;->J(Lao0;)V

    :cond_3
    iget-object p0, p1, Lfh5;->a:Lao0;

    invoke-virtual {v1, p0}, Lyk0;->J(Lao0;)V

    invoke-static {v1, p2}, Lf;->d(Lyk0;Z)Lfh5;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfh5;)Lao0;
    .locals 3

    iget-object v0, p0, Lfh5;->a:Lao0;

    sget-object v1, Lf;->a:Lao0;

    invoke-static {v0, v1}, Lao0;->f(Lao0;Lao0;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lfh5;->a:Lao0;

    sget-object v0, Lf;->b:Lao0;

    invoke-static {p0, v0}, Lao0;->f(Lao0;Lao0;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lfh5;)I
    .locals 6

    iget-object p0, p0, Lfh5;->a:Lao0;

    invoke-virtual {p0}, Lao0;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lao0;->h(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lao0;->h(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lao0;->c()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {p0, v4}, Lao0;->h(I)B

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, Lf;->b:Lao0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lao0;->a:[B

    invoke-virtual {p0, v5, v0}, Lao0;->e(I[B)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lao0;->c()I

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, Lao0;->c()I

    move-result v2

    if-le v2, v5, :cond_5

    invoke-virtual {p0, v4}, Lao0;->h(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_5

    invoke-virtual {p0, v5}, Lao0;->h(I)B

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v0}, Lao0;->h(I)B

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

.method public static final d(Lyk0;Z)Lfh5;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lyk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lf;->a:Lao0;

    invoke-virtual {v0, v5}, Lyk0;->v(Lao0;)Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v5, Lf;->b:Lao0;

    invoke-virtual {v0, v5}, Lyk0;->v(Lao0;)Z

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v4, v6, :cond_0

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v8, -0x1

    sget-object v10, Lf;->c:Lao0;

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lyk0;->J(Lao0;)V

    invoke-virtual {v1, v2}, Lyk0;->J(Lao0;)V

    goto :goto_3

    :cond_1
    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lyk0;->J(Lao0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v10}, Lyk0;->r(Lao0;)J

    move-result-wide v13

    if-nez v2, :cond_4

    cmp-long v2, v13, v8

    if-nez v2, :cond_3

    sget-object v2, Lfh5;->b:Ljava/lang/String;

    invoke-static {v2}, Lf;->f(Ljava/lang/String;)Lao0;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v13, v14}, Lyk0;->q(J)B

    move-result v2

    invoke-static {v2}, Lf;->e(B)Lao0;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v0, Lyk0;->b:J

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

    invoke-virtual {v0, v8, v9}, Lyk0;->q(J)B

    move-result v5

    const/16 v8, 0x3a

    if-ne v5, v8, :cond_a

    invoke-virtual {v0, v11, v12}, Lyk0;->q(J)B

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

    invoke-virtual {v1, v0, v3, v4}, Lyk0;->t(Lyk0;J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0, v3, v4}, Lyk0;->t(Lyk0;J)V

    :cond_a
    :goto_4
    iget-wide v3, v1, Lyk0;->b:J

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
    invoke-virtual {v0}, Lyk0;->k()Z

    move-result v5

    sget-object v8, Lf;->d:Lao0;

    if-nez v5, :cond_13

    invoke-virtual {v0, v10}, Lyk0;->r(Lao0;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_d

    iget-wide v13, v0, Lyk0;->b:J

    invoke-virtual {v0, v13, v14}, Lyk0;->z(J)Lao0;

    move-result-object v5

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v13, v14}, Lyk0;->z(J)Lao0;

    move-result-object v5

    invoke-virtual {v0}, Lyk0;->w()B

    :goto_7
    sget-object v9, Lf;->e:Lao0;

    invoke-static {v5, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_e
    if-eqz p1, :cond_11

    if-nez v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v4}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v7, :cond_c

    :cond_10
    invoke-static {v4}, Lp91;->K(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v5, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Lao0;->d:Lao0;

    invoke-static {v5, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_15

    if-lez v3, :cond_14

    invoke-virtual {v1, v2}, Lyk0;->J(Lao0;)V

    :cond_14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lao0;

    invoke-virtual {v1, v5}, Lyk0;->J(Lao0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    iget-wide v2, v1, Lyk0;->b:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_16

    invoke-virtual {v1, v8}, Lyk0;->J(Lao0;)V

    :cond_16
    new-instance v0, Lfh5;

    iget-wide v2, v1, Lyk0;->b:J

    invoke-virtual {v1, v2, v3}, Lyk0;->z(J)Lao0;

    move-result-object v1

    invoke-direct {v0, v1}, Lfh5;-><init>(Lao0;)V

    return-object v0

    :cond_17
    invoke-virtual {v0}, Lyk0;->w()B

    move-result v3

    if-nez v2, :cond_18

    invoke-static {v3}, Lf;->e(B)Lao0;

    move-result-object v2

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Lao0;
    .locals 1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, Lf;->b:Lao0;

    return-object p0

    :cond_0
    const-string v0, "not a directory separator: "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lf;->a:Lao0;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lao0;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lf;->a:Lao0;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lf;->b:Lao0;

    return-object p0

    :cond_1
    const-string v0, "not a directory separator: "

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
