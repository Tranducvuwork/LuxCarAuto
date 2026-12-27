.class public final synthetic Lvv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvv6;->b:I

    iput p2, p0, Lvv6;->c:I

    iput-object p3, p0, Lvv6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvv6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvv6;->g:Ljava/io/Serializable;

    iput p6, p0, Lvv6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkl5;IILkl5;ILf46;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lvv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv6;->e:Ljava/lang/Object;

    iput p2, p0, Lvv6;->b:I

    iput p3, p0, Lvv6;->c:I

    iput-object p4, p0, Lvv6;->f:Ljava/lang/Object;

    iput p5, p0, Lvv6;->d:I

    iput-object p6, p0, Lvv6;->g:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lvv6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lvv6;->d:I

    iget-object v3, p0, Lvv6;->g:Ljava/io/Serializable;

    iget-object v4, p0, Lvv6;->f:Ljava/lang/Object;

    iget-object v5, p0, Lvv6;->e:Ljava/lang/Object;

    iget v6, p0, Lvv6;->c:I

    iget p0, p0, Lvv6;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/ArrayList;

    check-cast p1, Ljl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v6, p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lkl5;

    sub-int v11, v6, p0

    iget v12, v10, Lkl5;->b:I

    sub-int v12, v2, v12

    div-int/lit8 v12, v12, 0x2

    invoke-virtual {p1, v10, v11, v12, v9}, Ljl5;->i(Lkl5;IIF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v7

    :goto_1
    const/high16 v8, 0x41200000    # 10.0f

    if-ge v5, v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Lkl5;

    sub-int v11, v6, p0

    invoke-interface {p1, v8}, Lhy1;->x0(F)I

    move-result v8

    sub-int/2addr v11, v8

    iget v8, v10, Lkl5;->a:I

    sub-int/2addr v11, v8

    iget v8, v10, Lkl5;->b:I

    sub-int v8, v2, v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p1, v10, v11, v8, v9}, Ljl5;->i(Lkl5;IIF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v7, v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lkl5;

    add-int v5, v6, p0

    invoke-interface {p1, v8}, Lhy1;->x0(F)I

    move-result v10

    add-int/2addr v10, v5

    iget v5, v4, Lkl5;->b:I

    sub-int v5, v2, v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p1, v4, v10, v5, v9}, Ljl5;->i(Lkl5;IIF)V

    goto :goto_2

    :cond_2
    return-object v1

    :pswitch_0
    check-cast v5, Lkl5;

    check-cast v4, Lkl5;

    check-cast v3, Lf46;

    check-cast p1, Ljl5;

    invoke-static {p1, v5, p0, v6}, Ljl5;->m(Ljl5;Lkl5;II)V

    iget p0, v3, Lf46;->a:I

    invoke-static {p1, v4, v2, p0}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
