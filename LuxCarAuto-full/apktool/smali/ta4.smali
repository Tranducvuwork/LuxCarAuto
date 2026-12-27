.class public final Lta4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lta4;->a:B

    iput-object p2, p0, Lta4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lta4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lta4;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls24;->a:Ls24;

    invoke-static {p0}, Ls24;->B(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lu84;->a:Lgf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu84;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu84;->g()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
