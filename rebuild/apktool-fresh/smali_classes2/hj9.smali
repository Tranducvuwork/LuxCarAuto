.class public final Lhj9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldj9;B)V
    .locals 1

    iput-byte p3, p0, Lhj9;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lhj9;->b:Ljava/lang/Object;

    new-instance p0, Lhj9;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lhj9;-><init>(Landroid/content/Context;Ldj9;B)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lco0;->e:Lco0;

    invoke-static {p1}, Lpq7;->b(Landroid/content/Context;)V

    invoke-static {}, Lpq7;->a()Lpq7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpq7;->c(Lco0;)Lap4;

    move-result-object p1

    sget-object p2, Lco0;->d:Ljava/util/Set;

    new-instance p3, Lb92;

    const-string v0, "json"

    invoke-direct {p3, v0}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lnn3;

    new-instance p3, Lnc9;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lnc9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p3}, Lnn3;-><init>(Lp16;)V

    :cond_0
    new-instance p2, Lnn3;

    new-instance p3, Lnc9;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Lnc9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p3}, Lnn3;-><init>(Lp16;)V

    iput-object p2, p0, Lhj9;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lru;)V
    .locals 3

    iget-byte v0, p0, Lhj9;->a:B

    iget-object p0, p0, Lhj9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnn3;

    invoke-virtual {p0}, Lnn3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq7;

    iget-boolean v0, p1, Lru;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lru;->f()[B

    move-result-object p1

    new-instance v0, Lx80;

    sget-object v1, Lpy5;->a:Lpy5;

    invoke-direct {v0, p1, v1}, Lx80;-><init>(Ljava/lang/Object;Lpy5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lru;->f()[B

    move-result-object p1

    new-instance v0, Lx80;

    sget-object v1, Lpy5;->b:Lpy5;

    invoke-direct {v0, p1, v1}, Lx80;-><init>(Ljava/lang/Object;Lpy5;)V

    :goto_0
    invoke-virtual {p0, v0}, Loq7;->a(Lx80;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lhj9;

    invoke-virtual {v2, p1}, Lhj9;->a(Lru;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
