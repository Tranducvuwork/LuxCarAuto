.class public final Lxb3;
.super Lnv1;
.source "SourceFile"


# static fields
.field public static final c:Lxb3;


# instance fields
.field public final synthetic b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxb3;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lxb3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lxb3;->c:Lxb3;

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lxb3;->b:B

    invoke-direct {p0, p2}, Lnv1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 7

    iget-byte p0, p0, Lxb3;->b:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Ld41;->a:Ld41;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lda2;

    invoke-interface {v5, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object v5

    iget v6, v5, Lg03;->a:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lg03;->b:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, p4}, Lfn0;->g(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, Lfn0;->f(IJ)I

    move-result p3

    new-instance p4, Lrd;

    const/4 v1, 0x4

    invoke-direct {p4, p0, v1}, Lrd;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, p2, p3, v0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda2;

    invoke-interface {p0, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    invoke-static {p2, p3, p4}, Lfn0;->g(IJ)I

    move-result p2

    iget v1, p0, Lg03;->b:I

    invoke-static {v1, p3, p4}, Lfn0;->f(IJ)I

    move-result p3

    new-instance p4, Lfc;

    const/16 v1, 0x8

    invoke-direct {p4, p0, v1}, Lfc;-><init>(Lg03;B)V

    invoke-interface {p1, p2, p3, v0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Len0;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result p2

    new-instance p3, Lb03;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Lb03;-><init>(B)V

    invoke-interface {p1, p0, p2, v0, p3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
