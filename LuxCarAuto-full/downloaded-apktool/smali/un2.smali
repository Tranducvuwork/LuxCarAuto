.class public abstract Lun2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt83;

.field public static final b:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt83;

    const-string v1, "[\\p{Cc}\\p{Zs}\\p{Zl}\\p{Zp}\\u2800\\u3164\\uFFA0\\u115F\\u1160\\u17B4\\u17B5[\\p{Cf}&&[^\\u200D]]]"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lun2;->a:Lt83;

    new-instance v0, Lt83;

    const-string v1, " {2,}"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lun2;->b:Lt83;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lun2;->a:Lt83;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lun2;->b:Lt83;

    invoke-virtual {v0, p0, v1}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
