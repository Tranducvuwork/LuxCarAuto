.class public final synthetic Lop4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Laz6;


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lop4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lop4;->c:Laz6;

    iput-object p1, p0, Lop4;->b:Lfu;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Laz6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lop4;->a:B

    iput-object p1, p0, Lop4;->b:Lfu;

    iput-object p2, p0, Lop4;->c:Laz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lop4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lop4;->c:Laz6;

    iget-object p0, p0, Lop4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object p0

    iget-object v0, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lp65;->a(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Laz6;->b:Ljava/lang/String;

    iget-object v2, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Laz6;->d:Ljava/lang/String;

    const-string v3, "UC"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lse6;

    iget-object v2, v2, Laz6;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lfu;->r(Luf6;)V

    :cond_0
    return-object v1

    :pswitch_2
    new-instance v0, Ltf6;

    iget-object v2, v2, Laz6;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lse6;

    iget-object v3, v2, Laz6;->d:Ljava/lang/String;

    iget-object v2, v2, Laz6;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_4
    iget-object v0, v2, Laz6;->b:Ljava/lang/String;

    iget-object v2, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {p0, v2}, Lf55;->y(Lfu;Laz6;)V

    return-object v1

    :pswitch_6
    invoke-static {p0, v2}, Lf55;->x(Lfu;Laz6;)V

    return-object v1

    :pswitch_7
    iget-object v0, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lf55;->t(Lfu;Ljava/lang/String;)V

    const-string v0, "Removed from downloads"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    invoke-static {p0, v2}, Lf55;->y(Lfu;Laz6;)V

    return-object v1

    :pswitch_9
    invoke-static {p0, v2}, Lf55;->y(Lfu;Laz6;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
