.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Leo5;IB)V
    .locals 0

    iput-byte p3, p0, Lt4;->a:B

    iput-object p1, p0, Lt4;->b:Leo5;

    iput p2, p0, Lt4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lt4;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    iget v4, p0, Lt4;->c:I

    iget-object p0, p0, Lt4;->b:Leo5;

    check-cast p1, Ldo5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leo5;->b:I

    sub-int/2addr v4, v0

    invoke-virtual {p1, p0, v3, v4, v1}, Ldo5;->h(Leo5;IIF)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v3, v4, v1}, Ldo5;->h(Leo5;IIF)V

    return-object v2

    :pswitch_1
    neg-int v0, v4

    invoke-static {p1, p0, v0, v3}, Ldo5;->i(Ldo5;Leo5;II)V

    return-object v2

    :pswitch_2
    neg-int v0, v4

    invoke-static {p1, p0, v3, v0}, Ldo5;->i(Ldo5;Leo5;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
