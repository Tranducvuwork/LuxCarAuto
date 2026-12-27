.class public final synthetic Lx03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;Lmp2;B)V
    .locals 0

    iput-byte p4, p0, Lx03;->a:B

    iput-object p1, p0, Lx03;->b:Ljava/util/List;

    iput-object p2, p0, Lx03;->c:Lar;

    iput-object p3, p0, Lx03;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lx03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lx03;->d:Lmp2;

    iget-object v3, p0, Lx03;->c:Lar;

    iget-object p0, p0, Lx03;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Lvb4;

    const/16 v5, 0x18

    invoke-direct {v4, p0, v5}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v5, Lo31;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v3, v2, v6}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    const v2, 0x2fd4df92

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v4, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "That name is already used"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lar;->b:Lg97;

    invoke-static {p0, p1}, Lac9;->d(Lg97;Ljava/lang/String;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
