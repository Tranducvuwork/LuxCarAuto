.class public final synthetic Lbs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbn5;


# direct methods
.method public synthetic constructor <init>(Lbn5;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lbs1;->a:B

    iput-object p1, p0, Lbs1;->b:Lbn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;Lbn5;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lbs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbs1;->b:Lbn5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lbs1;->a:B

    iget-object p0, p0, Lbs1;->b:Lbn5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgo5;

    invoke-interface {p1, p0}, Lgo5;->c(Lbn5;)V

    return-void

    :pswitch_0
    check-cast p1, Lgo5;

    invoke-interface {p1, p0}, Lgo5;->A(Lbn5;)V

    return-void

    :pswitch_1
    check-cast p1, Lgo5;

    invoke-interface {p1, p0}, Lgo5;->c(Lbn5;)V

    return-void

    :pswitch_2
    check-cast p1, Lgo5;

    invoke-interface {p1, p0}, Lgo5;->A(Lbn5;)V

    return-void

    :pswitch_3
    check-cast p1, Lmf;

    invoke-interface {p1, p0}, Lmf;->c(Lbn5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
