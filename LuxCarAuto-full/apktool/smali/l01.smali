.class public final Ll01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh47;

.field public static final b:Le16;

.field public static final c:Lh47;

.field public static final d:Le16;

.field public static final e:Lh47;

.field public static final f:Le16;

.field public static volatile g:Loy0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ll01;->a:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Ll01;->b:Le16;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ll01;->c:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Ll01;->d:Le16;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Ll01;->e:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Ll01;->f:Le16;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x10008

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    if-ltz p0, :cond_0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    if-gt p0, v0, :cond_0

    invoke-static {p0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEYCODE_"

    invoke-static {p0, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "TEL"

    return-object p0

    :pswitch_1
    const-string p0, "RADIO"

    return-object p0

    :pswitch_2
    const-string p0, "NAVIGATION"

    return-object p0

    :pswitch_3
    const-string p0, "MEDIA"

    return-object p0

    :pswitch_4
    const-string p0, "ROTARY"

    return-object p0

    :cond_1
    const-string p0, "TURN_CARD"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10000
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
