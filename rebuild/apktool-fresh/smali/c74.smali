.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lc74;->a:B

    iput-object p1, p0, Lc74;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc74;->a:B

    iget-object p0, p0, Lc74;->b:Lapp/tubehaus/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->z:Lxp5;

    invoke-virtual {v2}, Lxp5;->H()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    invoke-virtual {p0}, Lar;->d()Lu01;

    move-result-object p0

    invoke-virtual {p0}, Lu01;->a()Li01;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    new-instance v0, Lj74;

    invoke-direct {v0, p0}, Lj74;-><init>(Lapp/tubehaus/android/MainActivity;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
