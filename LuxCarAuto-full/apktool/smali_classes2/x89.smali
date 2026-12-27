.class public final Lx89;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lx89;->b:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Liw1;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lx89;->b:B

    const-class v0, Lur6;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgf9;

    new-instance p0, Lpf9;

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v1

    new-instance v2, Lkf9;

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v3

    invoke-virtual {v3}, Leq4;->b()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lkf9;-><init>(Landroid/content/Context;Lgf9;B)V

    invoke-virtual {v1}, Leq4;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, Leq4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur6;

    invoke-direct {p0, p1, v0, v2}, Lpf9;-><init>(Landroid/content/Context;Lur6;Lkf9;)V

    return-object p0

    :pswitch_0
    check-cast p1, Loe9;

    new-instance p0, Lbf9;

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object p1

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v1

    invoke-virtual {v1}, Leq4;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lzc6;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lzc6;-><init>(B)V

    sget-object v4, Loq0;->e:Loq0;

    invoke-static {v1}, Lbn7;->b(Landroid/content/Context;)V

    invoke-static {}, Lbn7;->a()Lbn7;

    move-result-object v1

    invoke-virtual {v1, v4}, Lbn7;->c(Loq0;)Ldl4;

    sget-object v1, Loq0;->d:Ljava/util/Set;

    new-instance v4, Ln92;

    const-string v5, "json"

    invoke-direct {v4, v5}, Ln92;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Leq4;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0}, Leq4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lur6;

    invoke-direct {p0, v1, p1}, Lbf9;-><init>(Landroid/content/Context;Lur6;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lz79;

    new-instance p0, Lm89;

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v1

    new-instance v2, Lg89;

    invoke-static {}, Leq4;->c()Leq4;

    move-result-object v3

    invoke-virtual {v3}, Leq4;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lg89;-><init>(Landroid/content/Context;Lz79;)V

    invoke-virtual {v1}, Leq4;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, Leq4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur6;

    invoke-direct {p0, p1, v0, v2}, Lm89;-><init>(Landroid/content/Context;Lur6;Lg89;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
