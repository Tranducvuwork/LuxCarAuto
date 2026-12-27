.class public final Lkx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final synthetic a:B

.field public final b:Lzw6;

.field public c:Lvd2;

.field public d:Ltd2;

.field public e:Landroid/util/Pair;

.field public final f:Ltd2;


# direct methods
.method public constructor <init>(IB)V
    .locals 3

    iput-byte p2, p0, Lkx2;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lzw6;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p2, v0, v0, v1}, Lzw6;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Lkx2;->b:Lzw6;

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljx2;

    invoke-direct {p1}, Ljx2;-><init>()V

    :goto_0
    iput-object p1, p0, Lkx2;->f:Ltd2;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lzw6;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p2, v2, v0, v1}, Lzw6;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Lkx2;->b:Lzw6;

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lgg3;

    invoke-direct {p1}, Lgg3;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lkx2;->f:Ltd2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lkx2;->a:B

    iget-object p0, p0, Lkx2;->f:Ltd2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgg3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgg3;->a()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljx2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljx2;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 7

    iget-byte v0, p0, Lkx2;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lkx2;->b:Lzw6;

    const/4 v3, 0x1

    iget-object v4, p0, Lkx2;->f:Ltd2;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkx2;->d:Ltd2;

    if-nez v0, :cond_3

    check-cast v4, Lgg3;

    if-eqz v0, :cond_0

    move v3, v5

    :cond_0
    invoke-static {v3}, Lpb9;->p(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lgg3;->d(Lud2;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    iput-object v2, p0, Lkx2;->d:Ltd2;

    move-object v0, p1

    check-cast v0, Lrr1;

    iput v5, v0, Lrr1;->f:I

    iget-object v0, p0, Lkx2;->e:Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lkx2;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Ltd2;->e(JJ)V

    iput-object v1, p0, Lkx2;->e:Landroid/util/Pair;

    :cond_2
    iget-object v0, p0, Lkx2;->d:Ltd2;

    iget-object v1, p0, Lkx2;->c:Lvd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltd2;->g(Lvd2;)V

    :cond_3
    iget-object p0, p0, Lkx2;->d:Ltd2;

    invoke-interface {p0, p1, p2}, Ltd2;->c(Lud2;Lhh2;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lkx2;->d:Ltd2;

    if-nez v0, :cond_7

    check-cast v4, Ljx2;

    if-eqz v0, :cond_4

    move v3, v5

    :cond_4
    invoke-static {v3}, Lpb9;->p(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljx2;->d(Lud2;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_5
    iput-object v2, p0, Lkx2;->d:Ltd2;

    move-object v0, p1

    check-cast v0, Lrr1;

    iput v5, v0, Lrr1;->f:I

    iget-object v0, p0, Lkx2;->e:Landroid/util/Pair;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lkx2;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Ltd2;->e(JJ)V

    iput-object v1, p0, Lkx2;->e:Landroid/util/Pair;

    :cond_6
    iget-object v0, p0, Lkx2;->d:Ltd2;

    iget-object v1, p0, Lkx2;->c:Lvd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ltd2;->g(Lvd2;)V

    :cond_7
    iget-object p0, p0, Lkx2;->d:Ltd2;

    invoke-interface {p0, p1, p2}, Ltd2;->c(Lud2;Lhh2;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lud2;)Z
    .locals 4

    iget-byte v0, p0, Lkx2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lkx2;->f:Ltd2;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lgg3;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lgg3;->d(Lud2;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lrr1;

    iput v1, v0, Lrr1;->f:I

    iget-object p0, p0, Lkx2;->b:Lzw6;

    invoke-virtual {p0, p1}, Lzw6;->d(Lud2;)Z

    move-result v2

    :cond_1
    return v2

    :pswitch_0
    check-cast v3, Ljx2;

    if-eqz v3, :cond_2

    move-object p0, p1

    check-cast p0, Lrr1;

    invoke-static {p0, v2}, Lnf9;->d(Lrr1;Z)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    check-cast p1, Lrr1;

    iput v1, p1, Lrr1;->f:I

    invoke-static {p1, v1}, Lnf9;->d(Lrr1;Z)Z

    move-result v2

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)V
    .locals 1

    iget-byte v0, p0, Lkx2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkx2;->d:Ltd2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ltd2;->e(JJ)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lkx2;->e:Landroid/util/Pair;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lkx2;->d:Ltd2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Ltd2;->e(JJ)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lkx2;->e:Landroid/util/Pair;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvd2;)V
    .locals 3

    iget-byte v0, p0, Lkx2;->a:B

    iget-object v1, p0, Lkx2;->b:Lzw6;

    iget-object v2, p0, Lkx2;->f:Ltd2;

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lkx2;->c:Lvd2;

    check-cast v2, Lgg3;

    if-nez v2, :cond_0

    iput-object v1, p0, Lkx2;->d:Ltd2;

    invoke-virtual {v1, p1}, Lzw6;->g(Lvd2;)V

    :cond_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lkx2;->c:Lvd2;

    check-cast v2, Ljx2;

    if-nez v2, :cond_1

    iput-object v1, p0, Lkx2;->d:Ltd2;

    invoke-virtual {v1, p1}, Lzw6;->g(Lvd2;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
