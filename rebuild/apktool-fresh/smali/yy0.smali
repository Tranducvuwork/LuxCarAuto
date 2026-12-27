.class public abstract Lyy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr77;

.field public static final b:Lg46;

.field public static final c:Lr77;

.field public static final d:Lg46;

.field public static final e:Lr77;

.field public static final f:Lg46;

.field public static volatile g:Lzw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lyy0;->a:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lyy0;->b:Lg46;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lyy0;->c:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lyy0;->d:Lg46;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lyy0;->e:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lyy0;->f:Lg46;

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

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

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
