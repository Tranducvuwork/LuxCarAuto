.class public abstract Lhb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[B

.field public static c:Ljava/util/HashMap;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 90

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhb4;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lhb4;->b:[B

    const-string v0, "(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "%([A-Fa-f0-9]{2})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    const-string v88, "hsn"

    const-string v89, "zh-hsn"

    const-string v2, "alb"

    const-string v3, "sq"

    const-string v4, "arm"

    const-string v5, "hy"

    const-string v6, "baq"

    const-string v7, "eu"

    const-string v8, "bur"

    const-string v9, "my"

    const-string v10, "tib"

    const-string v11, "bo"

    const-string v12, "chi"

    const-string v13, "zh"

    const-string v14, "cze"

    const-string v15, "cs"

    const-string v16, "dut"

    const-string v17, "nl"

    const-string v18, "ger"

    const-string v19, "de"

    const-string v20, "gre"

    const-string v21, "el"

    const-string v22, "fre"

    const-string v23, "fr"

    const-string v24, "geo"

    const-string v25, "ka"

    const-string v26, "ice"

    const-string v27, "is"

    const-string v28, "mac"

    const-string v29, "mk"

    const-string v30, "mao"

    const-string v31, "mi"

    const-string v32, "may"

    const-string v33, "ms"

    const-string v34, "per"

    const-string v35, "fa"

    const-string v36, "rum"

    const-string v37, "ro"

    const-string v38, "scc"

    const-string v39, "hbs-srp"

    const-string v40, "slo"

    const-string v41, "sk"

    const-string v42, "wel"

    const-string v43, "cy"

    const-string v44, "id"

    const-string v45, "ms-ind"

    const-string v46, "iw"

    const-string v47, "he"

    const-string v48, "heb"

    const-string v49, "he"

    const-string v50, "ji"

    const-string v51, "yi"

    const-string v52, "arb"

    const-string v53, "ar-arb"

    const-string v54, "in"

    const-string v55, "ms-ind"

    const-string v56, "ind"

    const-string v57, "ms-ind"

    const-string v58, "nb"

    const-string v59, "no-nob"

    const-string v60, "nob"

    const-string v61, "no-nob"

    const-string v62, "nn"

    const-string v63, "no-nno"

    const-string v64, "nno"

    const-string v65, "no-nno"

    const-string v66, "tw"

    const-string v67, "ak-twi"

    const-string v68, "twi"

    const-string v69, "ak-twi"

    const-string v70, "bs"

    const-string v71, "hbs-bos"

    const-string v72, "bos"

    const-string v73, "hbs-bos"

    const-string v74, "hr"

    const-string v75, "hbs-hrv"

    const-string v76, "hrv"

    const-string v77, "hbs-hrv"

    const-string v78, "sr"

    const-string v79, "hbs-srp"

    const-string v80, "srp"

    const-string v81, "hbs-srp"

    const-string v82, "cmn"

    const-string v83, "zh-cmn"

    const-string v84, "hak"

    const-string v85, "zh-hak"

    const-string v86, "nan"

    const-string v87, "zh-nan"

    filled-new-array/range {v2 .. v89}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhb4;->d:[Ljava/lang/String;

    const-string v17, "zh-xiang"

    const-string v18, "zh-hsn"

    const-string v1, "i-lux"

    const-string v2, "lb"

    const-string v3, "i-hak"

    const-string v4, "zh-hak"

    const-string v5, "i-navajo"

    const-string v6, "nv"

    const-string v7, "no-bok"

    const-string v8, "no-nob"

    const-string v9, "no-nyn"

    const-string v10, "no-nno"

    const-string v11, "zh-guoyu"

    const-string v12, "zh-cmn"

    const-string v13, "zh-hakka"

    const-string v14, "zh-hak"

    const-string v15, "zh-min-nan"

    const-string v16, "zh-nan"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhb4;->e:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lhb4;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Util"

    const-string v2, "Ignoring invalid bundle"

    invoke-static {v1, v2, p0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "und"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {p0}, Lg9;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lhb4;->c:Ljava/util/HashMap;

    if-nez v2, :cond_5

    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    array-length v4, v2

    sget-object v5, Lhb4;->d:[Ljava/lang/String;

    array-length v6, v5

    add-int/2addr v4, v6

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    array-length v4, v2

    move v6, v1

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    :try_start_0
    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_1
    array-length v4, v5

    if-ge v2, v4, :cond_4

    aget-object v4, v5, v2

    add-int/lit8 v6, v2, 0x1

    aget-object v6, v5, v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_4
    sput-object v3, Lhb4;->c:Ljava/util/HashMap;

    move-object v2, v3

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, v2

    :cond_6
    const-string v2, "no"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "zh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_2
    sget-object v0, Lhb4;->e:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v1, 0x1

    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_9
    :goto_3
    return-object p0
.end method

.method public static d(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static e(Lsa2;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    iget-object v1, p0, Lsa2;->c:Lra2;

    invoke-virtual {p0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lrb2;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lrb2;->z()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lrb2;->z()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lrb2;->I()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lsa2;->i()V

    invoke-interface {v1}, Lrb2;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lrb2;->I()I

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v4

    :goto_3
    if-ne p0, v3, :cond_5

    :cond_4
    return v4

    :cond_5
    return v0
.end method

.method public static f(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method
