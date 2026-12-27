.class public abstract Lbp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7de8ed80

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbp8;->a:Lsc1;

    return-void
.end method

.method public static final a(Lop2;Lcq2;)Leb3;
    .locals 2

    new-instance v0, Lqt0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lqt0;-><init>(Lcq2;B)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lls7;->k(ILjava/lang/Object;)V

    new-instance p1, Leb3;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p0, v1}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method public static b(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 7

    const-string v0, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "tile_wake_lights_phone"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x7c

    invoke-static {v2, v3}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v2, v2}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Llx1;->a:Ljava/io/File;

    if-lt v2, v3, :cond_2

    const-string p0, "m\u00e1y n\u00e0y \u0111\u00e1nh th\u1ee9c \u00f4 l\u00e0 s\u00e1ng lu\u00f4n m\u00e0n \u0111i\u1ec7n tho\u1ea1i: t\u1eeb gi\u1edd kh\u00f3a m\u00e1y th\u00ec \u0111\u1ec3 \u00f4 ng\u1ee7 (m\u00e0n \u0111i\u1ec7n tho\u1ea1i kh\u00f4ng t\u1ef1 s\u00e1ng l\u1ea1i)"

    goto :goto_1

    :cond_2
    const-string p0, "\u0111\u00e1nh th\u1ee9c \u00f4 v\u1eeba l\u00e0m s\u00e1ng m\u00e0n \u0111i\u1ec7n tho\u1ea1i (l\u1ea7n "

    const-string v0, "): l\u1ea7n n\u1ed1i n\u00e0y th\u00f4i \u0111\u00e1nh th\u1ee9c khi m\u00e0n t\u1eaft"

    invoke-static {v2, p0, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 v0, 0x57

    const-string v1, "stage"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
