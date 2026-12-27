.class public final Lsb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx94;


# direct methods
.method public synthetic constructor <init>(Lx94;B)V
    .locals 0

    iput-byte p2, p0, Lsb4;->a:B

    iput-object p1, p0, Lsb4;->b:Lx94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lsb4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lsb4;->b:Lx94;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lac4;->f(Lx94;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lu94;->a:Lmg5;

    sget-object v0, Lu94;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx94;

    invoke-static {v5, p0}, Lu94;->f(Lx94;Lx94;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu94;->g()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
