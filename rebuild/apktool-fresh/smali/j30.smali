.class public final Lj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Loz;


# direct methods
.method public synthetic constructor <init>(Lop2;Loz;B)V
    .locals 0

    iput-byte p3, p0, Lj30;->a:B

    iput-object p1, p0, Lj30;->b:Lop2;

    iput-object p2, p0, Lj30;->c:Loz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lj30;->c:Loz;

    iget-object p0, p0, Lj30;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Loz;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, Loz;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
