.class public final Llp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lqh2;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp0;->f:Lqh2;

    return-void
.end method

.method public constructor <init>(Lfe2;Len2;Lnj7;Ldv8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0;->b:Ljava/lang/Object;

    iput-object p2, p0, Llp0;->c:Ljava/lang/Object;

    iput-object p3, p0, Llp0;->d:Ljava/lang/Object;

    iput-object p4, p0, Llp0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Llp0;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lmy1;)V
    .locals 2

    iget-object v0, p1, Lmy1;->a:Ljava/lang/Class;

    iget-object v1, p0, Llp0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llp0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lwc1;
    .locals 7

    iget-object v0, p0, Llp0;->d:Ljava/lang/Object;

    check-cast v0, Ljd1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lwc1;

    new-instance v2, Ljava/util/HashSet;

    iget-object v0, p0, Llp0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p0, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v4, p0, Llp0;->a:Z

    iget-object v0, p0, Llp0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljd1;

    iget-object p0, p0, Llp0;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/HashSet;

    invoke-direct/range {v1 .. v6}, Lwc1;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;ILjd1;Ljava/util/HashSet;)V

    return-object v1

    :cond_1
    const-string p0, "Missing required property: factory."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lfk4;Lmh;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Llp0;->c:Ljava/lang/Object;

    check-cast v0, Lrx2;

    iget-object v2, v1, Llp0;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lux2;

    iget-boolean v2, v1, Llp0;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return v9

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Llp0;->a:Z

    iget-object v3, v1, Llp0;->d:Ljava/lang/Object;

    check-cast v3, Ln44;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Ln44;->E(Lfk4;Lmh;)Ldy;

    move-result-object v10

    iget-object v3, v10, Ldy;->b:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Li04;

    invoke-virtual {v11}, Li04;->i()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v11, v4}, Li04;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    iget-boolean v7, v5, Lfs5;->d:Z

    if-nez v7, :cond_1

    iget-boolean v5, v5, Lfs5;->h:Z

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_1
    invoke-virtual {v11}, Li04;->i()I

    move-result v13

    move v14, v9

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v11, v14}, Li04;->k(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lfs5;

    if-nez v12, :cond_3

    invoke-static {v15}, Lo99;->b(Lfs5;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v1, Llp0;->b:Ljava/lang/Object;

    check-cast v3, Lnl3;

    iget-wide v4, v15, Lfs5;->c:J

    iget-byte v7, v15, Lfs5;->i:B

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lnl3;->B(JLux2;IZ)V

    iget-object v3, v6, Lux2;->a:Lqw4;

    invoke-virtual {v3}, Lqw4;->i()Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, v15, Lfs5;->a:J

    invoke-static {v15}, Lo99;->b(Lfs5;)Z

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Lrx2;->a(JLjava/util/List;Z)V

    invoke-virtual {v6}, Lux2;->clear()V

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move/from16 v3, p3

    invoke-virtual {v0, v10, v3}, Lrx2;->b(Ldy;Z)Z

    move-result v0

    iget-boolean v3, v10, Ldy;->a:Z

    if-nez v3, :cond_7

    invoke-virtual {v11}, Li04;->i()I

    move-result v3

    move v4, v9

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v11, v4}, Li04;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    invoke-static {v5, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Lm75;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v3, v9

    :goto_4
    invoke-virtual {v11}, Li04;->i()I

    move-result v4

    move v5, v9

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-virtual {v11, v5}, Li04;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    invoke-virtual {v6}, Lfs5;->c()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v4, v9

    :goto_6
    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v0, v4

    iput-boolean v9, v1, Llp0;->a:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v9, v1, Llp0;->a:Z

    throw v0
.end method
