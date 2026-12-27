.class public final synthetic Lw44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lw44;->a:B

    iput-object p1, p0, Lw44;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw44;->a:B

    iget-object p0, p0, Lw44;->b:Lapp/tubehaus/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v1

    iget-object v1, v1, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v2

    iget-object v2, v2, Lfu;->z:Lzm5;

    invoke-virtual {v2}, Lzm5;->G()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    invoke-virtual {p0}, Lfu;->d()Lu11;

    move-result-object p0

    invoke-virtual {p0}, Lu11;->a()Lj11;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    new-instance v0, Ld54;

    invoke-direct {v0, p0}, Ld54;-><init>(Lapp/tubehaus/android/MainActivity;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
