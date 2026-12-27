.class public final synthetic Lg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu11;


# direct methods
.method public synthetic constructor <init>(Lu11;B)V
    .locals 0

    iput-byte p2, p0, Lg11;->a:B

    iput-object p1, p0, Lg11;->b:Lu11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lg11;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object p0, p0, Lg11;->b:Lu11;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lu11;->c(Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lu11;->a()Lj11;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lu11;->b(Lj11;Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lu11;->c(Z)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v2}, Lu11;->c(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
