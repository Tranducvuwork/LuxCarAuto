.class public final Lon1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm7;


# direct methods
.method public synthetic constructor <init>(Lsm7;B)V
    .locals 0

    iput-byte p2, p0, Lon1;->a:B

    iput-object p1, p0, Lon1;->b:Lsm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lon1;->a:B

    iget-object p0, p0, Lon1;->b:Lsm7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsm7;->f()Lmm7;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsm7;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
