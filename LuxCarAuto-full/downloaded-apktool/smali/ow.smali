.class public final synthetic Low;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqq3;IB)V
    .locals 0

    iput-byte p3, p0, Low;->a:B

    iput-object p1, p0, Low;->b:Lqq3;

    iput p2, p0, Low;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Low;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Low;->c:I

    iget-object p0, p0, Low;->b:Lqq3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lqq3;->remove(I)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v2}, Lqq3;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lqq3;->add(ILjava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
