.class public final synthetic Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyd1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lkw;->a:B

    iput-object p1, p0, Lkw;->b:Lyd1;

    iput-object p2, p0, Lkw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkw;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lkw;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkw;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
