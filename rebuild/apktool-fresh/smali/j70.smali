.class public final Lj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf55;


# direct methods
.method public synthetic constructor <init>(Lf55;B)V
    .locals 0

    iput-byte p2, p0, Lj70;->a:B

    iput-object p1, p0, Lj70;->b:Lf55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lj70;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->b:Lf55;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf55;->o(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lj70;->b:Lf55;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf55;->o(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lj70;->b:Lf55;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf55;->o(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
