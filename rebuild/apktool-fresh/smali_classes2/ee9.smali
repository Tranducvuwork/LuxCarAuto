.class public final synthetic Lee9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lve2;


# direct methods
.method public synthetic constructor <init>([Lve2;B)V
    .locals 0

    iput-byte p2, p0, Lee9;->a:B

    iput-object p1, p0, Lee9;->b:[Lve2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()[Lve2;
    .locals 1

    iget-byte v0, p0, Lee9;->a:B

    iget-object p0, p0, Lee9;->b:[Lve2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsc5;->a:Lve2;

    return-object p0

    :pswitch_0
    sget-object v0, Lsc5;->a:Lve2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
