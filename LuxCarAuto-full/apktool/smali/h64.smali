.class public final synthetic Lh64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liu3;

.field public final synthetic c:Ldf5;


# direct methods
.method public synthetic constructor <init>(Liu3;Ldf5;B)V
    .locals 0

    iput-byte p3, p0, Lh64;->a:B

    iput-object p1, p0, Lh64;->b:Liu3;

    iput-object p2, p0, Lh64;->c:Ldf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh64;->a:B

    iget-object v1, p0, Lh64;->c:Ldf5;

    iget-object p0, p0, Lh64;->b:Liu3;

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lg7;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lg7;-><init>(Ldf5;B)V

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lau3;->a(Lhu3;)V

    new-instance v0, Lx7;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    new-instance p1, Lg7;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lg7;-><init>(Ldf5;B)V

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lau3;->a(Lhu3;)V

    new-instance v0, Lx7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
