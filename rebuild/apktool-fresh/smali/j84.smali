.class public final synthetic Lj84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;B)V
    .locals 0

    iput-byte p2, p0, Lj84;->a:B

    iput-object p1, p0, Lj84;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-byte p1, p0, Lj84;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lj84;->b:Ljg5;

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x73242a68

    if-eq p1, v1, :cond_0

    const v1, 0x41fada6

    if-ne p1, v1, :cond_2

    const-string p1, "keep_resolution"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    const-string p1, "video_heavy_car"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_2
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    const-string p1, "video_"

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "known_cars"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
