.class public abstract Lle3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lle3;->a:Lyj;

    return-void
.end method

.method public static final a(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lna3;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final b(Lzv1;)Lhg7;
    .locals 13

    new-instance v2, Lfg7;

    invoke-direct {v2}, Lfg7;-><init>()V

    new-instance v0, Lp0;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Lfg7;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lae6;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lae6;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lae6;

    invoke-direct {v3, v1, v0}, Lae6;-><init>(Lae6;Lp0;)V

    sget-object v0, Ljg7;->a:Ljg7;

    invoke-static {p0, v0, v3}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    new-instance p0, Lxx4;

    invoke-direct {p0}, Lxx4;-><init>()V

    iget-object v0, v2, Lfg7;->a:Lxx4;

    iget-object v1, v0, Lxx4;->a:[Ljava/lang/Object;

    iget v0, v0, Lxx4;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lsg7;->b:Lsg7;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lgg7;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-eq v8, v9, :cond_2

    :cond_1
    if-eq v10, v9, :cond_4

    iget-object v7, v2, Lfg7;->b:Lxx4;

    iget-object v9, v7, Lxx4;->a:[Ljava/lang/Object;

    iget v7, v7, Lxx4;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lop2;

    invoke-interface {v12, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v10}, Lxx4;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lxx4;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lxx4;->a:[Ljava/lang/Object;

    iget v1, p0, Lxx4;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :cond_7
    check-cast v5, Lgg7;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lxx4;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lxx4;->l(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lhg7;

    iget-object v1, p0, Lxx4;->c:Lvx4;

    if-nez v1, :cond_9

    new-instance v1, Lvx4;

    invoke-direct {v1, p0, v3}, Lvx4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lxx4;->c:Lvx4;

    :cond_9
    invoke-direct {v0, v1}, Lhg7;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lr28;Lmm3;)V
    .locals 4

    iget-object p1, p1, Lmm3;->K:Lt25;

    iget-object p1, p1, Lt25;->c:Lqa3;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lx25;->R(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
