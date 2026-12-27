.class public final Lg62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lg62;->a:B

    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg2;Lqu3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg62;->a:B

    sget-object v0, Lzo6;->a:Lzo6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lg62;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    check-cast v0, Lso6;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {p0, v1}, Lo91;->D(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lxr2;

    invoke-direct {v0, p0}, Lxr2;-><init>(Lg62;)V

    return-object v0

    :pswitch_1
    new-instance v0, Llh2;

    invoke-direct {v0, p0}, Llh2;-><init>(Lg62;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lf62;

    invoke-direct {v0, p0}, Lf62;-><init>(Lg62;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
