.class public final synthetic Lqq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ly17;


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lqq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqq4;->c:Ly17;

    iput-object p1, p0, Lqq4;->b:Lar;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ly17;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqq4;->a:B

    iput-object p1, p0, Lqq4;->b:Lar;

    iput-object p2, p0, Lqq4;->c:Ly17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqq4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lqq4;->c:Ly17;

    iget-object p0, p0, Lqq4;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    iget-object v0, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lu75;->a(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Ly17;->b:Ljava/lang/String;

    iget-object v2, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Ly17;->d:Ljava/lang/String;

    const-string v3, "UC"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lrh6;

    iget-object v2, v2, Ly17;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lar;->r(Lti6;)V

    :cond_0
    return-object v1

    :pswitch_2
    new-instance v0, Lsi6;

    iget-object v2, v2, Ly17;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lrh6;

    iget-object v3, v2, Ly17;->d:Ljava/lang/String;

    iget-object v2, v2, Ly17;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_4
    iget-object v0, v2, Ly17;->b:Ljava/lang/String;

    iget-object v2, v2, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {p0, v2}, Lk65;->y(Lar;Ly17;)V

    return-object v1

    :pswitch_6
    invoke-static {p0, v2}, Lk65;->x(Lar;Ly17;)V

    return-object v1

    :pswitch_7
    iget-object v0, v2, Ly17;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lk65;->t(Lar;Ljava/lang/String;)V

    const-string v0, "Removed from downloads"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    invoke-static {p0, v2}, Lk65;->y(Lar;Ly17;)V

    return-object v1

    :pswitch_9
    invoke-static {p0, v2}, Lk65;->y(Lar;Ly17;)V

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
