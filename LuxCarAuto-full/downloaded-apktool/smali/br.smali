.class public final Lbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lco;


# direct methods
.method public synthetic constructor <init>(Lyd1;Lco;B)V
    .locals 0

    iput-byte p3, p0, Lbr;->a:B

    iput-object p1, p0, Lbr;->b:Lyd1;

    iput-object p2, p0, Lbr;->c:Lco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbr;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lbr;->c:Lco;

    iget-object p0, p0, Lbr;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lco;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lky0;

    iget-object v2, v2, Lco;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lky0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lco;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
