.class public final Lus1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p3, p0, Lus1;->a:B

    iput-object p1, p0, Lus1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lus1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljv3;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lus1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus1;->b:Ljava/lang/Object;

    sget-object v0, Lh71;->c:Lh71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lh71;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf71;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh71;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lf71;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lus1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 3

    iget-byte v0, p0, Lus1;->a:B

    iget-object v1, p0, Lus1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lus1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lf71;

    check-cast v1, Ljv3;

    iget-object p0, v2, Lf71;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lf71;->a(Ljava/util/List;Lkv3;Lzu3;Ljv3;)V

    sget-object v0, Lzu3;->ON_ANY:Lzu3;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lf71;->a(Ljava/util/List;Lkv3;Lzu3;Ljv3;)V

    return-void

    :pswitch_0
    sget-object p1, Lzu3;->ON_START:Lzu3;

    if-ne p2, p1, :cond_0

    check-cast v1, Lbv3;

    invoke-virtual {v1, p0}, Lbv3;->b(Ljv3;)V

    check-cast v2, Lbg6;

    invoke-virtual {v2}, Lbg6;->d()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lss1;

    sget-object p0, Lts1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, p1}, Lss1;->j(Lkv3;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lss1;->c(Lkv3;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Lss1;->k(Lkv3;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, p1}, Lss1;->d(Lkv3;)V

    :goto_0
    :pswitch_7
    check-cast v2, Lhv3;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lhv3;->f(Lkv3;Lzu3;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
