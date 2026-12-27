.class public final Lul6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Luo7;

.field public final d:Lkc0;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    iput-byte p2, p0, Lul6;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul6;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luo7;

    iput-object p1, p0, Lul6;->c:[Luo7;

    new-instance p1, Lkc0;

    new-instance p2, Ltl6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltl6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lkc0;-><init>(Lb96;)V

    iput-object p1, p0, Lul6;->d:Lkc0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul6;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luo7;

    iput-object p1, p0, Lul6;->c:[Luo7;

    new-instance p1, Lkc0;

    new-instance p2, Ltl6;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Ltl6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lkc0;-><init>(Lb96;)V

    iput-object p1, p0, Lul6;->d:Lkc0;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lkc0;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JLug5;)V
    .locals 4

    invoke-virtual {p3}, Lug5;->a()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-virtual {p3}, Lug5;->m()I

    move-result v0

    invoke-virtual {p3}, Lug5;->m()I

    move-result v1

    invoke-virtual {p3}, Lug5;->A()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_0

    const v0, 0x47413934

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Lul6;->d:Lkc0;

    invoke-virtual {p0, p1, p2, p3}, Lkc0;->a(JLug5;)V

    :cond_0
    return-void
.end method

.method public final b(Lvd2;Lqr7;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lul6;->a:B

    const-string v4, "video/mp2t"

    const-string v5, "Invalid closed caption MIME type provided: %s"

    const-string v6, "application/cea-708"

    const-string v7, "application/cea-608"

    iget-object v8, v0, Lul6;->b:Ljava/util/List;

    const/4 v9, 0x3

    iget-object v0, v0, Lul6;->c:[Luo7;

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    :goto_0
    array-length v12, v0

    if-ge v3, v12, :cond_1

    invoke-virtual {v2}, Lqr7;->a()V

    invoke-virtual {v2}, Lqr7;->b()V

    iget v12, v2, Lqr7;->d:I

    invoke-interface {v1, v12, v9}, Lvd2;->v(II)Luo7;

    move-result-object v12

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lum2;

    iget-object v14, v13, Lum2;->p:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    move v15, v11

    :goto_1
    invoke-static {v15, v5, v14}, Lpb9;->h(ZLjava/lang/String;Ljava/lang/Comparable;)V

    new-instance v15, Lsm2;

    invoke-direct {v15}, Lsm2;-><init>()V

    invoke-virtual {v2}, Lqr7;->b()V

    iget-object v10, v2, Lqr7;->e:Ljava/lang/String;

    iput-object v10, v15, Lsm2;->a:Ljava/lang/String;

    invoke-static {v4}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v15, Lsm2;->n:Ljava/lang/String;

    invoke-static {v14}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v15, Lsm2;->o:Ljava/lang/String;

    iget v10, v13, Lum2;->e:I

    iput v10, v15, Lsm2;->e:I

    iget-object v10, v13, Lum2;->d:Ljava/lang/String;

    iput-object v10, v15, Lsm2;->d:Ljava/lang/String;

    iget v10, v13, Lum2;->P:I

    iput v10, v15, Lsm2;->O:I

    iget-object v10, v13, Lum2;->s:Ljava/util/List;

    iput-object v10, v15, Lsm2;->r:Ljava/util/List;

    invoke-static {v15, v12}, Lz28;->k(Lsm2;Luo7;)V

    aput-object v12, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    const/4 v3, 0x0

    :goto_2
    array-length v10, v0

    if-ge v3, v10, :cond_4

    invoke-virtual {v2}, Lqr7;->a()V

    invoke-virtual {v2}, Lqr7;->b()V

    iget v10, v2, Lqr7;->d:I

    invoke-interface {v1, v10, v9}, Lvd2;->v(II)Luo7;

    move-result-object v10

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lum2;

    iget-object v13, v12, Lum2;->p:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move v14, v11

    :goto_3
    invoke-static {v14, v5, v13}, Lpb9;->h(ZLjava/lang/String;Ljava/lang/Comparable;)V

    iget-object v14, v12, Lum2;->a:Ljava/lang/String;

    if-nez v14, :cond_3

    invoke-virtual {v2}, Lqr7;->b()V

    iget-object v14, v2, Lqr7;->e:Ljava/lang/String;

    :cond_3
    new-instance v15, Lsm2;

    invoke-direct {v15}, Lsm2;-><init>()V

    iput-object v14, v15, Lsm2;->a:Ljava/lang/String;

    invoke-static {v4}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v15, Lsm2;->n:Ljava/lang/String;

    invoke-static {v13}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v15, Lsm2;->o:Ljava/lang/String;

    iget v13, v12, Lum2;->e:I

    iput v13, v15, Lsm2;->e:I

    iget-object v13, v12, Lum2;->d:Ljava/lang/String;

    iput-object v13, v15, Lsm2;->d:Ljava/lang/String;

    iget v13, v12, Lum2;->P:I

    iput v13, v15, Lsm2;->O:I

    iget-object v12, v12, Lum2;->s:Ljava/util/List;

    iput-object v12, v15, Lsm2;->r:Ljava/util/List;

    invoke-static {v15, v10}, Lz28;->k(Lsm2;Luo7;)V

    aput-object v10, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
