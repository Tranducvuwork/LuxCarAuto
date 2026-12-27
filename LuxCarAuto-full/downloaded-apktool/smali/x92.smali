.class public final Lx92;
.super Lk0;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lx92;->a:B

    iput-object p1, p0, Lx92;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lx92;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    check-cast p0, Liy2;

    invoke-virtual {p0, p1}, Liy2;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv92;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lv92;

    invoke-super {p0, p1}, Lk0;->contains(Ljava/lang/Object;)Z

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

    iget-byte v0, p0, Lx92;->a:B

    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Liy2;

    iget p0, p0, Liy2;->b:I

    return p0

    :pswitch_0
    check-cast p0, Ly92;

    iget-object p0, p0, Ly92;->a:Ljava/util/regex/Matcher;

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

.method public final f(I)Lv92;
    .locals 2

    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    check-cast p0, Ly92;

    iget-object p0, p0, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    iget v1, v0, Lzp1;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Lv92;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lv92;-><init>(Ljava/lang/String;Lbq1;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lx92;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lk0;->isEmpty()Z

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

    iget-byte v0, p0, Lx92;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqy2;

    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    check-cast p0, Liy2;

    iget-object p0, p0, Liy2;->a:Ll74;

    const/16 v3, 0x8

    new-array v4, v3, [Lm74;

    :goto_0
    if-ge v2, v3, :cond_0

    new-instance v5, Ln74;

    invoke-direct {v5, v1}, Ln74;-><init>(B)V

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v4}, Ljy2;-><init>(Ll74;[Lm74;)V

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object v0

    new-instance v3, Lyh0;

    invoke-direct {v3, v0, v2}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lia0;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lia0;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ldy0;

    invoke-direct {p0, v3, v0, v1}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance v0, Lp64;

    invoke-direct {v0, p0}, Lp64;-><init>(Ldy0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
