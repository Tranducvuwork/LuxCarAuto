.class public final synthetic Lg24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lga2;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lga2;Lop2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lg24;->a:B

    iput-object p1, p0, Lg24;->b:Lga2;

    iput-object p2, p0, Lg24;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lga2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lg24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg24;->c:Lop2;

    iput-object p2, p0, Lg24;->b:Lga2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lg24;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lg24;->b:Lga2;

    iget-object p0, p0, Lg24;->c:Lop2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li24;

    const/4 v3, 0x2

    invoke-direct {v0, v2, p1, v3}, Li24;-><init>(Lga2;IB)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Li24;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Li24;-><init>(Lga2;IB)V

    invoke-static {p0, v0}, Lqr8;->l(Lop2;Lop2;)V

    return-object v1

    :pswitch_1
    new-instance v0, Li24;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v3}, Li24;-><init>(Lga2;IB)V

    invoke-static {p0, v0}, Lqr8;->l(Lop2;Lop2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
