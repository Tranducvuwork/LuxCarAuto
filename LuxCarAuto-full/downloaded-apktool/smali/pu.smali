.class public final Lpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpu;->a:B

    iput-object p1, p0, Lpu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte v0, p0, Lpu;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lpu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpu;

    invoke-virtual {p0, p1, p2}, Lpu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Lp74;

    iget-object p0, p1, Lp74;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lp74;

    iget-object p1, p2, Lp74;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_0
    return p0

    :pswitch_0
    check-cast p0, Lpu;

    invoke-virtual {p0, p1, p2}, Lpu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    check-cast p1, Lp74;

    iget-object p0, p1, Lp74;->a:Ljava/lang/Object;

    check-cast p0, Lth4;

    iget-boolean p0, p0, Lth4;->d:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lp74;

    iget-object p1, p2, Lp74;->a:Ljava/lang/Object;

    check-cast p1, Lth4;

    iget-boolean p1, p1, Lth4;->d:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_1
    return p0

    :pswitch_1
    check-cast p0, Lrh4;

    invoke-virtual {p0, p1, p2}, Lrh4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_2

    check-cast p1, Lp74;

    iget-object p0, p1, Lp74;->a:Ljava/lang/Object;

    check-cast p0, Lth4;

    iget-boolean p0, p0, Lth4;->c:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lp74;

    iget-object p1, p2, Lp74;->a:Ljava/lang/Object;

    check-cast p1, Lth4;

    iget-boolean p1, p1, Lth4;->c:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_2
    return p0

    :pswitch_2
    check-cast p0, Lya1;

    invoke-virtual {p0, p1, p2}, Lya1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_3

    check-cast p2, Lgu2;

    iget-object p0, p2, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p1, Lgu2;

    iget-object p1, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :cond_3
    return p0

    :pswitch_3
    check-cast p0, Lpu;

    invoke-virtual {p0, p1, p2}, Lpu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_4

    check-cast p1, Lgi3;

    iget p0, p1, Lgi3;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lgi3;

    iget p1, p2, Lgi3;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_4
    return p0

    :pswitch_4
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_6

    check-cast p1, Lgi3;

    iget-object p0, p1, Lgi3;->c:Lrv1;

    check-cast p2, Lgi3;

    iget-object p1, p2, Lgi3;->c:Lrv1;

    invoke-virtual {p0}, Lrv1;->y()F

    move-result p2

    invoke-virtual {p1}, Lrv1;->y()F

    move-result v0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lrv1;->w()I

    move-result p0

    invoke-virtual {p1}, Lrv1;->w()I

    move-result p1

    invoke-static {p0, p1}, Lur1;->s(II)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lrv1;->y()F

    move-result p0

    invoke-virtual {p1}, Lrv1;->y()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :cond_6
    :goto_0
    return p0

    :pswitch_5
    check-cast p1, Lyf3;

    iget-object v0, p1, Lyf3;->c:Ljava/lang/String;

    invoke-static {v0}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_8
    if-ge v5, v3, :cond_9

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_8

    move v0, v4

    goto :goto_1

    :cond_9
    move v0, v1

    :goto_1
    shl-int/2addr v0, v1

    iget-boolean p1, p1, Lyf3;->e:Z

    xor-int/2addr p1, v1

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lyf3;

    iget-object v0, p2, Lyf3;->c:Ljava/lang/String;

    invoke-static {v0}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_a
    if-ge v5, v3, :cond_b

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_a

    move v2, v4

    goto :goto_2

    :cond_b
    move v2, v1

    :cond_c
    :goto_2
    shl-int/2addr v2, v1

    iget-boolean p0, p2, Lyf3;->e:Z

    xor-int/2addr p0, v1

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, [I

    aget p1, p0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
