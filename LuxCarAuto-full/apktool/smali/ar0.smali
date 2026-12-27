.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd5;

.field public final synthetic c:Ldl4;


# direct methods
.method public synthetic constructor <init>(Lnd5;Ldl4;B)V
    .locals 0

    iput-byte p3, p0, Lar0;->a:B

    iput-object p1, p0, Lar0;->b:Lnd5;

    iput-object p2, p0, Lar0;->c:Ldl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lar0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lar0;->c:Ldl4;

    iget-object p0, p0, Lar0;->b:Lnd5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1, p2}, Lnd5;->c(Ldl4;II)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1, p2}, Lnd5;->c(Ldl4;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
