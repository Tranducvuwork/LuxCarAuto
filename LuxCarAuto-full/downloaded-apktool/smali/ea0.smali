.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lca0;


# direct methods
.method public synthetic constructor <init>(Lyd1;Lca0;B)V
    .locals 0

    iput-byte p3, p0, Lea0;->a:B

    iput-object p1, p0, Lea0;->b:Lyd1;

    iput-object p2, p0, Lea0;->c:Lca0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lea0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lea0;->c:Lca0;

    iget-object p0, p0, Lea0;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lca0;->g:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lca0;->h:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lca0;->j:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {p0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
