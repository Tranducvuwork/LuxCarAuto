.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb24;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lb24;Lyd1;B)V
    .locals 0

    iput-byte p3, p0, Lg10;->a:B

    iput-object p1, p0, Lg10;->b:Lb24;

    iput-object p2, p0, Lg10;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg10;->a:B

    iget-object v1, p0, Lg10;->c:Lyd1;

    iget-object p0, p0, Lg10;->b:Lb24;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwx0;

    iget-object p1, p0, Lb24;->c:Lqq3;

    invoke-virtual {p1, v1}, Lqq3;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh6;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v0}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lw14;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb24;->a:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
