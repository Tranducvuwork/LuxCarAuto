.class public final Lq07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lh51;

.field public e:I

.field public f:I

.field public final synthetic g:B

.field public final synthetic h:Lr07;


# direct methods
.method public constructor <init>(Lr07;Lgk4;Ljava/lang/CharSequence;B)V
    .locals 0

    iput-byte p4, p0, Lq07;->g:B

    iput-object p1, p0, Lq07;->h:Lr07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lq07;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lq07;->e:I

    iget-object p1, p2, Lgk4;->b:Ljava/lang/Object;

    check-cast p1, Lh51;

    iput-object p1, p0, Lq07;->d:Lh51;

    const p1, 0x7fffffff

    iput p1, p0, Lq07;->f:I

    iput-object p3, p0, Lq07;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 15

    iget v0, p0, Lq07;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget v0, p0, Lq07;->a:I

    invoke-static {v0}, Lju5;->E(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    iput v3, p0, Lq07;->a:I

    iget v0, p0, Lq07;->e:I

    :cond_1
    :goto_1
    iget v3, p0, Lq07;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v3, v4, :cond_a

    iget-byte v6, p0, Lq07;->g:B

    iget-object v7, p0, Lq07;->h:Lr07;

    iget-object v8, p0, Lq07;->c:Ljava/lang/CharSequence;

    packed-switch v6, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Lbi8;

    iget-object v9, v9, Lbi8;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v10

    :goto_2
    if-gt v3, v11, :cond_3

    move v12, v1

    :goto_3
    if-ge v12, v10, :cond_4

    add-int v13, v12, v3

    invoke-interface {v8, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :pswitch_0
    move-object v9, v7

    check-cast v9, Lel6;

    iget-object v9, v9, Lel6;->b:Ljava/lang/Object;

    check-cast v9, Lk51;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-static {v3, v10}, Laa9;->m(II)V

    :goto_4
    if-ge v3, v10, :cond_3

    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-virtual {v9, v11}, Lk51;->b(C)Z

    move-result v11

    if-nez v11, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    move v3, v4

    :cond_4
    if-ne v3, v4, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lq07;->e:I

    move v6, v4

    goto :goto_6

    :cond_5
    packed-switch v6, :pswitch_data_1

    check-cast v7, Lbi8;

    iget-object v6, v7, Lbi8;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    goto :goto_5

    :pswitch_1
    add-int/lit8 v6, v3, 0x1

    :goto_5
    iput v6, p0, Lq07;->e:I

    :goto_6
    if-ne v6, v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lq07;->e:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v6, v3, :cond_1

    iput v4, p0, Lq07;->e:I

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lq07;->d:Lh51;

    if-ge v0, v3, :cond_7

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget v7, p0, Lq07;->f:I

    if-ne v7, v2, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lq07;->e:I

    if-le v3, v0, :cond_9

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    sub-int/2addr v7, v2

    iput v7, p0, Lq07;->f:I

    :cond_9
    :goto_7
    invoke-interface {v8, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    iput v5, p0, Lq07;->a:I

    const/4 v0, 0x0

    :goto_8
    iput-object v0, p0, Lq07;->b:Ljava/lang/String;

    iget v0, p0, Lq07;->a:I

    if-eq v0, v5, :cond_b

    iput v2, p0, Lq07;->a:I

    return v2

    :cond_b
    return v1

    :cond_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq07;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lq07;->a:I

    iget-object v0, p0, Lq07;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lq07;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Llk4;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
