.class public final synthetic Lt26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly26;


# direct methods
.method public synthetic constructor <init>(Ly26;B)V
    .locals 0

    iput-byte p2, p0, Lt26;->a:B

    iput-object p1, p0, Lt26;->b:Ly26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt26;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lt26;->b:Ly26;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly26;->E()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ly26;->E()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
