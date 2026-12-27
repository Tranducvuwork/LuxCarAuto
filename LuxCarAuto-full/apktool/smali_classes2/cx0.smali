.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lax0;


# direct methods
.method public synthetic constructor <init>(Lyp2;Lax0;B)V
    .locals 0

    iput-byte p3, p0, Lcx0;->a:B

    iput-object p1, p0, Lcx0;->b:Lyp2;

    iput-object p2, p0, Lcx0;->c:Lax0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcx0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lcx0;->c:Lax0;

    iget-object p0, p0, Lcx0;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lax0;->g:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lax0;->h:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lax0;->j:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {p0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
