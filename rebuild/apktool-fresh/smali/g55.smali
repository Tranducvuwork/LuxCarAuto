.class public abstract Lg55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "[\\p{Cc}\\p{Zs}\\p{Zl}\\p{Zp}\\u2800\\u3164\\uFFA0\\u115F\\u1160\\u17B4\\u17B5[\\p{Cf}&&[^\\u200D]]]"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg55;->a:Lv76;

    new-instance v0, Lv76;

    const-string v1, " {2,}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg55;->b:Lv76;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lg55;->a:Lv76;

    const-string v2, " "

    invoke-virtual {v1, p0, v2}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lg55;->b:Lv76;

    invoke-virtual {v1, p0, v2}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
