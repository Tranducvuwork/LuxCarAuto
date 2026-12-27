.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lqw2;


# direct methods
.method public synthetic constructor <init>(Lyd1;Lqw2;B)V
    .locals 0

    iput-byte p3, p0, Lxx2;->a:B

    iput-object p1, p0, Lxx2;->b:Lyd1;

    iput-object p2, p0, Lxx2;->c:Lqw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxx2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lxx2;->c:Lqw2;

    iget-object p0, p0, Lxx2;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lqw2;->u:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lqw2;->u:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lqw2;->t:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object v0, v2, Lqw2;->t:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
