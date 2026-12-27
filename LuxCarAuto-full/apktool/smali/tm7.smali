.class public final synthetic Ltm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm7;


# direct methods
.method public synthetic constructor <init>(Lsm7;B)V
    .locals 0

    iput-byte p2, p0, Ltm7;->a:B

    iput-object p1, p0, Ltm7;->b:Lsm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ltm7;->a:B

    iget-object p0, p0, Ltm7;->b:Lsm7;

    check-cast p1, Lc12;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lum7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lum7;-><init>(Lsm7;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lum7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lum7;-><init>(Lsm7;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
