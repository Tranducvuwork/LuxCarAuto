.class public final synthetic Ll03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfu;Lwp2;B)V
    .locals 0

    iput-byte p4, p0, Ll03;->a:B

    iput-object p1, p0, Ll03;->b:Ljava/util/List;

    iput-object p2, p0, Ll03;->c:Lfu;

    iput-object p3, p0, Ll03;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ll03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ll03;->d:Lwp2;

    iget-object v3, p0, Ll03;->c:Lfu;

    iget-object p0, p0, Ll03;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Lft3;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v5}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v5, La60;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v3, v2, v6}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lyd1;

    const v2, 0x2fd4df92

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v4, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "That name is already used"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lfu;->b:Lz57;

    invoke-static {p0, p1}, Loa9;->e(Lz57;Ljava/lang/String;)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
