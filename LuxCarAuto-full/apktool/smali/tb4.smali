.class public final Ltb4;
.super Lo0;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltb4;->a:B

    iput-object p1, p0, Ltb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Ltb4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltb4;->b:Ljava/lang/Object;

    check-cast p0, Lkj5;

    invoke-virtual {p0, p1}, Lkj5;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrb4;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lrb4;

    invoke-super {p0, p1}, Lo0;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Ltb4;->a:B

    iget-object p0, p0, Ltb4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkj5;

    iget p0, p0, Lkj5;->b:I

    return p0

    :pswitch_0
    check-cast p0, Lub4;

    iget-object p0, p0, Lub4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Lrb4;
    .locals 2

    iget-object p0, p0, Ltb4;->b:Ljava/lang/Object;

    check-cast p0, Lub4;

    iget-object p0, p0, Lub4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Leb9;->k(II)Ltb3;

    move-result-object v0

    iget v1, v0, Lrb3;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Lrb4;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lrb4;-><init>(Ljava/lang/String;Ltb3;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Ltb4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lo0;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-byte v0, p0, Ltb4;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsj5;

    iget-object p0, p0, Ltb4;->b:Ljava/lang/Object;

    check-cast p0, Lkj5;

    iget-object p0, p0, Lkj5;->a:Ljn7;

    const/16 v1, 0x8

    new-array v2, v1, [Lkn7;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lln7;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lln7;-><init>(B)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Llj5;-><init>(Ljn7;[Lkn7;)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v0

    new-instance v1, Ljv;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lga3;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object p0

    new-instance v0, Lhm7;

    invoke-direct {v0, p0}, Lhm7;-><init>(Lk12;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
