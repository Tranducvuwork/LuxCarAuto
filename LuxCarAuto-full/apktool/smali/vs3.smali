.class public final Lvs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p4, p0, Lvs3;->a:B

    iput-object p1, p0, Lvs3;->b:Lfu;

    iput-object p2, p0, Lvs3;->c:Ljava/lang/String;

    iput p3, p0, Lvs3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvs3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lvs3;->d:I

    iget-object v3, p0, Lvs3;->c:Ljava/lang/String;

    iget-object p0, p0, Lvs3;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu;->b:Lz57;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v2, v0, v3}, Lz57;->k(IILjava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfu;->b:Lz57;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v2, v0, v3}, Lz57;->k(IILjava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
