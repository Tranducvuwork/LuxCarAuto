.class public final synthetic Lga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmy6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmy6;IB)V
    .locals 0

    iput-byte p3, p0, Lga0;->a:B

    iput-object p1, p0, Lga0;->b:Lmy6;

    iput p2, p0, Lga0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lga0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lga0;->c:I

    iget-object p0, p0, Lga0;->b:Lmy6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Les;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3}, Les;-><init>(IB)V

    invoke-static {p0, v0}, Lua1;->A(Ljava/util/List;Lyp2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Lmy6;->remove(I)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v2}, Lmy6;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmy6;->add(ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
