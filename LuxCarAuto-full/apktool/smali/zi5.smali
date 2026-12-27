.class public final synthetic Lzi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lvh5;


# direct methods
.method public synthetic constructor <init>(Lyp2;Lvh5;B)V
    .locals 0

    iput-byte p3, p0, Lzi5;->a:B

    iput-object p1, p0, Lzi5;->b:Lyp2;

    iput-object p2, p0, Lzi5;->c:Lvh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzi5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lzi5;->c:Lvh5;

    iget-object p0, p0, Lzi5;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lvh5;->u:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lvh5;->u:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lvh5;->t:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object v0, v2, Lvh5;->t:Ljava/lang/String;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
