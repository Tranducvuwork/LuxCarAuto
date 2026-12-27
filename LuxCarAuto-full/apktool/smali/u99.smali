.class public abstract Lu99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lmp7;

.field public static final c:Lcb1;

.field public static final d:F

.field public static final e:Ljr6;

.field public static final f:Lcb1;

.field public static final g:Lcb1;

.field public static final h:Lmp7;

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->c:Lcb1;

    sput-object v0, Lu99;->a:Lcb1;

    sget-object v0, Lmp7;->d:Lmp7;

    sput-object v0, Lu99;->b:Lmp7;

    sget-object v0, Lcb1;->d:Lcb1;

    sput-object v0, Lu99;->c:Lcb1;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lu99;->d:F

    sget-object v0, Ljr6;->c:Ljr6;

    sput-object v0, Lu99;->e:Ljr6;

    sget-object v0, Lcb1;->b:Lcb1;

    sput-object v0, Lu99;->f:Lcb1;

    sput-object v0, Lu99;->g:Lcb1;

    sget-object v0, Lmp7;->a:Lmp7;

    sput-object v0, Lu99;->h:Lmp7;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lu99;->i:F

    const/high16 v0, 0x42880000    # 68.0f

    sput v0, Lu99;->j:F

    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxi;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0}, Ljm6;->c(Lmq2;)Lem6;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lem6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lem6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lu99;->d(Landroid/view/View;)Lps5;

    move-result-object v0

    iget-object v0, v0, Lps5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lty7;

    iget-object v2, v2, Lty7;->a:Lr0;

    invoke-virtual {v2}, Lr0;->f()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public static c(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const p0, -0x7fffffff

    return p0

    :pswitch_0
    const p0, 0x52080

    return p0

    :pswitch_1
    const p0, 0x3e800

    return p0

    :pswitch_2
    const/16 p0, 0x1f40

    return p0

    :pswitch_3
    const p0, 0x2ebae4

    return p0

    :pswitch_4
    const/16 p0, 0x1b58

    return p0

    :pswitch_5
    const/16 p0, 0x3e80

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const p0, 0x9c40

    return p0

    :pswitch_8
    const p0, 0x2ee00

    return p0

    :pswitch_9
    const p0, 0xbb800

    return p0

    :pswitch_a
    const p0, 0x13880

    return p0

    :cond_0
    :pswitch_b
    const p0, 0x225510

    return p0

    :cond_1
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final d(Landroid/view/View;)Lps5;
    .locals 2

    const v0, 0x7f0a00de

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps5;

    if-nez v1, :cond_0

    new-instance v1, Lps5;

    invoke-direct {v1}, Lps5;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static e(Lto6;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luk8;

    if-eqz v0, :cond_0

    check-cast p1, Luk8;

    invoke-interface {p1}, Luk8;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method
