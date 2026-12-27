.class public final synthetic Ld04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    iput-byte p2, p0, Ld04;->a:B

    iput-object p1, p0, Ld04;->b:Led7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld04;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ld04;->b:Led7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Led7;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Led7;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
