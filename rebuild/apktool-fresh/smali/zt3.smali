.class public final Lzt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p4, p0, Lzt3;->a:B

    iput-object p1, p0, Lzt3;->b:Lar;

    iput-object p2, p0, Lzt3;->c:Ljava/lang/String;

    iput p3, p0, Lzt3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzt3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lzt3;->d:I

    iget-object v3, p0, Lzt3;->c:Ljava/lang/String;

    iget-object p0, p0, Lzt3;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar;->b:Lg97;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v2, v0, v3}, Lg97;->k(IILjava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lar;->b:Lg97;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v2, v0, v3}, Lg97;->k(IILjava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
