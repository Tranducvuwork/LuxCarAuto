.class public final synthetic Lbd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy;


# direct methods
.method public synthetic constructor <init>(Lqy;B)V
    .locals 0

    iput-byte p2, p0, Lbd2;->a:B

    iput-object p1, p0, Lbd2;->b:Lqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lbd2;->a:B

    iget-object p0, p0, Lbd2;->b:Lqy;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lgo5;->j(Lqy;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lgo5;->j(Lqy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
