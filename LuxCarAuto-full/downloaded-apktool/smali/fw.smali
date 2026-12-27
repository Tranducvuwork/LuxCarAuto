.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw;->b:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lfw;->a:B

    iput-object p1, p0, Lfw;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfw;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Lfw;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lhl3;->b(Lyd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit0;->a0(Lyd1;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lit0;->a0(Lyd1;Lgf1;I)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Lpw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lpw;-><init>(IIB)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
