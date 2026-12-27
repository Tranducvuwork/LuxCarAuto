.class public final Let4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lhe2;

.field public G:[Ldt4;

.field public H:[[J

.field public I:I

.field public final a:Lo87;

.field public final b:I

.field public final c:Z

.field public final d:Lof5;

.field public final e:Lof5;

.field public final f:Lof5;

.field public final g:Lof5;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Loi6;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:La56;

.field public n:B

.field public o:I

.field public p:J

.field public q:I

.field public r:Lof5;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lo87;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let4;->a:Lo87;

    iput p2, p0, Let4;->b:I

    and-int/lit16 p1, p2, 0x100

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Let4;->c:Z

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, p0, Let4;->m:La56;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-byte p1, p0, Let4;->n:B

    new-instance p1, Loi6;

    invoke-direct {p1}, Loi6;-><init>()V

    iput-object p1, p0, Let4;->i:Loi6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Let4;->j:Ljava/util/ArrayList;

    new-instance p1, Lof5;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lof5;-><init>(I)V

    iput-object p1, p0, Let4;->g:Lof5;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Let4;->h:Ljava/util/ArrayDeque;

    new-instance p1, Lof5;

    sget-object p2, Lj69;->a:[B

    invoke-direct {p1, p2}, Lof5;-><init>([B)V

    iput-object p1, p0, Let4;->d:Lof5;

    new-instance p1, Lof5;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lof5;-><init>(I)V

    iput-object p1, p0, Let4;->e:Lof5;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Let4;->f:Lof5;

    const/4 p1, -0x1

    iput p1, p0, Let4;->s:I

    sget-object p1, Lhe2;->R:Lrf9;

    iput-object p1, p0, Let4;->F:Lhe2;

    new-array p1, v0, [Ldt4;

    iput-object p1, p0, Let4;->G:[Ldt4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Let4;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Let4;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Let4;->c:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Let4;->B:Z

    if-nez v3, :cond_50

    :cond_0
    :goto_0
    iget-byte v3, v0, Let4;->n:B

    const v5, 0x66747970

    iget-object v6, v0, Let4;->h:Ljava/util/ArrayDeque;

    iget-object v12, v0, Let4;->f:Lof5;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_4f

    const-wide/32 v16, 0x40000

    const-wide/16 v18, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v3, v15, :cond_42

    const-wide/16 v20, 0x8

    const-string v5, "audio/mpeg"

    if-eq v3, v8, :cond_1f

    const/4 v6, 0x3

    if-eq v3, v6, :cond_e

    if-ne v3, v7, :cond_d

    iget v3, v0, Let4;->C:I

    iget-object v4, v0, Let4;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel7;

    iget v6, v0, Let4;->D:I

    iget v7, v3, Lel7;->b:I

    iget-object v9, v3, Lel7;->f:[J

    iget-object v10, v0, Let4;->l:Ljava/util/ArrayList;

    if-ge v6, v7, :cond_3

    iget-object v4, v3, Lel7;->c:[J

    aget-wide v5, v4, v6

    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1

    iput-wide v5, v2, Lqh2;->a:J

    return v15

    :cond_1
    iget-object v2, v3, Lel7;->d:[I

    iget v4, v0, Let4;->D:I

    aget v2, v2, v4

    invoke-virtual {v12, v2}, Lof5;->K(I)V

    iget-object v4, v12, Lof5;->a:[B

    invoke-interface {v1, v4, v14, v2}, Lge2;->readFully([BII)V

    invoke-virtual {v12}, Lof5;->H()I

    move-result v1

    invoke-virtual {v12}, Lof5;->a()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v1, v2}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Let4;->D:I

    aget-wide v4, v9, v2

    invoke-static {v4, v5}, Lst7;->i0(J)J

    move-result-wide v17

    iget v2, v0, Let4;->D:I

    add-int/2addr v2, v15

    iget v4, v3, Lel7;->b:I

    if-ge v2, v4, :cond_2

    aget-wide v2, v9, v2

    invoke-static {v2, v3}, Lst7;->i0(J)J

    move-result-wide v2

    :goto_1
    move-wide/from16 v19, v2

    goto :goto_2

    :cond_2
    iget-wide v2, v3, Lel7;->i:J

    invoke-static {v2, v3}, Lst7;->i0(J)J

    move-result-wide v2

    goto :goto_1

    :goto_2
    new-instance v2, Lbk3;

    invoke-direct {v2, v13, v1}, Lbk3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lz41;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lz41;-><init>(JJZLbk3;)V

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Let4;->D:I

    add-int/2addr v1, v15

    iput v1, v0, Let4;->D:I

    return v14

    :cond_3
    iget-object v1, v0, Let4;->G:[Ldt4;

    array-length v2, v1

    move v6, v14

    :goto_3
    if-ge v6, v2, :cond_b

    aget-object v7, v1, v6

    iget-object v9, v7, Ldt4;->a:Lxk7;

    iget v9, v9, Lxk7;->l:I

    iget-object v11, v3, Lel7;->a:Lxk7;

    iget v11, v11, Lxk7;->a:I

    if-ne v9, v11, :cond_a

    iget-object v9, v7, Ldt4;->h:Len2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Len2;->m:Lwo4;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_8

    move/from16 v22, v15

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v15

    iget-object v11, v11, Lwo4;->a:[Lvo4;

    array-length v8, v11

    :goto_4
    if-ge v14, v8, :cond_7

    aget-object v13, v11, v14

    move-object/from16 v16, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v2

    const-class v2, Lvo4;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo4;

    instance-of v2, v1, Lx41;

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v15, v1}, Lw63;->c(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_4

    :cond_7
    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual {v15}, Lb73;->f()La56;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v22, v15

    :goto_5
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Len2;->a()Lcn2;

    move-result-object v1

    new-instance v2, Lwo4;

    invoke-direct {v2, v12}, Lwo4;-><init>(Ljava/util/List;)V

    iput-object v2, v1, Lcn2;->l:Lwo4;

    new-instance v2, Len2;

    invoke-direct {v2, v1}, Len2;-><init>(Lcn2;)V

    iget-object v1, v2, Len2;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v1}, Li29;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, Ldt4;->c:Ldl7;

    invoke-interface {v1, v2}, Ldl7;->g(Len2;)V

    const/4 v1, 0x0

    iput-object v1, v7, Ldt4;->h:Len2;

    goto :goto_6

    :cond_9
    iput-object v2, v7, Ldt4;->h:Len2;

    goto :goto_6

    :cond_a
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v22, v15

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v15, v22

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_b
    move/from16 v22, v15

    iget v1, v0, Let4;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Let4;->C:I

    const/4 v1, 0x0

    iput v1, v0, Let4;->D:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget v2, v0, Let4;->C:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_c

    const/4 v2, 0x2

    iput-byte v2, v0, Let4;->n:B

    :cond_c
    return v1

    :cond_d
    move v1, v14

    invoke-static {}, Lid6;->o()V

    return v1

    :cond_e
    move/from16 v22, v15

    iget-object v3, v0, Let4;->i:Loi6;

    iget-object v5, v3, Loi6;->a:Ljava/util/ArrayList;

    iget-byte v8, v3, Loi6;->b:B

    if-eqz v8, :cond_1d

    move/from16 v12, v22

    if-eq v8, v12, :cond_1b

    const/16 v12, 0xb01

    const/16 v13, 0xb04

    const/16 v14, 0xb00

    const/16 v15, 0xb03

    const/16 v4, 0x890

    const/4 v11, 0x2

    if-eq v8, v11, :cond_17

    if-ne v8, v6, :cond_16

    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, Lge2;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Loi6;->c:I

    int-to-long v9, v3

    sub-long v8, v18, v9

    long-to-int v3, v8

    new-instance v8, Lof5;

    invoke-direct {v8, v3}, Lof5;-><init>(I)V

    iget-object v9, v8, Lof5;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v9, v10, v3}, Lge2;->readFully([BII)V

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_15

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni6;

    iget-wide v9, v3, Lni6;->a:J

    sub-long v9, v9, v16

    long-to-int v9, v9

    invoke-virtual {v8, v9}, Lof5;->N(I)V

    invoke-virtual {v8, v7}, Lof5;->O(I)V

    invoke-virtual {v8}, Lof5;->o()I

    move-result v9

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9, v10}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x4

    goto :goto_9

    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move v7, v6

    goto :goto_9

    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x2

    goto :goto_9

    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :sswitch_4
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    :goto_8
    const/4 v7, -0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    packed-switch v7, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_0
    move v7, v12

    goto :goto_a

    :pswitch_1
    move v7, v13

    goto :goto_a

    :pswitch_2
    move v7, v14

    goto :goto_a

    :pswitch_3
    move v7, v15

    goto :goto_a

    :pswitch_4
    move v7, v4

    :goto_a
    iget v3, v3, Lni6;->b:I

    add-int/lit8 v9, v9, 0x8

    sub-int/2addr v3, v9

    if-eq v7, v4, :cond_11

    if-eq v7, v14, :cond_14

    if-eq v7, v12, :cond_14

    if-eq v7, v15, :cond_14

    if-eq v7, v13, :cond_14

    invoke-static {}, Lid6;->o()V

    const/16 v24, 0x0

    return v24

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v3, v10}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Loi6;->e:Lgk4;

    invoke-virtual {v9, v3}, Lgk4;->C(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_13

    sget-object v10, Loi6;->d:Lgk4;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lgk4;->C(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v6, :cond_12

    const/4 v11, 0x0

    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v30, v22, v10

    new-instance v29, Lhw6;

    invoke-direct/range {v29 .. v34}, Lhw6;-><init>(IJJ)V

    move-object/from16 v10, v29

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v3, Liw6;

    invoke-direct {v3, v7}, Liw6;-><init>(Ljava/util/ArrayList;)V

    iget-object v7, v0, Let4;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto/16 :goto_7

    :cond_15
    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lqh2;->a:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v27, 0x0

    goto/16 :goto_12

    :cond_16
    invoke-static {}, Lid6;->o()V

    const/4 v10, 0x0

    return v10

    :cond_17
    const/4 v10, 0x0

    invoke-interface {v1}, Lge2;->getLength()J

    move-result-wide v7

    iget v9, v3, Loi6;->c:I

    add-int/lit8 v9, v9, -0x14

    new-instance v11, Lof5;

    invoke-direct {v11, v9}, Lof5;-><init>(I)V

    iget-object v6, v11, Lof5;->a:[B

    invoke-interface {v1, v6, v10, v9}, Lge2;->readFully([BII)V

    const/4 v1, 0x0

    :goto_c
    div-int/lit8 v6, v9, 0xc

    if-ge v1, v6, :cond_19

    const/4 v6, 0x2

    invoke-virtual {v11, v6}, Lof5;->O(I)V

    invoke-virtual {v11}, Lof5;->q()S

    move-result v6

    if-eq v6, v4, :cond_18

    if-eq v6, v14, :cond_18

    if-eq v6, v12, :cond_18

    if-eq v6, v15, :cond_18

    if-eq v6, v13, :cond_18

    const/16 v6, 0x8

    invoke-virtual {v11, v6}, Lof5;->O(I)V

    move-object/from16 v18, v11

    goto :goto_d

    :cond_18
    iget v6, v3, Loi6;->c:I

    int-to-long v12, v6

    sub-long v12, v7, v12

    invoke-virtual {v11}, Lof5;->o()I

    move-result v6

    move-object/from16 v18, v11

    int-to-long v10, v6

    sub-long/2addr v12, v10

    invoke-virtual/range {v18 .. v18}, Lof5;->o()I

    move-result v6

    new-instance v10, Lni6;

    invoke-direct {v10, v12, v13, v6}, Lni6;-><init>(JI)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v11, v18

    const/16 v12, 0xb01

    const/16 v13, 0xb04

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lqh2;->a:J

    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_1a
    const/4 v1, 0x3

    iput-byte v1, v3, Loi6;->b:B

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni6;

    iget-wide v3, v1, Lni6;->a:J

    iput-wide v3, v2, Lqh2;->a:J

    :goto_e
    move-wide/from16 v27, v3

    :goto_f
    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    new-instance v4, Lof5;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Lof5;-><init>(I)V

    iget-object v5, v4, Lof5;->a:[B

    invoke-interface {v1, v5, v10, v6}, Lge2;->readFully([BII)V

    invoke-virtual {v4}, Lof5;->o()I

    move-result v5

    add-int/2addr v5, v6

    iput v5, v3, Loi6;->c:I

    invoke-virtual {v4}, Lof5;->m()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_1c

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lqh2;->a:J

    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_1c
    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v4

    iget v1, v3, Loi6;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lqh2;->a:J

    const/4 v11, 0x2

    iput-byte v11, v3, Loi6;->b:B

    :goto_10
    move-wide/from16 v27, v4

    goto :goto_f

    :cond_1d
    invoke-interface {v1}, Lge2;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-eqz v1, :cond_1e

    cmp-long v1, v4, v20

    if-ltz v1, :cond_1e

    sub-long v4, v4, v20

    goto :goto_11

    :cond_1e
    const-wide/16 v4, 0x0

    :goto_11
    iput-wide v4, v2, Lqh2;->a:J

    const/4 v11, 0x1

    iput-byte v11, v3, Loi6;->b:B

    move-wide/from16 v27, v4

    const-wide/16 v9, 0x0

    :goto_12
    cmp-long v1, v27, v9

    if-nez v1, :cond_4e

    const/4 v10, 0x0

    iput-byte v10, v0, Let4;->n:B

    iput v10, v0, Let4;->q:I

    return v11

    :cond_1f
    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v3

    iget v6, v0, Let4;->s:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2b

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const-wide v18, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    :goto_13
    iget-object v15, v0, Let4;->G:[Ldt4;

    move-wide/from16 v37, v3

    array-length v3, v15

    if-ge v10, v3, :cond_28

    aget-object v3, v15, v10

    iget v4, v3, Ldt4;->g:I

    iget-object v15, v3, Ldt4;->b:Lel7;

    move/from16 v26, v8

    iget v8, v15, Lel7;->b:I

    if-ne v4, v8, :cond_20

    move/from16 v8, v26

    goto/16 :goto_17

    :cond_20
    iget-object v8, v15, Lel7;->f:[J

    move/from16 v39, v13

    move/from16 v40, v14

    aget-wide v13, v8, v4

    iget-boolean v8, v3, Ldt4;->e:Z

    if-eqz v8, :cond_21

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_14

    :cond_21
    iget-boolean v3, v3, Ldt4;->f:Z

    if-eqz v3, :cond_22

    cmp-long v3, v13, v29

    if-gez v3, :cond_22

    move v11, v10

    move-wide/from16 v29, v13

    :cond_22
    :goto_14
    iget-object v3, v15, Lel7;->c:[J

    aget-wide v13, v3, v4

    iget-object v3, v0, Let4;->H:[[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v10

    aget-wide v41, v3, v4

    sub-long v13, v13, v37

    const-wide/16 v27, 0x0

    cmp-long v3, v13, v27

    if-ltz v3, :cond_23

    cmp-long v3, v13, v16

    if-gez v3, :cond_23

    const/4 v3, 0x0

    goto :goto_15

    :cond_23
    const/4 v3, 0x1

    :goto_15
    if-nez v3, :cond_24

    if-nez v9, :cond_25

    :cond_24
    if-ne v3, v9, :cond_26

    cmp-long v4, v13, v35

    if-gez v4, :cond_26

    :cond_25
    move v9, v3

    move-wide/from16 v35, v13

    move-wide/from16 v31, v41

    move v14, v10

    goto :goto_16

    :cond_26
    move/from16 v14, v40

    :goto_16
    cmp-long v4, v41, v33

    if-gez v4, :cond_27

    move v8, v3

    move v13, v10

    move-wide/from16 v33, v41

    goto :goto_17

    :cond_27
    move/from16 v8, v26

    move/from16 v13, v39

    :goto_17
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v3, v37

    goto :goto_13

    :cond_28
    move/from16 v26, v8

    move/from16 v39, v13

    move/from16 v40, v14

    cmp-long v3, v6, v18

    if-eqz v3, :cond_29

    const/4 v3, -0x1

    if-eq v11, v3, :cond_29

    cmp-long v3, v29, v6

    if-gtz v3, :cond_29

    move v6, v11

    goto :goto_18

    :cond_29
    cmp-long v3, v33, v18

    if-eqz v3, :cond_2a

    if-eqz v26, :cond_2a

    const-wide/32 v3, 0xa00000

    add-long v33, v33, v3

    cmp-long v3, v31, v33

    if-ltz v3, :cond_2a

    move/from16 v6, v39

    goto :goto_18

    :cond_2a
    move/from16 v6, v40

    :goto_18
    iput v6, v0, Let4;->s:I

    const/4 v3, -0x1

    if-ne v6, v3, :cond_2c

    move/from16 v25, v3

    goto/16 :goto_26

    :cond_2b
    move-wide/from16 v37, v3

    :cond_2c
    iget-object v3, v0, Let4;->G:[Ldt4;

    aget-object v3, v3, v6

    iget-object v4, v3, Ldt4;->c:Ldl7;

    iget-object v6, v3, Ldt4;->b:Lel7;

    iget-object v7, v3, Ldt4;->a:Lxk7;

    iget v8, v3, Ldt4;->g:I

    iget-object v9, v6, Lel7;->c:[J

    iget-object v10, v6, Lel7;->d:[I

    aget-wide v13, v9, v8

    move v11, v8

    iget-wide v8, v0, Let4;->E:J

    add-long/2addr v13, v8

    aget v8, v10, v11

    iget-object v9, v3, Ldt4;->d:Lsn7;

    sub-long v18, v13, v37

    iget v15, v0, Let4;->t:I

    move-object/from16 v26, v10

    move/from16 v37, v11

    int-to-long v10, v15

    add-long v18, v18, v10

    const-wide/16 v27, 0x0

    cmp-long v10, v18, v27

    if-ltz v10, :cond_41

    cmp-long v10, v18, v16

    if-gez v10, :cond_41

    iget-boolean v2, v7, Lxk7;->h:Z

    iget v10, v7, Lxk7;->k:I

    iget-object v7, v7, Lxk7;->g:Len2;

    const/4 v11, 0x1

    if-ne v2, v11, :cond_2d

    add-long v18, v18, v20

    add-int/lit8 v8, v8, -0x8

    :cond_2d
    move-wide/from16 v13, v18

    long-to-int v2, v13

    invoke-interface {v1, v2}, Lge2;->q(I)V

    iget-object v2, v7, Len2;->p:Ljava/lang/String;

    iget-object v11, v7, Len2;->p:Ljava/lang/String;

    const-string v13, "video/avc"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v14, v0, Let4;->b:I

    if-eqz v13, :cond_2e

    and-int/lit8 v14, v14, 0x20

    if-eqz v14, :cond_2f

    goto :goto_19

    :cond_2e
    const-string v13, "video/hevc"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_30

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_2f

    :goto_19
    const/4 v2, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x0

    goto :goto_1a

    :cond_30
    const-string v13, "video/apv"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    if-nez v2, :cond_31

    const/4 v2, 0x1

    iput-boolean v2, v0, Let4;->w:Z

    goto :goto_1b

    :cond_31
    const/4 v2, 0x1

    :goto_1b
    if-eqz v10, :cond_36

    iget-object v5, v0, Let4;->e:Lof5;

    iget-object v11, v5, Lof5;->a:[B

    const/16 v24, 0x0

    aput-byte v24, v11, v24

    aput-byte v24, v11, v2

    const/16 v23, 0x2

    aput-byte v24, v11, v23

    rsub-int/lit8 v2, v10, 0x4

    add-int/2addr v8, v2

    :cond_32
    :goto_1c
    iget v12, v0, Let4;->u:I

    if-ge v12, v8, :cond_3d

    iget v12, v0, Let4;->v:I

    if-nez v12, :cond_35

    iget-boolean v12, v0, Let4;->w:Z

    if-nez v12, :cond_33

    invoke-static {v7}, Lj69;->g(Len2;)I

    move-result v12

    add-int/2addr v12, v10

    aget v13, v26, v37

    iget v14, v0, Let4;->t:I

    sub-int/2addr v13, v14

    if-gt v12, v13, :cond_33

    invoke-static {v7}, Lj69;->g(Len2;)I

    move-result v12

    add-int v13, v10, v12

    goto :goto_1d

    :cond_33
    move v13, v10

    const/4 v12, 0x0

    :goto_1d
    invoke-interface {v1, v11, v2, v13}, Lge2;->readFully([BII)V

    iget v14, v0, Let4;->t:I

    add-int/2addr v14, v13

    iput v14, v0, Let4;->t:I

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lof5;->N(I)V

    invoke-virtual {v5}, Lof5;->m()I

    move-result v14

    if-ltz v14, :cond_34

    sub-int/2addr v14, v12

    iput v14, v0, Let4;->v:I

    iget-object v14, v0, Let4;->d:Lof5;

    invoke-virtual {v14, v13}, Lof5;->N(I)V

    const/4 v13, 0x4

    invoke-interface {v4, v13, v14}, Ldl7;->e(ILof5;)V

    iget v14, v0, Let4;->u:I

    add-int/2addr v14, v13

    iput v14, v0, Let4;->u:I

    if-lez v12, :cond_32

    invoke-interface {v4, v12, v5}, Ldl7;->e(ILof5;)V

    iget v13, v0, Let4;->u:I

    add-int/2addr v13, v12

    iput v13, v0, Let4;->u:I

    invoke-static {v11, v12, v7}, Lj69;->f([BILen2;)Z

    move-result v12

    if-eqz v12, :cond_32

    const/4 v12, 0x1

    iput-boolean v12, v0, Let4;->w:Z

    goto :goto_1c

    :cond_34
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v13, 0x0

    invoke-interface {v4, v1, v12, v13}, Ldl7;->f(Lop1;IZ)I

    move-result v12

    iget v13, v0, Let4;->t:I

    add-int/2addr v13, v12

    iput v13, v0, Let4;->t:I

    iget v13, v0, Let4;->u:I

    add-int/2addr v13, v12

    iput v13, v0, Let4;->u:I

    iget v13, v0, Let4;->v:I

    sub-int/2addr v13, v12

    iput v13, v0, Let4;->v:I

    goto :goto_1c

    :cond_36
    iget-object v2, v3, Ldt4;->h:Len2;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    iget v2, v0, Let4;->u:I

    if-nez v2, :cond_37

    invoke-static {v8, v12}, Lmo1;->d(ILof5;)V

    const/4 v2, 0x7

    invoke-interface {v4, v2, v12}, Ldl7;->e(ILof5;)V

    iget v5, v0, Let4;->u:I

    add-int/2addr v5, v2

    iput v5, v0, Let4;->u:I

    :cond_37
    add-int/lit8 v8, v8, 0x7

    goto :goto_1e

    :cond_38
    if-eqz v2, :cond_3b

    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v13, 0x4

    invoke-virtual {v12, v13}, Lof5;->K(I)V

    iget-object v5, v12, Lof5;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v10, v13, v5}, Lge2;->a(II[B)V

    invoke-interface {v1}, Lge2;->p()V

    new-instance v5, Lit4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Lof5;->m()I

    move-result v7

    invoke-virtual {v5, v7}, Lit4;->a(I)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-object v7, v2, Len2;->p:Ljava/lang/String;

    iget-object v10, v5, Lit4;->b:Ljava/lang/String;

    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-virtual {v2}, Len2;->a()Lcn2;

    move-result-object v2

    iget-object v5, v5, Lit4;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcn2;->o:Ljava/lang/String;

    new-instance v5, Len2;

    invoke-direct {v5, v2}, Len2;-><init>(Lcn2;)V

    move-object v2, v5

    :cond_39
    invoke-interface {v4, v2}, Ldl7;->g(Len2;)V

    const/4 v5, 0x0

    iput-object v5, v3, Ldt4;->h:Len2;

    goto :goto_1e

    :cond_3a
    const/4 v5, 0x0

    invoke-static {v11}, Li29;->h(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v1, v8, v2}, Li29;->l(Lge2;ILen2;)Len2;

    move-result-object v2

    invoke-interface {v4, v2}, Ldl7;->g(Len2;)V

    iput-object v5, v3, Ldt4;->h:Len2;

    goto :goto_1e

    :cond_3b
    if-eqz v9, :cond_3c

    invoke-virtual {v9, v1}, Lsn7;->c(Lge2;)V

    :cond_3c
    :goto_1e
    iget v2, v0, Let4;->u:I

    if-ge v2, v8, :cond_3d

    sub-int v2, v8, v2

    const/4 v10, 0x0

    invoke-interface {v4, v1, v2, v10}, Ldl7;->f(Lop1;IZ)I

    move-result v2

    iget v5, v0, Let4;->t:I

    add-int/2addr v5, v2

    iput v5, v0, Let4;->t:I

    iget v5, v0, Let4;->u:I

    add-int/2addr v5, v2

    iput v5, v0, Let4;->u:I

    iget v5, v0, Let4;->v:I

    sub-int/2addr v5, v2

    iput v5, v0, Let4;->v:I

    goto :goto_1e

    :cond_3d
    move/from16 v33, v8

    iget-object v1, v6, Lel7;->f:[J

    aget-wide v30, v1, v37

    iget-object v1, v6, Lel7;->g:[I

    aget v1, v1, v37

    iget-boolean v2, v0, Let4;->w:Z

    if-nez v2, :cond_3e

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_3e
    move/from16 v32, v1

    if-eqz v9, :cond_3f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v9

    move/from16 v34, v33

    move/from16 v33, v32

    move-wide/from16 v31, v30

    move-object/from16 v30, v4

    invoke-virtual/range {v29 .. v36}, Lsn7;->b(Ldl7;JIIILcl7;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    const/16 v22, 0x1

    add-int/lit8 v8, v37, 0x1

    iget v4, v6, Lel7;->b:I

    if-ne v8, v4, :cond_40

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lsn7;->a(Ldl7;Lcl7;)V

    goto :goto_1f

    :cond_3f
    move-object v1, v4

    const/16 v22, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v1

    invoke-interface/range {v29 .. v35}, Ldl7;->a(JIIILcl7;)V

    :cond_40
    :goto_1f
    iget v1, v3, Ldt4;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Ldt4;->g:I

    const/4 v3, -0x1

    iput v3, v0, Let4;->s:I

    const/4 v10, 0x0

    iput v10, v0, Let4;->t:I

    iput v10, v0, Let4;->u:I

    iput v10, v0, Let4;->v:I

    iput-boolean v10, v0, Let4;->w:Z

    return v10

    :cond_41
    const/16 v22, 0x1

    iput-wide v13, v2, Lqh2;->a:J

    return v22

    :cond_42
    iget-wide v3, v0, Let4;->p:J

    iget v7, v0, Let4;->q:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v9, v0, Let4;->r:Lof5;

    if-eqz v9, :cond_49

    iget-object v10, v9, Lof5;->a:[B

    iget v11, v0, Let4;->q:I

    long-to-int v3, v3

    invoke-interface {v1, v10, v11, v3}, Lge2;->readFully([BII)V

    iget v3, v0, Let4;->o:I

    if-ne v3, v5, :cond_48

    const/4 v11, 0x1

    iput-boolean v11, v0, Let4;->x:Z

    const/16 v6, 0x8

    invoke-virtual {v9, v6}, Lof5;->N(I)V

    invoke-virtual {v9}, Lof5;->m()I

    move-result v3

    const v4, 0x71742020

    if-eq v3, v4, :cond_43

    const/4 v3, 0x0

    goto :goto_20

    :cond_43
    const/4 v3, 0x1

    :goto_20
    if-nez v3, :cond_47

    const/4 v13, 0x4

    invoke-virtual {v9, v13}, Lof5;->O(I)V

    :cond_44
    invoke-virtual {v9}, Lof5;->a()I

    move-result v3

    if-lez v3, :cond_46

    invoke-virtual {v9}, Lof5;->m()I

    move-result v3

    if-eq v3, v4, :cond_45

    const/4 v3, 0x0

    goto :goto_21

    :cond_45
    const/4 v3, 0x1

    :goto_21
    if-eqz v3, :cond_44

    goto :goto_22

    :cond_46
    const/4 v3, 0x0

    :cond_47
    :goto_22
    iput v3, v0, Let4;->I:I

    goto :goto_23

    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat4;

    new-instance v4, Lbt4;

    iget v5, v0, Let4;->o:I

    invoke-direct {v4, v5, v9}, Lbt4;-><init>(ILof5;)V

    iget-object v3, v3, Lat4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_49
    iget-boolean v5, v0, Let4;->x:Z

    if-nez v5, :cond_4a

    iget v5, v0, Let4;->o:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_4a

    const/4 v11, 0x1

    iput v11, v0, Let4;->I:I

    :cond_4a
    cmp-long v5, v3, v16

    if-gez v5, :cond_4c

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lge2;->q(I)V

    :cond_4b
    :goto_23
    const/4 v3, 0x0

    goto :goto_24

    :cond_4c
    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, Lqh2;->a:J

    const/4 v3, 0x1

    :goto_24
    invoke-virtual {v0, v7, v8}, Let4;->h(J)V

    iget-boolean v4, v0, Let4;->y:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_4d

    iput-boolean v11, v0, Let4;->A:Z

    iget-wide v3, v0, Let4;->z:J

    iput-wide v3, v2, Lqh2;->a:J

    const/4 v10, 0x0

    iput-boolean v10, v0, Let4;->y:Z

    move/from16 v22, v11

    goto :goto_25

    :cond_4d
    move/from16 v22, v3

    :goto_25
    if-eqz v22, :cond_0

    iget-byte v3, v0, Let4;->n:B

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    :cond_4e
    return v11

    :cond_4f
    move v11, v15

    const-wide/16 v18, -0x1

    iget v3, v0, Let4;->q:I

    iget-object v4, v0, Let4;->g:Lof5;

    if-nez v3, :cond_52

    iget-object v3, v4, Lof5;->a:[B

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-interface {v1, v11, v10, v7, v3}, Lge2;->u(ZII[B)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_50
    const/16 v25, -0x1

    :goto_26
    return v25

    :cond_51
    iput v7, v0, Let4;->q:I

    invoke-virtual {v4, v10}, Lof5;->N(I)V

    invoke-virtual {v4}, Lof5;->C()J

    move-result-wide v7

    iput-wide v7, v0, Let4;->p:J

    invoke-virtual {v4}, Lof5;->m()I

    move-result v3

    iput v3, v0, Let4;->o:I

    :cond_52
    iget-wide v7, v0, Let4;->p:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_53

    iget-object v3, v4, Lof5;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v3, v7, v7}, Lge2;->readFully([BII)V

    iget v3, v0, Let4;->q:I

    add-int/2addr v3, v7

    iput v3, v0, Let4;->q:I

    invoke-virtual {v4}, Lof5;->G()J

    move-result-wide v7

    iput-wide v7, v0, Let4;->p:J

    goto :goto_27

    :cond_53
    const-wide/16 v27, 0x0

    cmp-long v3, v7, v27

    if-nez v3, :cond_55

    invoke-interface {v1}, Lge2;->getLength()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-nez v3, :cond_54

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat4;

    if-eqz v3, :cond_54

    iget-wide v7, v3, Lat4;->c:J

    :cond_54
    cmp-long v3, v7, v18

    if-eqz v3, :cond_55

    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v0, Let4;->q:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, v0, Let4;->p:J

    :cond_55
    :goto_27
    iget-wide v7, v0, Let4;->p:J

    iget v3, v0, Let4;->q:I

    int-to-long v9, v3

    cmp-long v7, v7, v9

    if-gez v7, :cond_57

    iget v7, v0, Let4;->o:I

    const v8, 0x66726565

    if-ne v7, v8, :cond_56

    const/16 v7, 0x8

    if-ne v3, v7, :cond_56

    iput-wide v9, v0, Let4;->p:J

    goto :goto_28

    :cond_56
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_57
    :goto_28
    iget v7, v0, Let4;->o:I

    const v8, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v7, v8, :cond_5b

    const v8, 0x7472616b

    if-eq v7, v8, :cond_5b

    const v8, 0x6d646961

    if-eq v7, v8, :cond_5b

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_5b

    const v8, 0x7374626c

    if-eq v7, v8, :cond_5b

    const v8, 0x65647473

    if-eq v7, v8, :cond_5b

    if-eq v7, v9, :cond_5b

    const v8, 0x61787465

    if-eq v7, v8, :cond_5b

    const v8, 0x74726566

    if-eq v7, v8, :cond_5b

    const v6, 0x6d646864

    if-eq v7, v6, :cond_58

    const v6, 0x6d766864

    if-eq v7, v6, :cond_58

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v7, v6, :cond_58

    const v6, 0x73747364

    if-eq v7, v6, :cond_58

    const v6, 0x73747473

    if-eq v7, v6, :cond_58

    const v6, 0x73747373

    if-eq v7, v6, :cond_58

    const v6, 0x63747473

    if-eq v7, v6, :cond_58

    const v6, 0x656c7374

    if-eq v7, v6, :cond_58

    const v6, 0x73747363

    if-eq v7, v6, :cond_58

    const v6, 0x7374737a

    if-eq v7, v6, :cond_58

    const v6, 0x73747a32

    if-eq v7, v6, :cond_58

    const v6, 0x7374636f

    if-eq v7, v6, :cond_58

    const v6, 0x636f3634

    if-eq v7, v6, :cond_58

    const v6, 0x746b6864

    if-eq v7, v6, :cond_58

    if-eq v7, v5, :cond_58

    const v5, 0x75647461

    if-eq v7, v5, :cond_58

    const v5, 0x6b657973

    if-eq v7, v5, :cond_58

    const v5, 0x696c7374

    if-eq v7, v5, :cond_58

    const v5, 0x63686170

    if-eq v7, v5, :cond_58

    const/4 v5, 0x0

    iput-object v5, v0, Let4;->r:Lof5;

    const/4 v11, 0x1

    iput-byte v11, v0, Let4;->n:B

    goto/16 :goto_0

    :cond_58
    const/16 v6, 0x8

    if-ne v3, v6, :cond_59

    const/4 v3, 0x1

    goto :goto_29

    :cond_59
    const/4 v3, 0x0

    :goto_29
    invoke-static {v3}, Laa9;->p(Z)V

    iget-wide v5, v0, Let4;->p:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_5a

    const/4 v3, 0x1

    goto :goto_2a

    :cond_5a
    const/4 v3, 0x0

    :goto_2a
    invoke-static {v3}, Laa9;->p(Z)V

    new-instance v3, Lof5;

    iget-wide v5, v0, Let4;->p:J

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lof5;-><init>(I)V

    iget-object v4, v4, Lof5;->a:[B

    iget-object v5, v3, Lof5;->a:[B

    const/16 v6, 0x8

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Let4;->r:Lof5;

    const/4 v11, 0x1

    iput-byte v11, v0, Let4;->n:B

    goto/16 :goto_0

    :cond_5b
    invoke-interface {v1}, Lge2;->getPosition()J

    move-result-wide v3

    iget-wide v7, v0, Let4;->p:J

    add-long/2addr v3, v7

    iget v5, v0, Let4;->q:I

    int-to-long v10, v5

    sub-long/2addr v3, v10

    cmp-long v5, v7, v10

    if-eqz v5, :cond_5c

    iget v5, v0, Let4;->o:I

    if-ne v5, v9, :cond_5c

    const/16 v7, 0x8

    invoke-virtual {v12, v7}, Lof5;->K(I)V

    iget-object v5, v12, Lof5;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v10, v7, v5}, Lge2;->a(II[B)V

    invoke-static {v12}, Lym0;->a(Lof5;)V

    iget v5, v12, Lof5;->b:I

    invoke-interface {v1, v5}, Lge2;->q(I)V

    invoke-interface {v1}, Lge2;->p()V

    :cond_5c
    new-instance v5, Lat4;

    iget v7, v0, Let4;->o:I

    invoke-direct {v5, v7, v3, v4}, Lat4;-><init>(IJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Let4;->p:J

    iget v7, v0, Let4;->q:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5d

    invoke-virtual {v0, v3, v4}, Let4;->h(J)V

    goto/16 :goto_0

    :cond_5d
    const/4 v10, 0x0

    iput-byte v10, v0, Let4;->n:B

    iput v10, v0, Let4;->q:I

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lge2;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz99;->i(Lge2;Z)Lry6;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    :goto_0
    iput-object v1, p0, Let4;->m:La56;

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final e(JJ)V
    .locals 5

    iget-object v0, p0, Let4;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Let4;->q:I

    const/4 v1, -0x1

    iput v1, p0, Let4;->s:I

    iput v0, p0, Let4;->t:I

    iput v0, p0, Let4;->u:I

    iput v0, p0, Let4;->v:I

    iput-boolean v0, p0, Let4;->w:Z

    iput-boolean v0, p0, Let4;->B:Z

    iput v0, p0, Let4;->C:I

    iput v0, p0, Let4;->D:I

    iget-object v2, p0, Let4;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Let4;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget-byte p1, p0, Let4;->n:B

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput-byte v0, p0, Let4;->n:B

    iput v0, p0, Let4;->q:I

    return-void

    :cond_0
    iget-object p1, p0, Let4;->i:Loi6;

    iget-object p2, p1, Loi6;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Loi6;->b:B

    iget-object p0, p0, Let4;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Let4;->G:[Ldt4;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_4

    aget-object v2, p0, p2

    iget-object v3, v2, Ldt4;->b:Lel7;

    invoke-virtual {v3, p3, p4}, Lel7;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, p3, p4}, Lel7;->b(J)I

    move-result v4

    :cond_2
    iput v4, v2, Ldt4;->g:I

    iget-object v2, v2, Ldt4;->d:Lsn7;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, Lsn7;->b:Z

    iput v0, v2, Lsn7;->c:I

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Let4;->m:La56;

    return-object p0
.end method

.method public final g(Lhe2;)V
    .locals 2

    iget v0, p0, Let4;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lty;

    iget-object v1, p0, Let4;->a:Lo87;

    invoke-direct {v0, p1, v1}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Let4;->F:Lhe2;

    return-void
.end method

.method public final h(J)V
    .locals 46

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Let4;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat4;

    iget-wide v6, v2, Lat4;->c:J

    cmp-long v2, v6, p1

    if-nez v2, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lat4;

    iget v2, v6, Lko0;->b:I

    const v7, 0x6d6f6f76

    if-ne v2, v7, :cond_3e

    const v2, 0x6d657461

    invoke-virtual {v6, v2}, Lat4;->g(I)Lat4;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    iget-object v9, v0, Let4;->k:Ljava/util/ArrayList;

    iget-boolean v10, v0, Let4;->c:Z

    const-wide/16 v16, 0x0

    iget v11, v0, Let4;->b:I

    if-eqz v2, :cond_14

    invoke-static {v2}, Lym0;->f(Lat4;)Lwo4;

    move-result-object v2

    iget-boolean v12, v0, Let4;->A:Z

    const-class v13, Lgc4;

    if-eqz v12, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lwo4;->a:[Lvo4;

    array-length v12, v7

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_3

    aget-object v15, v7, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo4;

    move-object v15, v5

    check-cast v15, Lgc4;

    iget-object v15, v15, Lgc4;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v3, "auxiliary.tracks.interleaved"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    const/4 v5, 0x0

    :cond_4
    check-cast v5, Lgc4;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lgc4;->b:[B

    aget-byte v3, v3, v19

    if-nez v3, :cond_5

    iget-wide v14, v0, Let4;->z:J

    const-wide/16 v20, 0x10

    add-long v14, v14, v20

    iput-wide v14, v0, Let4;->E:J

    :cond_5
    array-length v3, v7

    move/from16 v5, v19

    :goto_3
    if-ge v5, v3, :cond_8

    aget-object v12, v7, v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvo4;

    move-object v14, v12

    check-cast v14, Lgc4;

    iget-object v14, v14, Lgc4;->a:Ljava/lang/String;

    const-string v15, "auxiliary.tracks.map"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    if-nez v12, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :cond_9
    check-cast v12, Lgc4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgc4;->d()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v19

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v5, v12, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v12, :cond_c

    if-eq v12, v8, :cond_b

    const/4 v13, 0x3

    if-eq v12, v4, :cond_d

    if-eq v12, v13, :cond_a

    move/from16 v13, v19

    goto :goto_5

    :cond_a
    const/4 v13, 0x4

    goto :goto_5

    :cond_b
    move v13, v4

    goto :goto_5

    :cond_c
    move v13, v8

    :cond_d
    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    const/16 v19, 0x0

    if-eqz v2, :cond_13

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_13

    iget-object v3, v2, Lwo4;->a:[Lvo4;

    array-length v5, v3

    move/from16 v12, v19

    :goto_6
    if-ge v12, v5, :cond_11

    aget-object v14, v3, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvo4;

    move-object v15, v14

    check-cast v15, Lgc4;

    iget-object v15, v15, Lgc4;->a:Ljava/lang/String;

    const-string v4, "auxiliary.tracks.offset"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-nez v14, :cond_12

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_11
    const/4 v14, 0x0

    :cond_12
    check-cast v14, Lgc4;

    if-eqz v14, :cond_13

    new-instance v3, Lof5;

    iget-object v4, v14, Lgc4;->b:[B

    invoke-direct {v3, v4}, Lof5;-><init>([B)V

    invoke-virtual {v3}, Lof5;->G()J

    move-result-wide v3

    cmp-long v5, v3, v16

    if-lez v5, :cond_13

    iput-wide v3, v0, Let4;->z:J

    iput-boolean v8, v0, Let4;->y:Z

    move-object/from16 v25, v1

    move-object v11, v9

    move/from16 v24, v10

    goto/16 :goto_2a

    :cond_13
    move-object v3, v7

    goto :goto_7

    :cond_14
    const/16 v19, 0x0

    move-object v3, v7

    const/4 v2, 0x0

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v0, Let4;->I:I

    if-ne v5, v8, :cond_15

    move v12, v8

    goto :goto_8

    :cond_15
    move/from16 v12, v19

    :goto_8
    new-instance v7, Lqr2;

    invoke-direct {v7}, Lqr2;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v6, v5}, Lat4;->h(I)Lbt4;

    move-result-object v5

    if-eqz v5, :cond_17

    and-int/lit16 v13, v11, 0x200

    if-eqz v13, :cond_16

    move v13, v8

    goto :goto_9

    :cond_16
    move/from16 v13, v19

    :goto_9
    invoke-static {v5, v13}, Lym0;->k(Lbt4;Z)Lwo4;

    move-result-object v5

    invoke-virtual {v7, v5}, Lqr2;->b(Lwo4;)V

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    new-instance v15, Lwo4;

    const v13, 0x6d766864

    invoke-virtual {v6, v13}, Lat4;->h(I)Lbt4;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lbt4;->c:Lof5;

    invoke-static {v13}, Lym0;->g(Lof5;)Lgt4;

    move-result-object v13

    new-array v14, v8, [Lvo4;

    aput-object v13, v14, v19

    invoke-direct {v15, v14}, Lwo4;-><init>([Lvo4;)V

    and-int/lit8 v13, v11, 0x1

    if-eqz v13, :cond_18

    move v13, v11

    move v11, v8

    goto :goto_b

    :cond_18
    move v13, v11

    move/from16 v11, v19

    :goto_b
    new-instance v14, Lip2;

    const/4 v8, 0x2

    invoke-direct {v14, v0, v8}, Lip2;-><init>(Ljava/lang/Object;B)V

    move v8, v13

    move-object v13, v14

    iget-boolean v14, v0, Let4;->c:Z

    move/from16 v23, v8

    move-object/from16 v22, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v1

    const/4 v1, 0x1

    invoke-static/range {v6 .. v14}, Lym0;->j(Lat4;Lqr2;JLd62;ZZLiq2;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v0, Let4;->A:Z

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_19

    move v8, v1

    goto :goto_c

    :cond_19
    move/from16 v8, v19

    :goto_c
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, ") is not same as the number of auxiliary tracks ("

    const-string v12, ")"

    const-string v13, "The number of auxiliary track types from metadata ("

    invoke-static {v13, v9, v11, v10, v12}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Laa9;->o(Ljava/lang/String;Z)V

    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v19

    :cond_1b
    :goto_d
    const/4 v11, -0x1

    if-ge v10, v9, :cond_1c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lel7;

    iget-object v13, v12, Lel7;->a:Lxk7;

    iget v13, v13, Lxk7;->l:I

    if-eq v13, v11, :cond_1b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v12, Lel7;->a:Lxk7;

    iget v11, v11, Lxk7;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v19

    :goto_e
    if-ge v10, v9, :cond_1e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lel7;

    iget-object v13, v12, Lel7;->a:Lxk7;

    iget v13, v13, Lxk7;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    move-object/from16 v13, v22

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object/from16 v13, v22

    :goto_f
    move-object/from16 v22, v13

    goto :goto_e

    :cond_1e
    move-object/from16 v13, v22

    invoke-static {v6}, Li29;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    move v1, v11

    move/from16 v12, v19

    move v14, v12

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v12, v11, :cond_36

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lel7;

    move-object/from16 v27, v6

    iget v6, v11, Lel7;->b:I

    move/from16 v28, v6

    iget-object v6, v11, Lel7;->f:[J

    move-object/from16 v29, v8

    iget-object v8, v11, Lel7;->a:Lxk7;

    if-nez v28, :cond_1f

    move-object/from16 v28, v4

    move-object/from16 v31, v13

    goto :goto_11

    :cond_1f
    move-object/from16 v28, v4

    iget-boolean v4, v8, Lxk7;->m:Z

    move/from16 v30, v4

    iget-object v4, v8, Lxk7;->g:Len2;

    move-object/from16 v31, v13

    iget v13, v8, Lxk7;->l:I

    move/from16 v32, v13

    iget v13, v8, Lxk7;->b:I

    if-nez v30, :cond_20

    :goto_11
    move-object v4, v2

    move-object/from16 v38, v3

    move-object v2, v5

    move-object v8, v15

    move-object/from16 v13, v28

    move-object/from16 v11, v31

    move v5, v1

    goto/16 :goto_25

    :cond_20
    move-object/from16 v30, v2

    new-instance v2, Ldt4;

    move-object/from16 v33, v5

    iget-object v5, v0, Let4;->F:Lhe2;

    add-int/lit8 v34, v14, 0x1

    invoke-interface {v5, v14, v13}, Lhe2;->t(II)Ldl7;

    move-result-object v5

    invoke-direct {v2, v8, v11, v5}, Ldt4;-><init>(Lxk7;Lel7;Ldl7;)V

    move-object/from16 v35, v15

    iget-wide v14, v8, Lxk7;->e:J

    cmp-long v8, v14, v21

    if-nez v8, :cond_21

    iget-wide v14, v11, Lel7;->i:J

    :cond_21
    invoke-interface {v5, v14, v15}, Ldl7;->d(J)V

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v5, v4, Len2;->p:Ljava/lang/String;

    const-string v8, "audio/true-hd"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v36, v8

    iget v8, v11, Lel7;->e:I

    if-eqz v36, :cond_22

    shl-int/lit8 v8, v8, 0x4

    :goto_12
    move-wide/from16 v36, v9

    goto :goto_13

    :cond_22
    add-int/lit8 v8, v8, 0x1e

    goto :goto_12

    :goto_13
    invoke-virtual {v4}, Len2;->a()Lcn2;

    move-result-object v9

    iput v8, v9, Lcn2;->p:I

    const/4 v8, 0x2

    if-ne v13, v8, :cond_26

    iget v8, v4, Len2;->f:I

    and-int/lit8 v10, v23, 0x8

    if-eqz v10, :cond_24

    const/4 v10, -0x1

    if-ne v1, v10, :cond_23

    const/4 v10, 0x1

    goto :goto_14

    :cond_23
    const/4 v10, 0x2

    :goto_14
    or-int/2addr v8, v10

    :cond_24
    iget-boolean v10, v0, Let4;->A:Z

    if-eqz v10, :cond_25

    const v10, 0x8000

    or-int/2addr v8, v10

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v9, Lcn2;->h:I

    :cond_25
    iput v8, v9, Lcn2;->f:I

    :cond_26
    iget-object v8, v11, Lel7;->h:[I

    iget-boolean v10, v11, Lel7;->j:Z

    move-object/from16 v38, v3

    iget-object v3, v4, Len2;->p:Ljava/lang/String;

    invoke-static {v3}, Ljp4;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    array-length v3, v6

    if-lez v3, :cond_2c

    if-eqz v10, :cond_27

    iget v3, v11, Lel7;->b:I

    :goto_15
    move-object/from16 v39, v6

    goto :goto_16

    :cond_27
    array-length v3, v8

    goto :goto_15

    :goto_16
    const/16 v6, 0x14

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    cmp-long v6, v14, v21

    if-eqz v6, :cond_28

    const/4 v6, 0x1

    goto :goto_17

    :cond_28
    move/from16 v6, v19

    :goto_17
    invoke-static {v6}, Laa9;->p(Z)V

    move v6, v1

    move-object/from16 v40, v2

    const-wide/32 v1, 0x989680

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide/from16 v41, v1

    move/from16 v14, v19

    move v15, v14

    const/4 v1, -0x1

    :goto_18
    if-ge v14, v3, :cond_2b

    if-eqz v10, :cond_29

    move v2, v14

    goto :goto_19

    :cond_29
    aget v2, v8, v14

    :goto_19
    aget-wide v43, v39, v2

    cmp-long v45, v43, v41

    if-gtz v45, :cond_2b

    cmp-long v43, v43, v16

    if-ltz v43, :cond_2a

    move/from16 v43, v2

    iget-object v2, v11, Lel7;->d:[I

    aget v2, v2, v43

    if-le v2, v15, :cond_2a

    move v15, v2

    move/from16 v1, v43

    :cond_2a
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_2b
    const/4 v10, -0x1

    if-eq v1, v10, :cond_2d

    aget-wide v1, v39, v1

    goto :goto_1a

    :cond_2c
    move v6, v1

    move-object/from16 v40, v2

    :cond_2d
    move-wide/from16 v1, v21

    :goto_1a
    cmp-long v3, v1, v21

    if-eqz v3, :cond_2e

    new-instance v3, Lwo4;

    new-instance v8, Lli7;

    invoke-direct {v8, v1, v2}, Lli7;-><init>(J)V

    const/4 v1, 0x1

    new-array v2, v1, [Lvo4;

    aput-object v8, v2, v19

    invoke-direct {v3, v2}, Lwo4;-><init>([Lvo4;)V

    goto :goto_1b

    :cond_2e
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_1b
    if-ne v13, v1, :cond_2f

    iget v1, v7, Lqr2;->a:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_2f

    iget v2, v7, Lqr2;->b:I

    if-eq v2, v10, :cond_2f

    iput v1, v9, Lcn2;->M:I

    iput v2, v9, Lcn2;->N:I

    :cond_2f
    iget-object v1, v4, Len2;->m:Lwo4;

    iget-object v2, v0, Let4;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x0

    :goto_1c
    move-object/from16 v2, v33

    move-object/from16 v8, v35

    goto :goto_1d

    :cond_30
    new-instance v4, Lwo4;

    invoke-direct {v4, v2}, Lwo4;-><init>(Ljava/util/List;)V

    goto :goto_1c

    :goto_1d
    filled-new-array {v4, v2, v8, v3}, [Lwo4;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-static {v13, v4, v9, v1, v3}, Lq19;->n(ILwo4;Lcn2;Lwo4;[Lwo4;)V

    invoke-static/range {v29 .. v29}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcn2;->n:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v9}, Len2;-><init>(Lcn2;)V

    const-string v3, "audio/mpeg"

    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v5}, Li29;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_31

    move/from16 v3, v19

    goto :goto_1e

    :cond_31
    const/4 v3, 0x1

    :goto_1e
    if-nez v24, :cond_33

    move/from16 v5, v32

    const/4 v10, -0x1

    if-eq v5, v10, :cond_33

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v19

    :goto_1f
    if-ge v10, v9, :cond_33

    move-object/from16 v11, v31

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lel7;

    iget-object v14, v14, Lel7;->a:Lxk7;

    iget v14, v14, Lxk7;->a:I

    if-ne v14, v5, :cond_32

    const/4 v5, 0x1

    goto :goto_20

    :cond_32
    move-object/from16 v31, v11

    goto :goto_1f

    :cond_33
    move-object/from16 v11, v31

    move/from16 v5, v19

    :goto_20
    if-nez v3, :cond_34

    if-nez v5, :cond_34

    move-object/from16 v3, v40

    iget-object v5, v3, Ldt4;->c:Ldl7;

    invoke-interface {v5, v1}, Ldl7;->g(Len2;)V

    :goto_21
    const/4 v1, 0x2

    goto :goto_22

    :cond_34
    move-object/from16 v3, v40

    iput-object v1, v3, Ldt4;->h:Len2;

    goto :goto_21

    :goto_22
    if-ne v13, v1, :cond_35

    const/4 v1, -0x1

    if-ne v6, v1, :cond_35

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_23
    move-object/from16 v13, v28

    goto :goto_24

    :cond_35
    move v5, v6

    goto :goto_23

    :goto_24
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v34

    move-wide/from16 v9, v36

    :goto_25
    add-int/lit8 v12, v12, 0x1

    move v1, v5

    move-object v15, v8

    move-object/from16 v6, v27

    move-object/from16 v8, v29

    move-object/from16 v3, v38

    move-object v5, v2

    move-object v2, v4

    move-object v4, v13

    move-object v13, v11

    goto/16 :goto_10

    :cond_36
    move v6, v1

    move-object v11, v13

    move/from16 v3, v19

    const/4 v1, -0x1

    move-object v13, v4

    new-array v2, v3, [Ldt4;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldt4;

    iput-object v2, v0, Let4;->G:[Ldt4;

    if-nez v24, :cond_3b

    array-length v3, v2

    new-array v15, v3, [[J

    array-length v3, v2

    new-array v3, v3, [I

    array-length v4, v2

    new-array v4, v4, [J

    array-length v5, v2

    new-array v5, v5, [Z

    const/4 v7, 0x0

    :goto_26
    array-length v8, v2

    if-ge v7, v8, :cond_37

    aget-object v8, v2, v7

    iget-object v8, v8, Ldt4;->b:Lel7;

    iget v8, v8, Lel7;->b:I

    new-array v8, v8, [J

    aput-object v8, v15, v7

    aget-object v8, v2, v7

    iget-object v8, v8, Ldt4;->b:Lel7;

    iget-object v8, v8, Lel7;->f:[J

    const/16 v19, 0x0

    aget-wide v12, v8, v19

    aput-wide v12, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_37
    const/4 v7, 0x0

    :goto_27
    array-length v8, v2

    if-ge v7, v8, :cond_3c

    const-wide v12, 0x7fffffffffffffffL

    move-wide v13, v12

    const/4 v8, 0x0

    move v12, v1

    :goto_28
    array-length v1, v2

    if-ge v8, v1, :cond_39

    aget-boolean v1, v5, v8

    if-nez v1, :cond_38

    aget-wide v21, v4, v8

    cmp-long v1, v21, v13

    if-gtz v1, :cond_38

    move v12, v8

    move-wide/from16 v13, v21

    :cond_38
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_39
    aget v1, v3, v12

    aget-object v8, v15, v12

    aput-wide v16, v8, v1

    aget-object v13, v2, v12

    iget-object v13, v13, Ldt4;->b:Lel7;

    iget-object v14, v13, Lel7;->d:[I

    aget v14, v14, v1

    move/from16 v18, v1

    move-object/from16 v21, v2

    int-to-long v1, v14

    add-long v16, v16, v1

    const/16 v26, 0x1

    add-int/lit8 v1, v18, 0x1

    aput v1, v3, v12

    array-length v2, v8

    if-ge v1, v2, :cond_3a

    iget-object v2, v13, Lel7;->f:[J

    aget-wide v1, v2, v1

    aput-wide v1, v4, v12

    goto :goto_29

    :cond_3a
    aput-boolean v26, v5, v12

    add-int/lit8 v7, v7, 0x1

    :goto_29
    move-object/from16 v2, v21

    const/4 v1, -0x1

    goto :goto_27

    :cond_3b
    const/4 v15, 0x0

    :cond_3c
    iput-object v15, v0, Let4;->H:[[J

    iget-object v1, v0, Let4;->F:Lhe2;

    invoke-interface {v1}, Lhe2;->o()V

    iget-object v1, v0, Let4;->F:Lhe2;

    new-instance v2, Lct4;

    iget-object v3, v0, Let4;->G:[Ldt4;

    invoke-direct {v2, v9, v10, v3, v6}, Lct4;-><init>(J[Ldt4;I)V

    invoke-interface {v1, v2}, Lhe2;->x(Lii6;)V

    :goto_2a
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Let4;->B:Z

    iget-boolean v1, v0, Let4;->y:Z

    if-nez v1, :cond_0

    if-nez v24, :cond_0

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v4, 0x4

    goto :goto_2b

    :cond_3d
    const/4 v4, 0x2

    :goto_2b
    iput-byte v4, v0, Let4;->n:B

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat4;

    iget-object v1, v1, Lat4;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3f
    iget-byte v1, v0, Let4;->n:B

    const/4 v2, 0x4

    if-eq v1, v2, :cond_40

    const/4 v8, 0x2

    if-eq v1, v8, :cond_40

    const/4 v3, 0x0

    iput-byte v3, v0, Let4;->n:B

    iput v3, v0, Let4;->q:I

    :cond_40
    return-void
.end method
