.class public final Lum7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm7;


# direct methods
.method public synthetic constructor <init>(Lsm7;B)V
    .locals 0

    iput-byte p2, p0, Lum7;->a:B

    iput-object p1, p0, Lum7;->b:Lsm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lum7;->a:B

    iget-object p0, p0, Lum7;->b:Lsm7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsm7;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsm7;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
