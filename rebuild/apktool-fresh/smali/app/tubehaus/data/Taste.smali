.class public final Lapp/tubehaus/data/Taste;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/Taste$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/o;

.field public static final o:[Lmn3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:J

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/Map;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lapp/tubehaus/data/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance v0, Led7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Led7;-><init>(B)V

    sget-object v2, Lor3;->a:Lor3;

    invoke-static {v2, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    new-instance v3, Led7;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Led7;-><init>(B)V

    invoke-static {v2, v3}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v3

    new-instance v5, Led7;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Led7;-><init>(B)V

    invoke-static {v2, v5}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v5

    new-instance v7, Led7;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Led7;-><init>(B)V

    invoke-static {v2, v7}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v7

    new-instance v9, Led7;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Led7;-><init>(B)V

    invoke-static {v2, v9}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v9

    new-instance v11, Led7;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Led7;-><init>(B)V

    invoke-static {v2, v11}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v11

    new-instance v12, Led7;

    const/16 v13, 0x10

    invoke-direct {v12, v13}, Led7;-><init>(B)V

    invoke-static {v2, v12}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v12

    new-instance v13, Led7;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Led7;-><init>(B)V

    invoke-static {v2, v13}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v13

    new-instance v14, Led7;

    const/16 v15, 0x12

    invoke-direct {v14, v15}, Led7;-><init>(B)V

    invoke-static {v2, v14}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v14

    new-instance v15, Led7;

    move/from16 v16, v1

    const/16 v1, 0x9

    invoke-direct {v15, v1}, Led7;-><init>(B)V

    invoke-static {v2, v15}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v15

    move/from16 v17, v1

    new-instance v1, Led7;

    move/from16 v18, v4

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Led7;-><init>(B)V

    invoke-static {v2, v1}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v1

    new-array v2, v10, [Lmn3;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v7, v2, v0

    const/4 v0, 0x4

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v12, v2, v0

    aput-object v13, v2, v16

    aput-object v14, v2, v17

    aput-object v3, v2, v4

    aput-object v15, v2, v18

    aput-object v1, v2, v6

    aput-object v3, v2, v8

    sput-object v2, Lapp/tubehaus/data/Taste;->o:[Lmn3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Lr82;->a:Lr82;

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lapp/tubehaus/data/Taste;->e:J

    goto :goto_4

    :cond_4
    iput-wide p6, p0, Lapp/tubehaus/data/Taste;->e:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    sget-object p3, Lq82;->a:Lq82;

    if-nez p2, :cond_6

    iput-object p3, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    const-wide/16 p4, -0x1

    :goto_a
    iput-wide p4, p0, Lapp/tubehaus/data/Taste;->k:J

    goto :goto_b

    :cond_a
    move-wide p4, p13

    goto :goto_a

    :goto_b
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p15

    iput-object p2, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    goto :goto_d

    :cond_c
    move-object/from16 p2, p16

    iput-object p2, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    :goto_d
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Lapp/tubehaus/data/Taste;->n:Z

    return-void

    :cond_d
    move/from16 p1, p17

    goto :goto_e
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V
    .locals 19

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    .line 158
    sget-object v5, Lr82;->a:Lr82;

    if-eqz v1, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    move-wide v7, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p4

    :goto_3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    move/from16 v18, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    sget-object v10, Lq82;->a:Lq82;

    const-wide/16 v14, -0x1

    move-object v9, v5

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v18}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    .line 145
    iput-object p2, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    .line 146
    iput-object p3, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    .line 147
    iput-object p4, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    .line 148
    iput-wide p5, p0, Lapp/tubehaus/data/Taste;->e:J

    .line 149
    iput-object p7, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    .line 150
    iput-object p8, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    .line 151
    iput-object p9, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    .line 152
    iput-object p10, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    .line 153
    iput-object p11, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    .line 154
    iput-wide p12, p0, Lapp/tubehaus/data/Taste;->k:J

    .line 155
    iput-object p14, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    .line 156
    iput-object p15, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    move/from16 p1, p16

    .line 157
    iput-boolean p1, p0, Lapp/tubehaus/data/Taste;->n:Z

    return-void
.end method

.method public static a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lapp/tubehaus/data/Taste;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lapp/tubehaus/data/Taste;->k:J

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lapp/tubehaus/data/Taste;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v1, p16

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/Taste;

    move-object/from16 p0, v0

    move/from16 p16, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p16}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/Taste;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/Taste;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lapp/tubehaus/data/Taste;->e:J

    iget-wide v5, p1, Lapp/tubehaus/data/Taste;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lapp/tubehaus/data/Taste;->k:J

    iget-wide v5, p1, Lapp/tubehaus/data/Taste;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean p0, p0, Lapp/tubehaus/data/Taste;->n:Z

    iget-boolean p1, p1, Lapp/tubehaus/data/Taste;->n:Z

    if-eq p0, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/data/Taste;->e:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/data/Taste;->k:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-boolean p0, p0, Lapp/tubehaus/data/Taste;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Taste(ch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/data/Taste;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", related="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenVideos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenChannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kwTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resetAt="

    const-string v2, ", hist="

    iget-wide v3, p0, Lapp/tubehaus/data/Taste;->k:J

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ownHist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lapp/tubehaus/data/Taste;->n:Z

    invoke-static {v0, p0, v1}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
