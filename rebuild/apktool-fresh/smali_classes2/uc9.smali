.class public final Luc9;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luc9;->b:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnu1;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Luc9;->b:B

    const-class v0, Lmu6;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldj9;

    new-instance p0, Lmj9;

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v1

    new-instance v2, Lhj9;

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v3

    invoke-virtual {v3}, Ler4;->b()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lhj9;-><init>(Landroid/content/Context;Ldj9;B)V

    invoke-virtual {v1}, Ler4;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, Ler4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-direct {p0, p1, v0, v2}, Lmj9;-><init>(Landroid/content/Context;Lmu6;Lhj9;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lli9;

    new-instance p0, Lyi9;

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object p1

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v1

    invoke-virtual {v1}, Ler4;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ldz5;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Ldz5;-><init>(B)V

    sget-object v4, Lco0;->e:Lco0;

    invoke-static {v1}, Lpq7;->b(Landroid/content/Context;)V

    invoke-static {}, Lpq7;->a()Lpq7;

    move-result-object v1

    invoke-virtual {v1, v4}, Lpq7;->c(Lco0;)Lap4;

    sget-object v1, Lco0;->d:Ljava/util/Set;

    new-instance v4, Lb92;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ler4;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0}, Ler4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmu6;

    invoke-direct {p0, v1, p1}, Lyi9;-><init>(Landroid/content/Context;Lmu6;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lwb9;

    new-instance p0, Ljc9;

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v1

    new-instance v2, Ldc9;

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v3

    invoke-virtual {v3}, Ler4;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ldc9;-><init>(Landroid/content/Context;Lwb9;)V

    invoke-virtual {v1}, Ler4;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, Ler4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-direct {p0, p1, v0, v2}, Ljc9;-><init>(Landroid/content/Context;Lmu6;Ldc9;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
