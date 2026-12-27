.class public final synthetic Ly64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx64;


# direct methods
.method public synthetic constructor <init>(Lx64;B)V
    .locals 0

    iput-byte p2, p0, Ly64;->a:B

    iput-object p1, p0, Ly64;->b:Lx64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ly64;->a:B

    iget-object p0, p0, Ly64;->b:Lx64;

    check-cast p1, Lwx0;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lz64;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz64;-><init>(Lx64;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz64;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz64;-><init>(Lx64;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
