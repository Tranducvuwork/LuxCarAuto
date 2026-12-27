.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lly4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxs3;->a:B

    iput-object p1, p0, Lxs3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lxs3;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs3;->c:Lly4;

    iput-object p2, p0, Lxs3;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxs3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lxs3;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lxs3;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo5;

    new-instance v0, Lfm;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    iput-boolean v2, p1, Ldo5;->a:Z

    invoke-virtual {v0, p1}, Lfm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldo5;->a:Z

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, La9;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v5, Lz40;

    invoke-direct {v5, v3, p0, v2}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    const v3, 0x2fd4df92

    invoke-direct {p0, v3, v2, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v4, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
