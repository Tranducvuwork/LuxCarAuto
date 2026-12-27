.class public final Lcq4;
.super Lv61;
.source "SourceFile"


# static fields
.field public static final e:Lhv2;


# instance fields
.field public final b:Lhv2;

.field public final c:Let1;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhv2;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object v0

    sput-object v0, Lcq4;->e:Lhv2;

    return-void
.end method

.method public constructor <init>(Lhv2;Let1;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq4;->b:Lhv2;

    iput-object p2, p0, Lcq4;->c:Let1;

    iput-object p3, p0, Lcq4;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Lhv2;)Lt61;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcq4;->e:Lhv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, La;->a(Lhv2;Lhv2;Z)Lhv2;

    move-result-object v1

    iget-object v3, v0, Lcq4;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbq4;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-wide v4, v1, Lbq4;->e:J

    new-instance v6, Lt61;

    iget-boolean v8, v1, Lbq4;->b:Z

    xor-int/lit8 v7, v8, 0x1

    if-eqz v8, :cond_1

    move-object v9, v3

    goto :goto_0

    :cond_1
    iget-wide v9, v1, Lbq4;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v11, v1, Lbq4;->d:Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lt61;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const-wide/16 v7, -0x1

    cmp-long v1, v4, v7

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    iget-object v1, v0, Lcq4;->c:Let1;

    iget-object v0, v0, Lcq4;->b:Lhv2;

    invoke-virtual {v1, v0}, Let1;->e(Lhv2;)Ldt1;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v4, v5}, Ldt1;->b(J)Ls61;

    move-result-object v0

    new-instance v4, Lu73;

    invoke-direct {v4, v0}, Lu73;-><init>(Lcr3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ldt1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_1
    move-object v8, v4

    goto :goto_5

    :goto_2
    move-object v4, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ldt1;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v4, v0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v8, v3

    move-object v0, v4

    :goto_5
    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ln83;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, Lt61;->e:Ljava/lang/Long;

    iput-object v0, v9, Ln83;->a:Ljava/lang/Object;

    new-instance v10, Ln83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ln83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lu73;->a()I

    move-result v0

    const v1, 0x4034b50

    if-ne v0, v1, :cond_4

    const-wide/16 v0, 0x2

    invoke-virtual {v8, v0, v1}, Lu73;->f(J)V

    invoke-virtual {v8}, Lu73;->c()S

    move-result v0

    const v1, 0xffff

    and-int v4, v0, v1

    and-int/2addr v0, v2

    if-nez v0, :cond_3

    const-wide/16 v2, 0x12

    invoke-virtual {v8, v2, v3}, Lu73;->f(J)V

    invoke-virtual {v8}, Lu73;->c()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    invoke-virtual {v8}, Lu73;->c()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v8, v2, v3}, Lu73;->f(J)V

    new-instance v7, Lvq0;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lvq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v0, v7}, Ljh3;->v(Lu73;ILme1;)V

    new-instance v12, Lt61;

    iget-object v0, v11, Ln83;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Long;

    iget-object v0, v9, Ln83;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    iget-object v0, v10, Ln83;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Long;

    iget-boolean v13, v6, Lt61;->a:Z

    iget-boolean v14, v6, Lt61;->b:Z

    iget-object v15, v6, Lt61;->c:Ljava/lang/Long;

    invoke-direct/range {v12 .. v18}, Lt61;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v3, v12

    goto :goto_6

    :cond_3
    invoke-static {v4}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxe2;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {v1}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " but was "

    invoke-static {v0}, Ljh3;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "bad zip: expected "

    invoke-static {v4, v1, v2, v0}, Lzv3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_5
    throw v0
.end method
