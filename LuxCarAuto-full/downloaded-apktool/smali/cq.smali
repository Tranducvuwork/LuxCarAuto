.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lti4;

.field public final synthetic c:Lc31;

.field public final synthetic d:Lhp;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ILti4;Lc31;Lhp;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcq;->a:I

    iput-object p2, p0, Lcq;->b:Lti4;

    iput-object p3, p0, Lcq;->c:Lc31;

    iput-object p4, p0, Lcq;->d:Lhp;

    iput p5, p0, Lcq;->e:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Lug2;

    move-object/from16 v7, p3

    check-cast v7, Lgf1;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v2, v4, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v7, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v0, Lcq;->a:I

    sub-int/2addr v2, v8

    if-ne v1, v2, :cond_5

    move v2, v8

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    iget-object v4, v0, Lcq;->b:Lti4;

    check-cast v4, Lui4;

    iget-boolean v9, v4, Lui4;->a:Z

    iget-object v10, v0, Lcq;->c:Lc31;

    if-eqz v9, :cond_8

    iget-boolean v9, v10, Lc31;->c:Z

    if-eqz v9, :cond_6

    if-nez v1, :cond_6

    move v13, v8

    goto :goto_5

    :cond_6
    move v13, v5

    :goto_5
    iget-boolean v9, v10, Lc31;->d:Z

    if-eqz v9, :cond_7

    if-eqz v2, :cond_7

    move v14, v8

    goto :goto_6

    :cond_7
    move v14, v5

    :goto_6
    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lc31;->a(Lc31;ZZZZI)Lc31;

    move-result-object v2

    goto :goto_9

    :cond_8
    iget-boolean v9, v10, Lc31;->a:Z

    if-eqz v9, :cond_9

    if-nez v1, :cond_9

    move v11, v8

    goto :goto_7

    :cond_9
    move v11, v5

    :goto_7
    iget-boolean v9, v10, Lc31;->b:Z

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    move v12, v8

    goto :goto_8

    :cond_a
    move v12, v5

    :goto_8
    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lc31;->a(Lc31;ZZZZI)Lc31;

    move-result-object v2

    :goto_9
    iget-object v4, v4, Lui4;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti4;

    sget-object v4, Lhp;->E0:Ljava/util/Set;

    shl-int/lit8 v3, v3, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    const/16 v4, 0x8

    or-int v8, v4, v3

    move-object v4, v2

    iget-object v2, v0, Lcq;->d:Lhp;

    iget v5, v0, Lcq;->e:F

    move-object v3, v1

    invoke-static/range {v2 .. v8}, Lqr;->w(Lhp;Lti4;Lc31;FLug2;Lgf1;I)V

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
