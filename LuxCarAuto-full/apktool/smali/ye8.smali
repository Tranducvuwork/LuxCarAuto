.class public final Lye8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lye8;

.field public static volatile b:Ljava/lang/String; = ""

.field public static final c:Lmk1;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile e:J

.field public static volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye8;->a:Lye8;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    sput-object v0, Lye8;->c:Lmk1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lye8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static G(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "&amp;"

    const-string v1, "&"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&apos;"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lf46;[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lf46;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf46;->a:I

    aget-byte v2, p1, v2

    and-int/lit16 v3, v2, 0xff

    and-int/lit8 v2, v2, 0x7f

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/16 v2, 0x80

    if-ge v3, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x7

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    const-string v1, "(\\d+)\\s*(second|sec|minute|min|hour|hr|day|week|wk|month|mo|year|yr|\ucd08|\ubd84|\uc2dc\uac04|\uc77c|\uc8fc|\uac1c\uc6d4|\ub2ec|\ub144)"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lsb4;

    invoke-virtual {v0, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "month"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "week"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "hour"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v2, "\uc2dc\uac04"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v2, "\uac1c\uc6d4"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "sec"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "min"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "day"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v2, "\ucd08"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :sswitch_9
    const-string/jumbo v2, "\uc8fc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string/jumbo v2, "\uc77c"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_1
    const-wide/32 v2, 0x15180

    goto :goto_1

    :sswitch_b
    const-string/jumbo v2, "\ubd84"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :sswitch_c
    const-string/jumbo v2, "\ub2ec"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_d
    const-string v2, "wk"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    const-wide/32 v2, 0x93a80

    goto :goto_1

    :sswitch_e
    const-string v2, "mo"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_3
    const-wide/32 v2, 0x278d00

    goto :goto_1

    :sswitch_f
    const-string v2, "hr"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    const-wide/16 v2, 0xe10

    goto :goto_1

    :sswitch_10
    const-string v2, "second"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const-wide/16 v2, 0x1

    goto :goto_1

    :sswitch_11
    const-string v2, "minute"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_0
    const-wide/32 v2, 0x1e13380

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x3c

    :goto_1
    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x400459ec -> :sswitch_11
        -0x3604bb8c -> :sswitch_10
        0xd0a -> :sswitch_f
        0xda2 -> :sswitch_e
        0xed4 -> :sswitch_d
        0xb2ec -> :sswitch_c
        0xbd84 -> :sswitch_b
        0xc77c -> :sswitch_a
        0xc8fc -> :sswitch_9
        0xcd08 -> :sswitch_8
        0x1839c -> :sswitch_7
        0x1a652 -> :sswitch_6
        0x1bc51 -> :sswitch_5
        0x159e38 -> :sswitch_4
        0x1844a8 -> :sswitch_3
        0x30f5e4 -> :sswitch_2
        0x379ff4 -> :sswitch_1
        0x6342280 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lls0;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lls0;->c:Ljava/lang/String;

    const-string v1, "file:"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lls0;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lvn6;->a:Lvn6;

    sget-object v0, Lvn6;->b:Lpn6;

    iget-object v0, v0, Lpn6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x2d

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lls0;->c:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    iget-object v1, p0, Lls0;->a:Ljava/lang/String;

    invoke-static {v3, v1, v1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, p1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_5

    const-string v5, "/captions/([A-Za-z0-9_-]{11})"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lls0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v6}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Lsb4;

    invoke-virtual {v2, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v5, "/api/p/sub/"

    const-string v6, ".vtt?tl="

    invoke-static {v0, v5, v2, v6, v1}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lls0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lls0;->c:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, Lls0;->c:Ljava/lang/String;

    const-string v1, "&fmt=vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Lls0;->a:Ljava/lang/String;

    invoke-static {v3, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move-object p1, v4

    :cond_7
    if-eqz p1, :cond_9

    :try_start_0
    sget-object p0, Lya6;->a:Lya6;

    invoke-virtual {p0}, Lya6;->g()I

    move-result p0

    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "http://127.0.0.1:"

    const-string v4, "/tl?to="

    const-string v5, "&u="

    invoke-static {v3, p0, v4, v2, v5}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string p0, "&tlang="

    invoke-static {v0, p0, p1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static k()Ljava/util/List;
    .locals 8

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "SABR"

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    sget-object v0, Le81;->a:Le81;

    sget-object v0, Le81;->b:Lwe2;

    if-eqz v0, :cond_1

    const-string v0, "TV"

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    sget-object v0, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SERVER"

    :cond_2
    move-object v7, v1

    const-string v2, "VISIONOS"

    const-string v3, "IOS_PRODUCER"

    const-string v4, "KIDS"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;Log3;Lz81;Lyp2;)Ld67;
    .locals 45

    move-object/from16 v1, p1

    const-string v0, "playabilityStatus"

    invoke-static {v1, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    const-string v2, "status"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "ERROR"

    :cond_0
    const-string v3, "OK"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lef8;->a:Lef8;

    const/4 v5, 0x1

    if-nez v3, :cond_5

    const-string v1, "reason"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "errorScreen"

    invoke-static {v0, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lkf3;->b:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "This video is unavailable"

    :cond_2
    const-string v0, "LOGIN_REQUIRED"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "age"

    invoke-static {v3, v1, v5}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v4, Lef8;->b:Lef8;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lef8;->c:Lef8;

    :cond_4
    :goto_1
    new-instance v0, Lff8;

    invoke-direct {v0, v3, v4}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw v0

    :cond_5
    const-string v0, "videoDetails"

    invoke-static {v1, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    const-string v0, "streamingData"

    invoke-static {v1, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    const-string v0, "adaptiveFormats"

    invoke-static {v3, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v0, v9

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v11, 0x0

    const-string v13, "mimeType"

    const-string v14, ""

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_1b

    check-cast v10, Log3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p3

    const/16 v16, 0x0

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "url"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v19, v0

    invoke-static {v10, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v43, v8

    move/from16 v44, v15

    move-object/from16 v0, v16

    goto/16 :goto_13

    :cond_8
    const/16 v13, 0x3b

    invoke-static {v13, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v13, "codecs=\""

    invoke-static {v0, v13, v14}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0x22

    invoke-static {v13, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "itag"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v18, v0

    goto :goto_3

    :cond_9
    move/from16 v18, v9

    :goto_3
    const-string v0, "width"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v22, v0

    goto :goto_4

    :cond_a
    move/from16 v22, v9

    :goto_4
    const-string v0, "height"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v23, v0

    goto :goto_5

    :cond_b
    move/from16 v23, v9

    :goto_5
    const-string v0, "fps"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v24, v0

    goto :goto_6

    :cond_c
    move/from16 v24, v9

    :goto_6
    const-string v0, "bitrate"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v25, v0

    goto :goto_7

    :cond_d
    move/from16 v25, v9

    :goto_7
    const-string v0, "contentLength"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_e
    move-wide/from16 v26, v11

    const-string v0, "initRange"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lye8;->r(Log3;)Lf04;

    move-result-object v28

    const-string v0, "indexRange"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lye8;->r(Log3;)Lf04;

    move-result-object v29

    const-string v0, "qualityLabel"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v30, v14

    goto :goto_8

    :cond_f
    move-object/from16 v30, v0

    :goto_8
    const-string v0, "audioSampleRate"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v31, v0

    goto :goto_9

    :cond_10
    move/from16 v31, v9

    :goto_9
    const-string v0, "audioChannels"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x2

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v32, v0

    goto :goto_a

    :cond_11
    move/from16 v32, v11

    :goto_a
    const-string v0, "audioTrack.id"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "audioTrack.displayName"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v34

    const-string v0, "audioTrack.audioIsDefault"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v12, "true"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v35, v0

    goto :goto_b

    :cond_12
    move/from16 v35, v5

    :goto_b
    const-string v0, "isDrc"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->g(Log3;)Z

    move-result v36

    const-string v0, "xtags"

    invoke-static {v10, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v12

    new-array v13, v5, [C

    const/16 v17, 0x3d

    aput-char v17, v13, v9

    invoke-static {v0, v13}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v12, Lf46;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    iget v9, v12, Lf46;->a:I

    array-length v5, v0

    if-ge v9, v5, :cond_16

    invoke-static {v12, v0}, Lye8;->H(Lf46;[B)I

    move-result v5

    and-int/lit8 v9, v5, 0x7

    if-ne v9, v11, :cond_16

    invoke-static {v12, v0}, Lye8;->H(Lf46;[B)I

    move-result v9

    iget v11, v12, Lf46;->a:I

    add-int/2addr v11, v9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move/from16 v37, v5

    :goto_d
    iget v5, v12, Lf46;->a:I

    if-ge v5, v11, :cond_13

    invoke-static {v12, v0}, Lye8;->H(Lf46;[B)I

    move-result v5

    move/from16 v38, v5

    and-int/lit8 v5, v38, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_13

    invoke-static {v12, v0}, Lye8;->H(Lf46;[B)I

    move-result v5

    shr-int/lit8 v6, v38, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v43, v8

    :try_start_1
    new-instance v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v44, v15

    :try_start_2
    iget v15, v12, Lf46;->a:I

    move-object/from16 v38, v14

    sget-object v14, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v0, v15, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v12, Lf46;->a:I

    add-int/2addr v6, v5

    iput v6, v12, Lf46;->a:I

    move-object/from16 v14, v38

    move-object/from16 v8, v43

    move/from16 v15, v44

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_13
    move-object/from16 v43, v8

    move-object/from16 v38, v14

    move/from16 v44, v15

    iput v11, v12, Lf46;->a:I

    shr-int/lit8 v5, v37, 0x3

    const/4 v6, 0x1

    if-ne v5, v6, :cond_15

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    move-object/from16 v6, v38

    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v11, v17

    move-object/from16 v14, v38

    move-object/from16 v8, v43

    move/from16 v15, v44

    goto/16 :goto_c

    :cond_15
    const/16 v17, 0x2

    goto :goto_e

    :cond_16
    move-object/from16 v43, v8

    move/from16 v44, v15

    const-string v38, ":"

    const/16 v41, 0x0

    const/16 v42, 0x3e

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v13

    invoke-static/range {v37 .. v42}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v5, :cond_17

    move-object/from16 v0, v16

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v43, v8

    :goto_f
    move/from16 v44, v15

    :goto_10
    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_17
    :goto_11
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_18

    move-object/from16 v0, v16

    :cond_18
    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v0

    goto :goto_12

    :cond_19
    move-object/from16 v43, v8

    move/from16 v44, v15

    move-object/from16 v37, v16

    :goto_12
    new-instance v17, Ldn2;

    invoke-direct/range {v17 .. v37}, Ldn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v17

    :goto_13
    if-eqz v0, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v8, v43

    move/from16 v0, v44

    const/4 v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1b
    const/16 v16, 0x0

    invoke-static {}, Lqa1;->u()V

    throw v16

    :cond_1c
    move-object/from16 v38, v14

    const/16 v16, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1d
    :goto_14
    if-ge v6, v5, :cond_1e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ldn2;

    iget-boolean v9, v9, Ldn2;->r:Z

    if-nez v9, :cond_1d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    const-string v5, "hlsManifestUrl"

    invoke-static {v3, v5}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    if-nez v28, :cond_1f

    new-instance v0, Lff8;

    const-string v1, "No playable streams"

    invoke-direct {v0, v1, v4}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw v0

    :cond_1f
    const-string v4, "captions.playerCaptionsTracklistRenderer.captionTracks"

    invoke-static {v1, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    const-string v7, "baseUrl"

    invoke-static {v6, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    move-object/from16 v8, v16

    goto :goto_16

    :cond_21
    new-instance v8, Lls0;

    const-string v9, "languageCode"

    invoke-static {v6, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    move-object/from16 v9, v38

    :cond_22
    const-string v10, "name"

    invoke-static {v6, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_23

    move-object/from16 v10, v38

    :cond_23
    const-string v14, "kind"

    invoke-static {v6, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "asr"

    invoke-static {v6, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v8, v9, v10, v7, v6}, Lls0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_16
    if-eqz v8, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    const-string v4, "title"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    move-object/from16 v19, v38

    goto :goto_17

    :cond_25
    move-object/from16 v19, v4

    :goto_17
    const-string v4, "author"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object/from16 v20, v38

    goto :goto_18

    :cond_26
    move-object/from16 v20, v4

    :goto_18
    const-string v4, "channelId"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    move-object/from16 v21, v38

    goto :goto_19

    :cond_27
    move-object/from16 v21, v4

    :goto_19
    const-string v4, "lengthSeconds"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v22, v4

    goto :goto_1a

    :cond_28
    const/16 v22, 0x0

    :goto_1a
    const-string v4, "viewCount"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_29
    move-wide/from16 v23, v11

    const-string v4, "shortDescription"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object/from16 v25, v38

    goto :goto_1b

    :cond_2a
    move-object/from16 v25, v4

    :goto_1b
    const-string v4, "keywords"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    const-string v4, "isLive"

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->g(Log3;)Z

    move-result v27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2d
    :goto_1d
    if-ge v8, v7, :cond_2e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ldn2;

    invoke-virtual {v10}, Ldn2;->e()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_2f
    :goto_1e
    if-ge v9, v8, :cond_30

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ldn2;

    invoke-virtual {v11}, Ldn2;->e()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    invoke-static {v7}, Lq29;->g(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v30

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-string v0, "expiresInSeconds"

    invoke-static {v3, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1f

    :cond_31
    const-wide/16 v9, 0x4650

    :goto_1f
    add-long v32, v7, v9

    move-object/from16 v3, p2

    iget-object v0, v3, Lz81;->a:Ljava/lang/String;

    const-string v3, "storyboards.playerStoryboardSpecRenderer.spec"

    invoke-static {v1, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v35

    const-string v3, "latencyClass"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string v3, "LATENCY_"

    move-object/from16 v7, v38

    invoke-static {v2, v3, v7}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    move-object/from16 v36, v2

    goto :goto_20

    :cond_32
    move-object/from16 v36, v16

    :goto_20
    const-string v2, "playerConfig.audioConfig"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    const-string v3, "loudnessTargetLkfs"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_21

    :cond_33
    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    :goto_21
    const-string v3, "perceptualLoudnessDb"

    const-string v9, "trackAbsoluteLoudnessLkfs"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-static {v9}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v1, v7

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_22
    move-object/from16 v37, v1

    goto/16 :goto_26

    :cond_35
    const-string v3, "loudnessDb"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_22

    :cond_36
    const-string v2, "streamingData.adaptiveFormats"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Log3;

    invoke-static {v7, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    const-string v9, "audio"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_37

    invoke-static {v7, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_23

    :cond_38
    move-object/from16 v7, v16

    :goto_23
    if-eqz v7, :cond_37

    goto :goto_24

    :cond_39
    move-object/from16 v2, v16

    :goto_24
    check-cast v2, Log3;

    if-eqz v2, :cond_3a

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    goto :goto_25

    :cond_3a
    move-object/from16 v1, v16

    :goto_25
    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_22

    :cond_3b
    move-object/from16 v37, v16

    :goto_26
    new-instance v17, Ld67;

    move-object/from16 v18, p0

    move-object/from16 v34, v0

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v37}, Ld67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v17
.end method

.method public static r(Log3;)Lf04;
    .locals 4

    const-string v0, "start"

    invoke-static {p0, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "end"

    invoke-static {p0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p0, Lf04;

    invoke-direct {p0, v0, v1, v2, v3}, Lf04;-><init>(JJ)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Log3;)Log3;
    .locals 4

    const-string v0, "contents.twoColumnBrowseResultsRenderer.tabs"

    invoke-static {p0, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Log3;

    const-string v3, "tabRenderer.selected"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->g(Log3;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "expandableTabRenderer.selected"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->g(Log3;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    check-cast v1, Log3;

    if-nez v1, :cond_3

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Log3;

    :cond_3
    const-string p0, "tabRenderer"

    invoke-static {v1, p0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "expandableTabRenderer"

    invoke-static {v1, p0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    :cond_4
    const-string v0, "content"

    invoke-static {p0, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lse8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lse8;

    iget v1, v0, Lse8;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse8;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse8;

    invoke-direct {v0, p0, p3}, Lse8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lse8;->b:Ljava/lang/Object;

    iget p3, v0, Lse8;->d:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, v0, Lse8;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lse8;->a:Ljava/lang/String;

    iput v1, v0, Lse8;->d:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "onResponseReceivedActions"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "onResponseReceivedEndpoints"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    :cond_4
    invoke-static {p1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    const-string v1, "appendContinuationItemsAction.continuationItems"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    new-instance p0, Lhd5;

    invoke-static {p2, p3}, Lqf5;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public final B(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    instance-of v1, v0, Lte8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lte8;

    iget v2, v1, Lte8;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lte8;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lte8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lte8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v1, Lte8;->b:Ljava/lang/Object;

    iget v2, v1, Lte8;->d:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v1, Lte8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v0

    array-length v2, v0

    int-to-byte v2, v2

    const/4 v6, 0x2

    new-array v6, v6, [B

    aput-byte v4, v6, v3

    aput-byte v2, v6, v5

    invoke-static {v6, v0}, Liv;->H([B[B)[B

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Liv;->H([B[B)[B

    move-result-object v0

    sget-object v2, Ljg0;->e:Lhg0;

    invoke-static {v2, v0}, Ljg0;->a(Lhg0;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbq8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lca3;->a:Lca3;

    const-string v6, "sequenceParams"

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc91;->b:Lz81;

    move-object/from16 v7, p1

    iput-object v7, v1, Lte8;->a:Ljava/lang/String;

    iput v5, v1, Lte8;->d:I

    const-string v5, "reel/reel_watch_sequence"

    invoke-virtual {v2, v5, v0, v6, v1}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v7

    :goto_1
    check-cast v0, Log3;

    const-string v2, "entries"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    const-string v7, "command.reelWatchEndpoint.videoId"

    invoke-static {v6, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_6
    :goto_3
    if-ge v3, v6, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    const-string v9, "[\\w-]{11}"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lsv7;

    const/16 v19, 0x0

    const/16 v20, 0x3bfc

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v1, "continuation"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "continuationEndpoint.continuationCommand.token"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance v0, Lhd5;

    invoke-direct {v0, v2, v1}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x2t
        0x18t
        0xct
    .end array-data
.end method

.method public final C(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lue8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lue8;

    iget v1, v0, Lue8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue8;

    invoke-direct {v0, p0, p2}, Lue8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p2, v0, Lue8;->a:Ljava/lang/Object;

    iget v1, v0, Lue8;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lff8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lue8;->c:I

    invoke-virtual {p0, p1, v0}, Lye8;->F(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lff8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    move-object p0, p2

    check-cast p0, Ld67;

    sget-object p0, Lcf8;->f:Lh47;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Lff8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_4

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lef8;->d:Lef8;

    iget-object p2, p0, Lff8;->a:Lef8;

    if-eq p2, p1, :cond_5

    sget-object p0, Lef8;->c:Lef8;

    if-ne p2, p0, :cond_4

    sget-object p0, Lcf8;->d:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcf8;->f:Lh47;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-object v3

    :cond_5
    throw p0
.end method

.method public final D(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lve8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lve8;

    iget v1, v0, Lve8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve8;

    invoke-direct {v0, p0, p2}, Lve8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p2, v0, Lve8;->e:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lve8;->g:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lve8;->b:Ljava/lang/Object;

    check-cast p0, Lff8;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_7

    :pswitch_1
    iget-object p0, v0, Lve8;->d:Ljava/lang/String;

    iget-object p1, v0, Lve8;->c:Ljava/lang/Object;

    check-cast p1, Lye8;

    iget-object v2, v0, Lve8;->b:Ljava/lang/Object;

    check-cast v2, Lff8;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, p0

    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_6

    :catch_0
    move-exception p1

    move-object p0, v2

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, v0, Lve8;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Lff8; {:try_start_2 .. :try_end_2} :catch_3

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lve8;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lve8;->b:Ljava/lang/Object;

    check-cast v2, Lye8;

    iget-object v4, v0, Lve8;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Lff8; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, v0, Lve8;->b:Ljava/lang/Object;

    check-cast p0, Lff8;

    :try_start_4
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    goto/16 :goto_d

    :pswitch_5
    iget-object p0, v0, Lve8;->d:Ljava/lang/String;

    iget-object p1, v0, Lve8;->c:Ljava/lang/Object;

    check-cast p1, Lye8;

    iget-object v2, v0, Lve8;->b:Ljava/lang/Object;

    check-cast v2, Lff8;

    :try_start_5
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v4, p0

    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_c

    :catch_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_e

    :pswitch_6
    iget-object p1, v0, Lve8;->a:Ljava/lang/String;

    :try_start_6
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_6
    .catch Lff8; {:try_start_6 .. :try_end_6} :catch_7

    goto/16 :goto_a

    :pswitch_7
    iget-object p1, v0, Lve8;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lve8;->b:Ljava/lang/Object;

    check-cast v2, Lye8;

    iget-object v4, v0, Lve8;->a:Ljava/lang/String;

    :try_start_7
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catch Lff8; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_9

    :pswitch_8
    iget-object p0, v0, Lve8;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lve8;->b:Ljava/lang/Object;

    check-cast p0, Lye8;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p2

    :pswitch_a
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p2, Lye8;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "IOS_PRODUCER"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lc91;->c:Lz81;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lye8;->o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :sswitch_1
    const-string v2, "SABR"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/4 p2, 0x4

    iput p2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, v0}, Lye8;->v(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :sswitch_2
    const-string v2, "KIDS"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lc91;->g:Lz81;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lye8;->o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :sswitch_3
    const-string v2, "TV"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Le81;->a:Le81;

    sget-object p2, Le81;->b:Lwe2;

    if-eqz p2, :cond_1

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/4 p2, 0x5

    iput p2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, v0}, Lye8;->F(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :sswitch_4
    const-string v2, "SERVER"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object p0, v0, Lve8;->b:Ljava/lang/Object;

    iput-object p1, v0, Lve8;->c:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p2, p1, v0}, Lvn6;->m(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_1
    check-cast p2, Ld67;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object v3, v0, Lve8;->b:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->c:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lye8;->l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :sswitch_5
    const-string v2, "VISIONOS"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_1
    :goto_2
    sget-object p2, Lya6;->a:Lya6;

    sget-boolean p2, Lya6;->d:Z

    if-eqz p2, :cond_2

    invoke-static {}, Lya6;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/16 p2, 0x8

    iput p2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, v0}, Lye8;->v(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    return-object p0

    :cond_2
    sget-object p2, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lvn6;->c:Z

    if-eqz v2, :cond_4

    :try_start_8
    iput-object p1, v0, Lve8;->a:Ljava/lang/String;

    iput-object p0, v0, Lve8;->b:Ljava/lang/Object;

    iput-object p1, v0, Lve8;->c:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p2, p1, v0}, Lvn6;->m(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catch Lff8; {:try_start_8 .. :try_end_8} :catch_3

    if-eq p2, v1, :cond_8

    move-object v2, p0

    move-object v4, p1

    :goto_3
    :try_start_9
    check-cast p2, Ld67;

    iput-object v4, v0, Lve8;->a:Ljava/lang/String;

    iput-object v3, v0, Lve8;->b:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->c:Ljava/lang/Object;

    const/16 v5, 0xe

    iput v5, v0, Lve8;->g:I

    invoke-virtual {v2, p1, p2, v0}, Lye8;->l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_9
    .catch Lff8; {:try_start_9 .. :try_end_9} :catch_2

    if-eq p2, v1, :cond_8

    move-object p1, v4

    :goto_4
    :try_start_a
    check-cast p2, Ld67;
    :try_end_a
    .catch Lff8; {:try_start_a .. :try_end_a} :catch_3

    return-object p2

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p2

    move-object v4, p1

    move-object p1, p2

    :goto_5
    :try_start_b
    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object p1, v0, Lve8;->b:Ljava/lang/Object;

    iput-object p0, v0, Lve8;->c:Ljava/lang/Object;

    iput-object v4, v0, Lve8;->d:Ljava/lang/String;

    const/16 p2, 0xf

    iput p2, v0, Lve8;->g:I

    invoke-virtual {p0, v4, v0}, Lye8;->i(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_6
    check-cast p2, Ld67;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object p1, v0, Lve8;->b:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->d:Ljava/lang/String;

    const/16 v2, 0x10

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, v4, p2, v0}, Lye8;->l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    if-eq p2, v1, :cond_8

    move-object p0, p1

    :goto_7
    :try_start_c
    check-cast p2, Ld67;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    return-object p2

    :catch_4
    move-exception p1

    goto :goto_8

    :catch_5
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_3

    throw p1

    :cond_3
    throw p0

    :cond_4
    :try_start_d
    iput-object p1, v0, Lve8;->a:Ljava/lang/String;

    iput-object p0, v0, Lve8;->b:Ljava/lang/Object;

    iput-object p1, v0, Lve8;->c:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, v0}, Lye8;->i(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_d
    .catch Lff8; {:try_start_d .. :try_end_d} :catch_7

    if-eq p2, v1, :cond_8

    move-object v2, p0

    move-object v4, p1

    :goto_9
    :try_start_e
    check-cast p2, Ld67;

    iput-object v4, v0, Lve8;->a:Ljava/lang/String;

    iput-object v3, v0, Lve8;->b:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->c:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v0, Lve8;->g:I

    invoke-virtual {v2, p1, p2, v0}, Lye8;->l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_e
    .catch Lff8; {:try_start_e .. :try_end_e} :catch_6

    if-eq p2, v1, :cond_8

    move-object p1, v4

    :goto_a
    :try_start_f
    check-cast p2, Ld67;
    :try_end_f
    .catch Lff8; {:try_start_f .. :try_end_f} :catch_7

    return-object p2

    :catch_6
    move-exception p1

    goto :goto_b

    :catch_7
    move-exception p2

    move-object v4, p1

    move-object p1, p2

    :goto_b
    iget-object p2, p1, Lff8;->a:Lef8;

    sget-object v2, Lef8;->c:Lef8;

    if-ne p2, v2, :cond_6

    sget-object p2, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_10
    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object p1, v0, Lve8;->b:Ljava/lang/Object;

    iput-object p0, v0, Lve8;->c:Ljava/lang/Object;

    iput-object v4, v0, Lve8;->d:Ljava/lang/String;

    const/16 v2, 0xb

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p2, v4, v0}, Lvn6;->m(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_c
    check-cast p2, Ld67;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    iput-object p1, v0, Lve8;->b:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lve8;->d:Ljava/lang/String;

    const/16 v2, 0xc

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, v4, p2, v0}, Lye8;->l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    if-eq p2, v1, :cond_8

    move-object p0, p1

    :goto_d
    :try_start_11
    check-cast p2, Ld67;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    return-object p2

    :catch_8
    move-exception p1

    goto :goto_e

    :catch_9
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_e
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_5

    throw p1

    :cond_5
    throw p0

    :cond_6
    throw p1

    :cond_7
    sget-object p2, Lc91;->b:Lz81;

    iput-object v3, v0, Lve8;->a:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v0, Lve8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lye8;->o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x72e80034 -> :sswitch_5
        -0x6e6adcbd -> :sswitch_4
        0xa82 -> :sswitch_3
        0x23326d -> :sswitch_2
        0x26b71e -> :sswitch_1
        0x5041efa4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final E(Ljava/lang/String;Lok1;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lwe8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwe8;

    iget v1, v0, Lwe8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwe8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwe8;

    invoke-direct {v0, p0, p2}, Lwe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lwe8;->a:Ljava/lang/Object;

    sget-object p2, Lbm1;->a:Lbm1;

    iget v1, v0, Lwe8;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_3
    sget-object p0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    sget-object p0, Lca3;->a:Lca3;

    sget-object p0, Lca3;->b:Ljava/lang/String;

    invoke-static {p1}, Lbq8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "https://suggestqueries.google.com/complete/search?client=firefox&ds=yt&hl="

    const-string v3, "&q="

    invoke-static {v1, p0, v3, p1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput v2, v0, Lwe8;->c:I

    sget-object p1, Ld92;->a:Ld92;

    invoke-static {p0, p1, v0}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkf3;->l(Ljava/lang/String;)Log3;

    move-result-object p0

    const-string p1, "1"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Log3;

    invoke-static {p2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final F(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    instance-of v1, v0, Lxe8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxe8;

    iget v2, v1, Lxe8;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxe8;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxe8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lxe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v1, Lxe8;->h:Ljava/lang/Object;

    iget v2, v1, Lxe8;->k:I

    sget-object v3, Lef8;->a:Lef8;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v2, v1, Lxe8;->g:J

    iget-wide v6, v1, Lxe8;->f:J

    iget v8, v1, Lxe8;->e:I

    iget-object v11, v1, Lxe8;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lxe8;->c:Ld67;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide v13, v2

    move-object v3, v11

    move-wide/from16 v21, v6

    move-object v5, v12

    move-wide/from16 v11, v21

    :goto_1
    move v2, v8

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v1, Lxe8;->g:J

    iget-wide v6, v1, Lxe8;->f:J

    iget v8, v1, Lxe8;->e:I

    iget-object v11, v1, Lxe8;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lxe8;->c:Ld67;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v11

    move-wide/from16 v21, v6

    move-object v5, v12

    move-wide/from16 v11, v21

    goto/16 :goto_c

    :cond_3
    iget-wide v11, v1, Lxe8;->f:J

    iget v2, v1, Lxe8;->e:I

    iget-object v6, v1, Lxe8;->b:Log3;

    iget-object v13, v1, Lxe8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v2, v1, Lxe8;->e:I

    iget-object v6, v1, Lxe8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v13, v6

    goto/16 :goto_3

    :cond_5
    iget-object v2, v1, Lxe8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Le81;->a:Le81;

    move-object/from16 v2, p1

    iput-object v2, v1, Lxe8;->a:Ljava/lang/String;

    iput v7, v1, Lxe8;->k:I

    invoke-virtual {v0, v1}, Le81;->c(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_10

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v13}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "signatureTimestamp"

    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Log3;

    new-instance v13, Lih3;

    invoke-direct {v13, v12}, Lih3;-><init>(Ljava/util/Map;)V

    const-string v12, "contentPlaybackContext"

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Log3;

    new-instance v12, Lih3;

    invoke-direct {v12, v11}, Lih3;-><init>(Ljava/util/Map;)V

    sget-object v11, Lca3;->a:Lca3;

    new-instance v13, Loe5;

    const-string v14, "videoId"

    invoke-direct {v13, v14, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Loe5;

    const-string v4, "contentCheckOk"

    invoke-direct {v15, v4, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "racyCheckOk"

    invoke-direct {v4, v5, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v14, "playbackContext"

    invoke-direct {v5, v14, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15, v4, v5}, [Loe5;

    move-result-object v4

    invoke-static {v4}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lc91;->f:Lz81;

    iput-object v2, v1, Lxe8;->a:Ljava/lang/String;

    iput v0, v1, Lxe8;->e:I

    iput v6, v1, Lxe8;->k:I

    const-string v6, "player"

    invoke-virtual {v11, v6, v4, v5, v1}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_10

    move-object v13, v2

    move v2, v0

    move-object v0, v4

    :goto_3
    move-object v6, v0

    check-cast v6, Log3;

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v0, "streamingData.adaptiveFormats"

    invoke-static {v6, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Le81;->a:Le81;

    iput-object v13, v1, Lxe8;->a:Ljava/lang/String;

    iput-object v6, v1, Lxe8;->b:Log3;

    iput v2, v1, Lxe8;->e:I

    iput-wide v11, v1, Lxe8;->f:J

    iput v8, v1, Lxe8;->k:I

    invoke-virtual {v4, v0, v1}, Le81;->d(Ljava/util/List;Lok1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v10, :cond_10

    :goto_4
    check-cast v0, Ljava/util/Map;

    sget-object v4, Lc91;->f:Lz81;

    new-instance v5, Lh65;

    invoke-direct {v5, v0, v7}, Lh65;-><init>(Ljava/util/Map;B)V

    invoke-static {v13, v6, v4, v5}, Lye8;->n(Ljava/lang/String;Log3;Lz81;Lyp2;)Ld67;

    move-result-object v0

    iget-object v4, v0, Ld67;->l:Ljava/util/List;

    iget-object v5, v0, Ld67;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    sget-object v3, Le81;->a:Le81;

    const-string v3, "adPlacements"

    invoke-static {v6, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Log3;

    const-string v14, "adPlacementRenderer.config.adPlacementConfig.kind"

    invoke-static {v13, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "AD_PLACEMENT_KIND_START"

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    move-object v6, v9

    :cond_9
    const-wide/16 v19, 0x1f40

    goto :goto_9

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    const-string v7, "adPlacementRenderer.renderer.instreamVideoAdRenderer.skipOffsetMilliseconds"

    invoke-static {v6, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v15, 0xa

    move/from16 v17, v8

    const/16 v8, 0xa

    if-eqz v6, :cond_b

    invoke-static {v8, v6}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    shl-long v18, v18, v17

    div-long v18, v18, v15

    goto :goto_6

    :cond_b
    const-wide/16 v18, 0x1f40

    :goto_6
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const-wide/16 v19, 0x1f40

    move-object/from16 v13, v18

    check-cast v13, Log3;

    invoke-static {v13, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v8, v13}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shl-long v13, v13, v17

    div-long/2addr v13, v15

    goto :goto_8

    :cond_d
    move-wide/from16 v13, v19

    :goto_8
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_c

    move-object v6, v13

    goto :goto_7

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v19

    if-lez v3, :cond_e

    move-wide/from16 v13, v19

    goto :goto_a

    :cond_e
    move-wide v13, v6

    goto :goto_a

    :cond_f
    const-wide/16 v13, 0x0

    :goto_a
    add-long/2addr v13, v11

    invoke-static {v5}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldn2;

    iget-object v3, v3, Ldn2;->b:Ljava/lang/String;

    invoke-static {v4}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldn2;

    iget-object v4, v4, Ldn2;->b:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_b
    sget-object v4, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v13

    if-gez v4, :cond_13

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Ldu1;->b:Ldu1;

    new-instance v5, Lop5;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v9, v6}, Lop5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v9, v1, Lxe8;->a:Ljava/lang/String;

    iput-object v9, v1, Lxe8;->b:Log3;

    iput-object v0, v1, Lxe8;->c:Ld67;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lxe8;->d:Ljava/util/List;

    iput v2, v1, Lxe8;->e:I

    iput-wide v11, v1, Lxe8;->f:J

    iput-wide v13, v1, Lxe8;->g:J

    const/4 v6, 0x4

    iput v6, v1, Lxe8;->k:I

    invoke-static {v4, v5, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_10

    move-object v5, v0

    move v8, v2

    move-object v0, v4

    move-object v4, v3

    move-wide v2, v13

    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v9, v1, Lxe8;->a:Ljava/lang/String;

    iput-object v9, v1, Lxe8;->b:Log3;

    iput-object v5, v1, Lxe8;->c:Ld67;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lxe8;->d:Ljava/util/List;

    iput v8, v1, Lxe8;->e:I

    iput-wide v11, v1, Lxe8;->f:J

    iput-wide v2, v1, Lxe8;->g:J

    const/4 v0, 0x5

    iput v0, v1, Lxe8;->k:I

    const-wide/16 v13, 0x1f4

    invoke-static {v13, v14, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_11

    :cond_10
    return-object v10

    :cond_11
    move-wide v13, v2

    move-object v3, v4

    goto/16 :goto_1

    :goto_d
    move-object v0, v5

    goto :goto_b

    :cond_12
    return-object v5

    :cond_13
    return-object v0

    :cond_14
    new-instance v0, Lff8;

    const-string v1, "No playable streams"

    invoke-direct {v0, v1, v3}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw v0

    :cond_15
    new-instance v0, Lff8;

    const-string v1, "No player script"

    invoke-direct {v0, v1, v3}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyd8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyd8;

    iget v1, v0, Lyd8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyd8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyd8;

    invoke-direct {v0, p0, p2}, Lyd8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lyd8;->a:Ljava/lang/Object;

    iget p2, v0, Lyd8;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lyd8;->c:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "onResponseReceivedActions"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "onResponseReceivedEndpoints"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    :cond_4
    new-instance p0, Lhd5;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lzd8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzd8;

    iget v3, v2, Lzd8;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzd8;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzd8;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lzd8;-><init>(Lye8;Lnk1;)V

    :goto_0
    iget-object v1, v2, Lzd8;->b:Ljava/lang/Object;

    iget v3, v2, Lzd8;->d:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-object v0, v2, Lzd8;->a:Ljava/lang/String;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v0

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lca3;->a:Lca3;

    new-instance v1, Loe5;

    const-string v3, "browseId"

    invoke-direct {v1, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, Lbq8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    new-instance v6, Loe5;

    const-string v7, "params"

    invoke-direct {v6, v7, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v1

    iput-object v0, v2, Lzd8;->a:Ljava/lang/String;

    iput v4, v2, Lzd8;->d:I

    const-string v3, "browse"

    invoke-static {v3, v1, v2}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v1, v2, :cond_1

    return-object v2

    :goto_2
    check-cast v1, Log3;

    const-string v0, "contents.twoColumnBrowseResultsRenderer.tabs"

    invoke-static {v1, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lye8;->z(Log3;)Log3;

    move-result-object v2

    const-string v3, "sectionListRenderer.contents"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Log3;

    const-string v9, "itemSectionRenderer.contents.0.channelVideoPlayerRenderer"

    invoke-static {v8, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v6, v8

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    const-string v8, "header"

    invoke-static {v1, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v9, "pageHeaderViewModel"

    sget-object v10, Lkf3;->b:Ljava/util/Set;

    invoke-static {v8, v9, v10}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    const-string v9, "attribution.attributionViewModel"

    invoke-static {v8, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    const-string v10, "metadata.contentMetadataViewModel.metadataRows"

    invoke-static {v8, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Log3;

    const-string v13, "metadataParts"

    invoke-static {v12, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v12

    invoke-static {v12}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Log3;

    const-string v15, "text"

    invoke-static {v14, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    invoke-static {v14}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_7
    const-string v15, "@"

    if-ge v14, v12, :cond_d

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v15, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_b

    move v15, v13

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v15, v13, :cond_b

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v13

    int-to-char v13, v13

    int-to-char v13, v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v13, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_d
    const-string v4, "header.c4TabbedHeaderRenderer"

    invoke-static {v1, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    const-string v5, "metadata.channelMetadataRenderer"

    invoke-static {v1, v5}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v8, :cond_e

    const-string v5, "descriptionPreviewViewModel"

    sget-object v12, Lkf3;->b:Ljava/util/Set;

    invoke-static {v8, v5, v12}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v5

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    const-string v12, "title"

    invoke-static {v8, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v13

    const-string v23, ""

    if-nez v13, :cond_f

    invoke-static {v4, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-static {v1, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    move-object/from16 v24, v23

    goto :goto_a

    :cond_f
    move-object/from16 v24, v13

    :goto_a
    const-string v13, "image"

    invoke-static {v8, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    if-nez v13, :cond_11

    const-string v13, "avatar"

    invoke-static {v4, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {v1, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    goto :goto_b

    :cond_10
    move-object v13, v14

    :cond_11
    :goto_b
    invoke-static {v13}, Lqf5;->a(Log3;)Ljava/lang/String;

    move-result-object v25

    const-string v13, "banner"

    invoke-static {v8, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    if-nez v14, :cond_12

    invoke-static {v4, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    :cond_12
    invoke-static {v14}, Lqf5;->a(Log3;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_13

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v0, v15, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, p2

    move-object/from16 v7, v17

    goto :goto_c

    :cond_13
    move-object/from16 p2, v0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/16 v16, 0x0

    :cond_14
    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_15

    move-object/from16 v0, v23

    goto :goto_d

    :cond_15
    move-object/from16 v0, v16

    :goto_d
    invoke-static {v11, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_16

    const-string v7, "subscriberCountText"

    invoke-static {v4, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    move-object/from16 v4, v23

    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    move-object v4, v10

    goto :goto_e

    :goto_f
    invoke-static {v11, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    move-object/from16 v27, v23

    goto :goto_10

    :cond_17
    move-object/from16 v27, v10

    :goto_10
    new-instance v10, Lhd5;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object v13

    invoke-static {v2}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v13, v14}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-string v13, "description.content"

    invoke-static {v5, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "description"

    if-nez v13, :cond_18

    invoke-static {v1, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    move-object/from16 v1, v23

    goto :goto_11

    :cond_18
    move-object v1, v13

    :goto_11
    if-nez v5, :cond_19

    move-object v5, v8

    :cond_19
    if-eqz v5, :cond_1a

    const-string v13, "continuationCommand"

    sget-object v15, Lkf3;->b:Ljava/util/Set;

    invoke-static {v5, v13, v15}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v5

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :goto_12
    const-string v13, "token"

    invoke-static {v5, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Log3;

    const-string v11, "tabRenderer"

    invoke-static {v7, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    if-eqz v7, :cond_1b

    const-string v11, "endpoint.browseEndpoint.params"

    invoke-static {v7, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    invoke-static {v11}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    :cond_1b
    move-object/from16 p2, v0

    move-object/from16 v28, v1

    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    move-object/from16 p2, v0

    const-string v0, "endpoint.commandMetadata.webCommandMetadata.url"

    invoke-static {v7, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v1

    if-eqz v0, :cond_1d

    const/16 v1, 0x2f

    invoke-static {v1, v0, v0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1d
    move-object/from16 v0, v23

    :goto_14
    new-instance v1, Lv41;

    invoke-static {v7, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    move-object v7, v0

    :cond_1e
    invoke-direct {v1, v7, v11, v0}, Lv41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v1, :cond_1f

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v0, p2

    move-object/from16 v1, v28

    goto :goto_13

    :cond_20
    move-object/from16 p2, v0

    move-object/from16 v28, v1

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    const-string v7, "expandableTabRenderer"

    invoke-static {v1, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    :goto_16
    const-string v1, "text.content"

    invoke-static {v9, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, v23

    :cond_25
    const-string v7, "suffix.content"

    invoke-static {v9, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-static {v7}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    move-object/from16 v29, v7

    goto :goto_17

    :cond_26
    move-object/from16 v29, v23

    :goto_17
    if-eqz v6, :cond_27

    const-string v7, "videoId"

    invoke-static {v6, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    goto :goto_18

    :cond_27
    const/4 v7, 0x0

    :goto_18
    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    const-string v9, "viewCountText"

    invoke-static {v6, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_28

    move-object/from16 v9, v23

    :cond_28
    new-instance v11, Lsv7;

    invoke-static {v6, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_29

    move-object/from16 v13, v23

    :cond_29
    invoke-static {v8, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    move-object/from16 v8, v23

    :cond_2a
    move-object v12, v13

    move-object/from16 v16, v14

    invoke-static {v9}, Lkf3;->b(Ljava/lang/String;)J

    move-result-wide v13

    move/from16 p1, v0

    const-string v0, "publishedTimeText"

    invoke-static {v6, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v23

    :cond_2b
    const/16 v21, 0x0

    const/16 v22, 0x3f10

    move-object/from16 v18, v6

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    move-object/from16 v10, v17

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 p3, v15

    move-object v15, v0

    move-object/from16 v0, v30

    move-object/from16 v30, p3

    move-object/from16 p3, v9

    move-object v9, v8

    move-object v8, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v1

    move-object/from16 v1, v32

    invoke-direct/range {v6 .. v22}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object/from16 v21, v6

    goto :goto_19

    :cond_2c
    move/from16 p1, v0

    move-object/from16 p3, v1

    move-object v0, v6

    move-object/from16 v31, v10

    move-object v1, v14

    move-object/from16 v30, v15

    move-object/from16 v10, v17

    const/16 v21, 0x0

    :goto_19
    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object/from16 v22, v23

    goto :goto_1a

    :cond_2d
    move-object/from16 v22, v0

    :goto_1a
    new-instance v0, Lhd5;

    invoke-static {v10, v3}, Lqf5;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lhd5;

    invoke-static {v2}, Lqf5;->j(Log3;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, Lp31;

    move/from16 v18, p1

    move-object/from16 v11, p2

    move-object/from16 v19, p3

    move-object/from16 v23, v0

    move-object v12, v4

    move-object/from16 v16, v5

    move-object v7, v10

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v13, v27

    move-object/from16 v15, v28

    move-object/from16 v20, v29

    move-object/from16 v17, v30

    move-object/from16 v14, v31

    move-object/from16 v24, v1

    invoke-direct/range {v6 .. v24}, Lp31;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lsv7;Ljava/lang/String;Lhd5;Lhd5;)V

    return-object v6
.end method

.method public final e(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lae8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lae8;

    iget v1, v0, Lae8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae8;

    invoke-direct {v0, p0, p2}, Lae8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lae8;->a:Ljava/lang/Object;

    iget p2, v0, Lae8;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lae8;->c:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "aboutChannelViewModel"

    sget-object p2, Lkf3;->b:Ljava/util/Set;

    invoke-static {p0, p1, p2}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string p1, "description"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_4

    move-object v4, p2

    goto :goto_2

    :cond_4
    move-object v4, p1

    :goto_2
    const-string p1, "links"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    const-string v3, "channelExternalLinkViewModel"

    invoke-static {v0, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "link.content"

    invoke-static {v0, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v8, v2

    goto/16 :goto_5

    :cond_7
    const-string v6, "urlEndpoint"

    sget-object v7, Lkf3;->b:Ljava/util/Set;

    invoke-static {v0, v6, v7}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v6

    const-string v7, "url"

    invoke-static {v6, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, p2

    :cond_8
    const-string v8, "[?&]q=([^&]+)"

    const/4 v9, 0x0

    invoke-static {v9, v8, v6, v6}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lub4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lsb4;

    invoke-virtual {v6, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lbq8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    const-string v6, "http"

    invoke-static {v3, v6, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v3

    goto :goto_4

    :cond_a
    const-string v6, "https://"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    new-instance v8, Ln31;

    const-string v9, "title.content"

    invoke-static {v0, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v3

    :cond_b
    const-string v10, "favicon.sources"

    invoke-static {v0, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    invoke-static {v0, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, p2

    :cond_c
    invoke-direct {v8, v9, v3, v6, v0}, Ln31;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v8, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    const-string p1, "displayCanonicalChannelUrl"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    const-string p1, "canonicalChannelUrl"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v6, p2

    goto :goto_6

    :cond_e
    move-object v6, p1

    :goto_6
    const-string p1, "country"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    move-object v7, p2

    goto :goto_7

    :cond_f
    move-object v7, p1

    :goto_7
    const-string p1, "joinedDateText.content"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    const-string p1, "joinedDateText"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v8, p2

    goto :goto_8

    :cond_10
    move-object v8, p1

    :goto_8
    const-string p1, "viewCountText"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v9, p2

    goto :goto_9

    :cond_11
    move-object v9, v0

    :goto_9
    const-string p1, "subscriberCountText"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v10, p2

    goto :goto_a

    :cond_12
    move-object v10, v0

    :goto_a
    const-string p1, "videoCountText"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_13

    move-object v11, p2

    goto :goto_b

    :cond_13
    move-object v11, p0

    goto :goto_b

    :cond_14
    move-object v11, v0

    :goto_b
    new-instance v3, La31;

    invoke-direct/range {v3 .. v11}, La31;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_15
    new-instance p0, Lff8;

    const-string p1, "This channel has no details"

    sget-object p2, Lef8;->a:Lef8;

    invoke-direct {p0, p1, p2}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbe8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbe8;

    iget v1, v0, Lbe8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbe8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbe8;

    invoke-direct {v0, p0, p3}, Lbe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lbe8;->a:Ljava/lang/Object;

    iget p3, v0, Lbe8;->c:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    new-instance p0, Loe5;

    const-string p3, "browseId"

    invoke-direct {p0, p3, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "EgZzZWFyY2jyBgQKAloA"

    invoke-static {p1}, Lbq8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Loe5;

    const-string v2, "params"

    invoke-direct {p3, v2, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Loe5;

    const-string v2, "query"

    invoke-direct {p1, v2, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3, p1}, [Loe5;

    move-result-object p0

    invoke-static {p0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p0

    iput v1, v0, Lbe8;->c:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    invoke-static {p0}, Lye8;->z(Log3;)Log3;

    move-result-object p0

    new-instance p1, Lhd5;

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    instance-of v1, v0, Lce8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lce8;

    iget v2, v1, Lce8;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lce8;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lce8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lce8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v1, Lce8;->a:Ljava/lang/Object;

    iget v2, v1, Lce8;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lca3;->a:Lca3;

    const-string v0, "continuation"

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Lce8;->c:I

    const-string v2, "next"

    invoke-static {v2, v0, v1}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Log3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "frameworkUpdates.entityBatchUpdate.mutations"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    const-string v6, "payload.commentEntityPayload"

    invoke-static {v5, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "properties.commentId"

    invoke-static {v5, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v2, "onResponseReceivedEndpoints"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    const-string v6, "reloadContinuationItemsCommand.continuationItems"

    invoke-static {v5, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "appendContinuationItemsAction.continuationItems"

    invoke-static {v5, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    :cond_6
    invoke-static {v6}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_8
    :goto_4
    const-string v8, "token"

    if-ge v7, v5, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Log3;

    const-string v10, "commentThreadRenderer"

    invoke-static {v9, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v11, "commentViewModel.commentViewModel"

    invoke-static {v10, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    const-string v11, "commentViewModel"

    invoke-static {v9, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    if-eqz v11, :cond_8

    :cond_a
    const-string v9, "commentId"

    invoke-static {v11, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Log3;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_b

    const-string v12, "replies"

    invoke-static {v10, v12}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    if-eqz v10, :cond_b

    sget-object v12, Lkf3;->b:Ljava/util/Set;

    invoke-static {v10, v8, v12}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v4

    :goto_5
    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v21

    new-instance v12, Lyb1;

    const-string v8, "author.displayName"

    invoke-static {v9, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    if-nez v8, :cond_c

    move-object v14, v10

    goto :goto_6

    :cond_c
    move-object v14, v8

    :goto_6
    const-string v8, "author.avatarThumbnailUrl"

    invoke-static {v9, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    sget-object v15, Lqf5;->a:Ljava/util/Set;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_e

    const-string v15, "//"

    invoke-static {v8, v15, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_d

    const-string v15, "https:"

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    move-object v15, v8

    goto :goto_7

    :cond_e
    move-object v15, v10

    :goto_7
    const-string v8, "properties.content.content"

    invoke-static {v9, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object/from16 v16, v10

    goto :goto_8

    :cond_f
    move-object/from16 v16, v8

    :goto_8
    const-string v8, "toolbar.likeCountNotliked"

    invoke-static {v9, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    move-object/from16 v17, v8

    goto :goto_9

    :cond_10
    move-object/from16 v17, v10

    :goto_9
    const-string v8, "toolbar.replyCount"

    invoke-static {v9, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkf3;->b(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v3, v3

    const-string v4, "properties.publishedTime"

    invoke-static {v9, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v19, v10

    goto :goto_a

    :cond_11
    move-object/from16 v19, v4

    :goto_a
    const-string v4, "author.channelId"

    invoke-static {v9, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object/from16 v20, v10

    goto :goto_b

    :cond_12
    move-object/from16 v20, v4

    :goto_b
    const-string v4, "author.isCreator"

    invoke-static {v9, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->g(Log3;)Z

    move-result v22

    const-string v4, "pinnedText"

    invoke-static {v11, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 v23, 0x1

    :goto_c
    move/from16 v18, v3

    goto :goto_d

    :cond_13
    move/from16 v23, v6

    goto :goto_c

    :goto_d
    invoke-direct/range {v12 .. v23}, Lyb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {v2}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    if-eqz v1, :cond_15

    const-string v2, "continuationItemRenderer"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Lkf3;->b:Ljava/util/Set;

    invoke-static {v1, v8, v2}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    new-instance v1, Lhd5;

    invoke-direct {v1, v0, v4}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    instance-of v1, v0, Lde8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lde8;

    iget v2, v1, Lde8;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lde8;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lde8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lde8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v1, Lde8;->a:Ljava/lang/Object;

    iget v2, v1, Lde8;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lca3;->a:Lca3;

    const-string v0, "videoId"

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Lde8;->c:I

    const-string v2, "next"

    invoke-static {v2, v0, v1}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Log3;

    const-string v1, "contents.twoColumnWatchNextResults"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lkf3;->b:Ljava/util/Set;

    const-string v3, "videoPrimaryInfoRenderer"

    invoke-static {v1, v3, v2}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v3

    const-string v5, "videoOwnerRenderer"

    invoke-static {v1, v5, v2}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v5

    const-string v6, "segmentedLikeDislikeButtonViewModel"

    invoke-static {v1, v6, v2}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    :goto_2
    const-string v6, "secondaryResults.secondaryResults"

    invoke-static {v1, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    const-string v7, "engagementPanels"

    invoke-static {v0, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Log3;

    const-string v11, "engagementPanelSectionListRenderer"

    invoke-static {v10, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    move v11, v10

    :cond_6
    if-ge v11, v7, :cond_7

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Log3;

    const-string v14, "panelIdentifier"

    invoke-static {v13, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "engagement-panel-comments-section"

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_7
    move-object v12, v4

    :goto_4
    check-cast v12, Log3;

    const-string v7, "content"

    invoke-static {v12, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    const-string v8, "token"

    if-eqz v7, :cond_8

    sget-object v11, Lkf3;->b:Ljava/util/Set;

    invoke-static {v7, v8, v11}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v4

    :goto_5
    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    if-eqz v1, :cond_b

    const-string v7, "itemSectionRenderer"

    const/4 v11, 0x6

    invoke-static {v1, v7, v4, v11}, Lkf3;->c(Log3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v10

    :cond_9
    if-ge v13, v11, :cond_a

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Log3;

    const-string v4, "sectionIdentifier"

    invoke-static {v15, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v4

    const-string v15, "comment-item-section"

    invoke-static {v4, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Log3;

    if-eqz v14, :cond_b

    sget-object v4, Lkf3;->b:Ljava/util/Set;

    invoke-static {v14, v8, v4}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    move-object/from16 v21, v7

    const-string v4, "title"

    invoke-static {v3, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    if-nez v7, :cond_d

    move-object/from16 v25, v11

    goto :goto_8

    :cond_d
    move-object/from16 v25, v7

    :goto_8
    invoke-static {v5, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v26, v11

    goto :goto_9

    :cond_e
    move-object/from16 v26, v7

    :goto_9
    const-string v7, "navigationEndpoint.browseEndpoint.browseId"

    invoke-static {v5, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object/from16 v27, v11

    goto :goto_a

    :cond_f
    move-object/from16 v27, v7

    :goto_a
    const-string v7, "likeButtonViewModel.likeButtonViewModel.toggleButtonViewModel.toggleButtonViewModel.defaultButtonViewModel.buttonViewModel.title"

    invoke-static {v2, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v14, v11

    goto :goto_b

    :cond_10
    move-object v14, v2

    :goto_b
    const-string v2, "subscriberCountText"

    invoke-static {v5, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v15, v11

    goto :goto_c

    :cond_11
    move-object v15, v2

    :goto_c
    const-string v2, "thumbnail"

    invoke-static {v5, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lqf5;->a(Log3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_13

    if-eqz v1, :cond_12

    const-string v5, "decoratedAvatarViewModel"

    sget-object v7, Lkf3;->b:Ljava/util/Set;

    invoke-static {v1, v5, v7}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v1

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Lqf5;->a(Log3;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    move-object/from16 v16, v5

    const-string v1, "relativeDateText"

    invoke-static {v3, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "dateText"

    invoke-static {v3, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object/from16 v17, v11

    goto :goto_e

    :cond_14
    move-object/from16 v17, v1

    :goto_e
    const-string v1, "viewCount.videoViewCountRenderer.viewCount"

    invoke-static {v3, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object/from16 v18, v11

    goto :goto_f

    :cond_15
    move-object/from16 v18, v1

    :goto_f
    invoke-static {v6, v10}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object v19

    invoke-static {v6}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "header"

    invoke-static {v12, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    sget-object v5, Li92;->a:Li92;

    if-eqz v3, :cond_16

    const-string v6, "sortFilterSubMenuRenderer"

    invoke-static {v3, v6, v5}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v3

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    :goto_10
    const-string v6, "subMenuItems"

    invoke-static {v3, v6}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    invoke-static {v7, v8, v5}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-static {v7, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    const/4 v9, 0x0

    goto :goto_12

    :cond_19
    new-instance v9, Loe5;

    invoke-direct {v9, v7, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    if-eqz v9, :cond_17

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v12, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v3, "contextualInfo"

    sget-object v5, Lkf3;->b:Ljava/util/Set;

    invoke-static {v1, v3, v5}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v1

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    :goto_13
    invoke-static {v1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v23, v11

    goto :goto_14

    :cond_1c
    move-object/from16 v23, v1

    :goto_14
    const-string v1, "playerOverlays.playerOverlayRenderer.decoratedPlayerBarRenderer.decoratedPlayerBarRenderer.playerBar.multiMarkersPlayerBarRenderer.markersMap"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Log3;

    const-string v7, "key"

    invoke-static {v5, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    move-object v5, v11

    :cond_1e
    const-string v7, "CHAPTERS"

    invoke-static {v5, v7, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    check-cast v3, Log3;

    if-eqz v3, :cond_20

    const-string v1, "value.chapters"

    invoke-static {v3, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    goto :goto_16

    :cond_20
    const/4 v1, 0x0

    :goto_16
    invoke-static {v1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    const-string v7, "chapterRenderer"

    invoke-static {v5, v7}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    move-object v7, v11

    :cond_22
    const-string v8, "timeRangeStartMillis"

    invoke-static {v5, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v5, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lqf5;->a(Log3;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lw41;

    invoke-direct {v10, v8, v9, v7, v5}, Lw41;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_21

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    const-string v1, "frameworkUpdates.entityBatchUpdate.mutations"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log3;

    const-string v2, "payload.macroMarkersListEntity.markersList"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v2, "markerType"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "MARKER_TYPE_HEATMAP"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "markers"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    invoke-static {v2}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0x190

    invoke-static {v2, v4}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    const-string v11, "startMillis"

    invoke-static {v5, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    invoke-static {v11}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1a

    :cond_26
    move-wide v11, v7

    :goto_1a
    const-string v13, "durationMillis"

    invoke-static {v5, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    goto :goto_1b

    :cond_27
    move-wide/from16 v28, v7

    :goto_1b
    add-long v11, v11, v28

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-string v11, "intensityScoreNormalized"

    invoke-static {v5, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_29

    :try_start_0
    invoke-static {v5}, La77;->g(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    :cond_28
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1d

    :cond_29
    move v5, v11

    :goto_1d
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v11, v12}, Leb9;->c(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    const-string v2, "markersDecoration.timedMarkerDecorations.0.decorationTimeMillis"

    invoke-static {v1, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v5, 0xa

    if-lt v2, v5, :cond_25

    cmp-long v2, v9, v7

    if-lez v2, :cond_25

    new-instance v0, Lex2;

    invoke-direct {v0, v4, v9, v10, v1}, Lex2;-><init>(Ljava/util/List;JLjava/lang/Long;)V

    :goto_1e
    move-object/from16 v28, v0

    goto :goto_1f

    :cond_2b
    new-instance v0, Lex2;

    invoke-direct {v0}, Lex2;-><init>()V

    goto :goto_1e

    :goto_1f
    new-instance v13, Lvy1;

    move-object/from16 v24, v3

    move-object/from16 v22, v6

    invoke-direct/range {v13 .. v28}, Lvy1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex2;)V

    return-object v13
.end method

.method public final i(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lef8;->b:Lef8;

    sget-object v3, Lef8;->c:Lef8;

    sget-object v4, Lef8;->d:Lef8;

    instance-of v5, v0, Lee8;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lee8;

    iget v6, v5, Lee8;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lee8;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lee8;

    invoke-direct {v5, v1, v0}, Lee8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v5, Lee8;->g:Ljava/lang/Object;

    sget-object v6, Lbm1;->a:Lbm1;

    iget v7, v5, Lee8;->j:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v7, v5, Lee8;->e:I

    iget-boolean v13, v5, Lee8;->d:Z

    iget-object v14, v5, Lee8;->b:Lff8;

    iget-object v15, v5, Lee8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto/16 :goto_14

    :pswitch_1
    iget-boolean v7, v5, Lee8;->f:Z

    iget v13, v5, Lee8;->e:I

    iget-boolean v14, v5, Lee8;->d:Z

    iget-object v15, v5, Lee8;->b:Lff8;

    iget-object v11, v5, Lee8;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lff8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_13

    :pswitch_2
    iget-boolean v7, v5, Lee8;->f:Z

    iget v11, v5, Lee8;->e:I

    iget-boolean v13, v5, Lee8;->d:Z

    iget-object v14, v5, Lee8;->b:Lff8;

    iget-object v15, v5, Lee8;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Lff8; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_10

    :pswitch_3
    iget-boolean v7, v5, Lee8;->f:Z

    iget v11, v5, Lee8;->e:I

    iget-boolean v13, v5, Lee8;->d:Z

    iget-object v14, v5, Lee8;->b:Lff8;

    iget-object v15, v5, Lee8;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Lff8; {:try_start_2 .. :try_end_2} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v7, v5, Lee8;->f:Z

    iget v11, v5, Lee8;->e:I

    iget-boolean v13, v5, Lee8;->d:Z

    iget-object v14, v5, Lee8;->b:Lff8;

    iget-object v15, v5, Lee8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-boolean v7, v5, Lee8;->f:Z

    iget v11, v5, Lee8;->e:I

    iget-boolean v13, v5, Lee8;->d:Z

    iget-object v14, v5, Lee8;->c:Ljava/util/Iterator;

    iget-object v15, v5, Lee8;->b:Lff8;

    iget-object v12, v5, Lee8;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Lff8; {:try_start_3 .. :try_end_3} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    goto/16 :goto_8

    :pswitch_6
    iget-boolean v7, v5, Lee8;->d:Z

    iget-object v11, v5, Lee8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v7, v5, Lee8;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v0, Ld67;

    iget-boolean v11, v0, Ld67;->i:Z
    :try_end_4
    .catch Lff8; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v11, :cond_4

    return-object v0

    :catch_6
    move-exception v0

    instance-of v11, v0, Ljava/util/concurrent/CancellationException;

    if-nez v11, :cond_1

    sget-object v0, Lya6;->a:Lya6;

    goto :goto_1

    :cond_1
    throw v0

    :catch_7
    move-exception v0

    iget-object v11, v0, Lff8;->a:Lef8;

    if-eq v11, v4, :cond_3

    sget-object v0, Lef8;->e:Lef8;

    if-eq v11, v0, :cond_2

    if-ne v11, v3, :cond_4

    :cond_2
    sget-object v0, Lya6;->a:Lya6;

    goto :goto_1

    :cond_3
    throw v0

    :pswitch_8
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lya6;->a:Lya6;

    move-object/from16 v7, p1

    :cond_4
    :goto_1
    sget-object v0, Lcf8;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Le81;->a:Le81;

    sget-object v0, Le81;->b:Lwe2;

    if-eqz v0, :cond_6

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v13, Lye8;->e:J

    sub-long/2addr v11, v13

    const-wide/32 v13, 0x1b7740

    cmp-long v0, v11, v13

    if-gez v0, :cond_6

    iput-object v7, v5, Lee8;->a:Ljava/lang/String;

    iput-boolean v10, v5, Lee8;->d:Z

    iput v9, v5, Lee8;->j:I

    invoke-virtual {v1, v7, v5}, Lye8;->C(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_19

    move-object v11, v7

    move v7, v10

    :goto_2
    check-cast v0, Ld67;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    move v0, v7

    move-object v7, v11

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_1d

    sget-object v12, Lc91;->a:Lz81;

    sget-object v12, Lc91;->i:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lz81;

    iget-object v9, v15, Lz81;->a:Ljava/lang/String;

    const-string v10, "ANDROID_VR"

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v15, Lz81;->a:Ljava/lang/String;

    sget-object v10, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v10, Lye8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_6

    :cond_8
    const-wide/16 v9, 0x0

    :goto_6
    sub-long v17, v17, v9

    const-wide/32 v9, 0x36ee80

    cmp-long v9, v17, v9

    if-ltz v9, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v0

    move-object v15, v7

    move-object v14, v9

    const/4 v7, 0x1

    const/4 v9, 0x0

    :cond_a
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81;

    :try_start_5
    iput-object v15, v5, Lee8;->a:Ljava/lang/String;

    iput-object v9, v5, Lee8;->b:Lff8;

    iput-object v14, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v13, v5, Lee8;->d:Z

    iput v11, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    iput v8, v5, Lee8;->j:I

    invoke-virtual {v1, v15, v0, v5}, Lye8;->o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lff8; {:try_start_5 .. :try_end_5} :catch_8

    if-eq v0, v6, :cond_19

    return-object v0

    :catch_8
    move-exception v0

    move-object v12, v15

    move-object v15, v9

    :goto_8
    if-eqz v15, :cond_b

    iget-object v9, v15, Lff8;->a:Lef8;

    if-eq v9, v3, :cond_b

    move-object v9, v15

    goto :goto_9

    :cond_b
    move-object v9, v0

    :goto_9
    iget-object v10, v0, Lff8;->a:Lef8;

    if-eq v10, v4, :cond_c

    move-object v15, v12

    if-eq v10, v3, :cond_a

    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    throw v0

    :cond_d
    if-nez v11, :cond_e

    if-eqz v7, :cond_e

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sput-wide v17, Lye8;->e:J

    :cond_e
    if-nez v11, :cond_f

    if-eqz v7, :cond_f

    sget-object v0, Lcf8;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Le81;->a:Le81;

    sget-object v0, Le81;->b:Lwe2;

    if-eqz v0, :cond_f

    if-nez v13, :cond_f

    iput-object v15, v5, Lee8;->a:Ljava/lang/String;

    iput-object v9, v5, Lee8;->b:Lff8;

    const/4 v10, 0x0

    iput-object v10, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v13, v5, Lee8;->d:Z

    iput v11, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    const/4 v0, 0x4

    iput v0, v5, Lee8;->j:I

    invoke-virtual {v1, v15, v5}, Lye8;->C(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_19

    move-object v14, v9

    :goto_a
    check-cast v0, Ld67;

    if-eqz v0, :cond_10

    return-object v0

    :cond_f
    move-object v14, v9

    :cond_10
    if-nez v11, :cond_12

    if-eqz v14, :cond_11

    iget-object v0, v14, Lff8;->a:Lef8;

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    if-eq v0, v2, :cond_12

    sget-object v0, Lya6;->a:Lya6;

    sget-object v0, Lya6;->b:Lab6;

    if-eqz v0, :cond_12

    invoke-static {}, Lya6;->d()Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Lye8;->c:Lmk1;

    new-instance v10, Lr16;

    const/16 v12, 0x14

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-direct {v10, v0, v3, v12}, Lr16;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v9, v3, v3, v10, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_c

    :cond_12
    move-object/from16 v17, v3

    :goto_c
    if-nez v11, :cond_14

    if-eqz v14, :cond_13

    iget-object v0, v14, Lff8;->a:Lef8;

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-eq v0, v2, :cond_14

    :try_start_6
    sget-object v0, Lc91;->g:Lz81;

    iput-object v15, v5, Lee8;->a:Ljava/lang/String;

    iput-object v14, v5, Lee8;->b:Lff8;

    const/4 v3, 0x0

    iput-object v3, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v13, v5, Lee8;->d:Z

    iput v11, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    const/4 v3, 0x5

    iput v3, v5, Lee8;->j:I

    invoke-virtual {v1, v15, v0, v5}, Lye8;->o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lff8; {:try_start_6 .. :try_end_6} :catch_9

    if-eq v0, v6, :cond_19

    return-object v0

    :catch_9
    move-exception v0

    :goto_e
    iget-object v3, v0, Lff8;->a:Lef8;

    if-ne v3, v4, :cond_14

    throw v0

    :cond_14
    if-nez v11, :cond_15

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_7
    iput-object v15, v5, Lee8;->a:Ljava/lang/String;

    iput-object v14, v5, Lee8;->b:Lff8;

    const/4 v3, 0x0

    iput-object v3, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v13, v5, Lee8;->d:Z

    iput v11, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    const/4 v0, 0x6

    iput v0, v5, Lee8;->j:I

    invoke-virtual {v1, v15, v5}, Lye8;->v(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Lff8; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    if-eq v0, v6, :cond_19

    return-object v0

    :catch_a
    move-exception v0

    :goto_f
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_15

    throw v0

    :catch_b
    move-exception v0

    :goto_10
    iget-object v3, v0, Lff8;->a:Lef8;

    if-ne v3, v4, :cond_15

    throw v0

    :cond_15
    move/from16 v19, v13

    move v13, v11

    move-object v11, v15

    move-object v15, v14

    move/from16 v14, v19

    if-nez v13, :cond_18

    if-eqz v15, :cond_16

    iget-object v0, v15, Lff8;->a:Lef8;

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    :goto_11
    if-eq v0, v2, :cond_18

    sget-object v0, Le81;->a:Le81;

    sget-object v0, Le81;->b:Lwe2;

    if-eqz v0, :cond_18

    if-eqz v7, :cond_17

    sget-object v0, Lcf8;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    :try_start_8
    iput-object v11, v5, Lee8;->a:Ljava/lang/String;

    iput-object v15, v5, Lee8;->b:Lff8;

    const/4 v3, 0x0

    iput-object v3, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v14, v5, Lee8;->d:Z

    iput v13, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    const/4 v0, 0x7

    iput v0, v5, Lee8;->j:I

    invoke-virtual {v1, v11, v5}, Lye8;->F(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Lff8; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    if-eq v0, v6, :cond_19

    return-object v0

    :catch_c
    move-exception v0

    :goto_12
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_18

    throw v0

    :catch_d
    move-exception v0

    :goto_13
    iget-object v3, v0, Lff8;->a:Lef8;

    if-ne v3, v4, :cond_18

    throw v0

    :cond_18
    if-eqz v7, :cond_1c

    const/4 v3, 0x1

    if-eq v13, v3, :cond_1c

    sget-object v0, Lca3;->a:Lca3;

    iput-object v11, v5, Lee8;->a:Ljava/lang/String;

    iput-object v15, v5, Lee8;->b:Lff8;

    const/4 v3, 0x0

    iput-object v3, v5, Lee8;->c:Ljava/util/Iterator;

    iput-boolean v14, v5, Lee8;->d:Z

    iput v13, v5, Lee8;->e:I

    iput-boolean v7, v5, Lee8;->f:Z

    const/16 v7, 0x8

    iput v7, v5, Lee8;->j:I

    invoke-virtual {v0, v5}, Lca3;->g(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    :cond_19
    return-object v6

    :cond_1a
    move v7, v13

    move v13, v14

    move-object v14, v15

    move-object v15, v11

    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v12, v14

    goto :goto_15

    :cond_1b
    const/16 v16, 0x1

    add-int/lit8 v11, v7, 0x1

    move v0, v13

    move-object v7, v15

    move-object/from16 v3, v17

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_1c
    move-object v12, v15

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    move-object v12, v3

    :goto_15
    if-nez v12, :cond_1e

    new-instance v12, Lff8;

    const-string v0, "This video can\'t be played"

    invoke-direct {v12, v0}, Lff8;-><init>(Ljava/lang/String;)V

    :cond_1e
    throw v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lfe8;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfe8;

    iget v4, v3, Lfe8;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfe8;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfe8;

    invoke-direct {v3, v1, v0}, Lfe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v0, v3, Lfe8;->b:Ljava/lang/Object;

    sget-object v4, Lbm1;->a:Lbm1;

    iget v5, v3, Lfe8;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lfe8;->a:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v3, Lfe8;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lye8;->f:J

    cmp-long v0, v8, v10

    if-lez v0, :cond_6

    :try_start_1
    iput-object v2, v3, Lfe8;->a:Ljava/lang/String;

    iput v7, v3, Lfe8;->d:I

    invoke-virtual {v1, v2, v3}, Lye8;->u(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v0, v4, :cond_7

    return-object v0

    :catch_0
    move-exception v0

    instance-of v5, v0, Li33;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Li33;

    iget v5, v5, Li33;->a:I

    const/16 v7, 0x1f4

    if-gt v7, v5, :cond_4

    const/16 v7, 0x258

    if-lt v5, v7, :cond_5

    :cond_4
    const/16 v7, 0x194

    if-eq v5, v7, :cond_5

    throw v0

    :cond_5
    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0x36ee80

    add-long/2addr v7, v9

    sput-wide v7, Lye8;->f:J

    :cond_6
    iput-object v2, v3, Lfe8;->a:Ljava/lang/String;

    iput v6, v3, Lfe8;->d:I

    const-string v0, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {v1, v2, v0, v3}, Lye8;->d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-object v4, v2

    :goto_1
    check-cast v0, Lp31;

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    div-long v14, v1, v5

    iget-object v1, v0, Lp31;->h:Lhd5;

    iget-object v1, v1, Lhd5;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lsv7;

    if-eqz v5, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :cond_b
    :goto_3
    if-ge v6, v3, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lsv7;

    iget-boolean v8, v8, Lsv7;->m:Z

    if-nez v8, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v5, v3, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    check-cast v6, Lsv7;

    iget-object v5, v6, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    iget-object v5, v0, Lp31;->b:Ljava/lang/String;

    :cond_d
    iget-object v7, v6, Lsv7;->h:Ljava/lang/String;

    invoke-static {v7}, Lye8;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v14, v7

    :goto_5
    move-wide v8, v7

    goto :goto_6

    :cond_e
    const-wide/16 v7, 0x0

    goto :goto_5

    :goto_6
    const/4 v12, 0x0

    const/16 v13, 0x3ef3

    move-object v7, v2

    const/4 v2, 0x0

    move v10, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v1

    move-object v1, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-static/range {v1 .. v13}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    move/from16 v5, v16

    move-object/from16 v1, v17

    move/from16 v3, v18

    move-object/from16 v0, p0

    goto :goto_4

    :cond_f
    move-object v0, v2

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ld67;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lge8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lge8;

    iget v1, v0, Lge8;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge8;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge8;

    invoke-direct {v0, p0, p3}, Lge8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p3, v0, Lge8;->b:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lge8;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lge8;->a:Ld67;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p2, v0, Lge8;->a:Ld67;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p3, p2, Ld67;->i:Z

    if-eqz p3, :cond_9

    iget-object p3, p2, Ld67;->j:Ljava/lang/String;

    if-eqz p3, :cond_6

    sget-object p0, Lrx3;->a:Lrx3;

    iput-object p2, v0, Lge8;->a:Ld67;

    iput v4, v0, Lge8;->d:I

    invoke-virtual {p0, p3, v0}, Lrx3;->a(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v7, 0x0

    const v8, 0x3fdff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ld67;->a(Ld67;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ld67;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    if-nez p3, :cond_9

    sget-object p3, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->d()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lya6;->b:Lab6;

    if-eqz p3, :cond_9

    invoke-interface {p3}, Lab6;->b()Z

    move-result p3

    if-ne p3, v4, :cond_9

    :try_start_1
    iput-object p2, v0, Lge8;->a:Ld67;

    iput v3, v0, Lge8;->d:I

    invoke-virtual {p0, p1, v0}, Lye8;->v(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Ld67;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :catch_0
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_8

    return-object p2

    :cond_8
    throw p0

    :cond_9
    return-object p2
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lhe8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhe8;

    iget v1, v0, Lhe8;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe8;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe8;

    invoke-direct {v0, p0, p3}, Lhe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lhe8;->b:Ljava/lang/Object;

    iget p3, v0, Lhe8;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_2

    iget-object p1, v0, Lhe8;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    new-instance p0, Loe5;

    const-string p3, "playlistId"

    invoke-direct {p0, p3, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    move-object p2, v2

    :cond_4
    new-instance p3, Loe5;

    const-string v3, "videoId"

    invoke-direct {p3, v3, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3}, [Loe5;

    move-result-object p0

    invoke-static {p0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p0

    iput-object p1, v0, Lhe8;->a:Ljava/lang/String;

    iput v1, v0, Lhe8;->d:I

    const-string p2, "next"

    invoke-static {p2, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p0, p2, :cond_1

    return-object p2

    :goto_1
    check-cast p0, Log3;

    const-string p1, "contents.twoColumnWatchNextResults.playlist.playlist"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "contents"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lsv7;

    if-eqz v0, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    return-object v2

    :cond_8
    new-instance v3, Lsr5;

    const-string p1, "title"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_9

    move-object v5, p3

    goto :goto_3

    :cond_9
    move-object v5, p1

    :goto_3
    const-string p1, "ownerName"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    move-object v6, p3

    goto :goto_4

    :cond_a
    move-object v6, p0

    :goto_4
    new-instance v8, Lhd5;

    invoke-direct {v8, p2, v2}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-string v7, ""

    invoke-direct/range {v3 .. v8}, Lsr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhd5;)V

    return-object v3
.end method

.method public final o(Ljava/lang/String;Lz81;Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lie8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie8;

    iget v1, v0, Lie8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie8;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie8;

    invoke-direct {v0, p0, p3}, Lie8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lie8;->c:Ljava/lang/Object;

    iget p3, v0, Lie8;->e:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, v0, Lie8;->b:Lz81;

    iget-object p1, v0, Lie8;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    new-instance p3, Loe5;

    const-string v2, "videoId"

    invoke-direct {p3, v2, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Loe5;

    const-string v4, "contentCheckOk"

    invoke-direct {v3, v4, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "racyCheckOk"

    invoke-direct {v4, v5, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v3, v4}, [Loe5;

    move-result-object p3

    invoke-static {p3}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p3

    iput-object p1, v0, Lie8;->a:Ljava/lang/String;

    iput-object p2, v0, Lie8;->b:Lz81;

    iput v1, v0, Lie8;->e:I

    const-string v1, "player"

    invoke-virtual {p0, v1, p3, p2, v0}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lbm1;->a:Lbm1;

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Log3;

    new-instance p3, Lnb8;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Lnb8;-><init>(B)V

    invoke-static {p1, p0, p2, p3}, Lye8;->n(Ljava/lang/String;Log3;Lz81;Lyp2;)Ld67;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lje8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lje8;

    iget v4, v3, Lje8;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lje8;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lje8;

    invoke-direct {v3, v0, v2}, Lje8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object v2, v3, Lje8;->b:Ljava/lang/Object;

    iget v4, v3, Lje8;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-ne v4, v7, :cond_2

    iget-object v0, v3, Lje8;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    goto :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v0, v3, Lje8;->a:Ljava/lang/String;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    const-string v2, "RD"

    invoke-static {v1, v2, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v1, v3, Lje8;->a:Ljava/lang/String;

    iput v5, v3, Lje8;->d:I

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2, v3}, Lye8;->m(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_8

    move-object v0, v1

    :goto_1
    check-cast v2, Lsr5;

    if-eqz v2, :cond_6

    return-object v2

    :cond_5
    move-object v0, v1

    :cond_6
    sget-object v1, Lca3;->a:Lca3;

    const-string v1, "VL"

    invoke-static {v0, v1, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "browseId"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lje8;->a:Ljava/lang/String;

    iput v7, v3, Lje8;->d:I

    const-string v2, "browse"

    invoke-static {v2, v1, v3}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1

    :cond_8
    return-object v9

    :goto_3
    check-cast v2, Log3;

    const-string v0, "header"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "pageHeaderViewModel"

    sget-object v3, Lkf3;->b:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Lkf3;->e(Log3;Ljava/lang/String;Ljava/util/Set;)Log3;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v8

    :goto_4
    const-string v1, "metadata.contentMetadataViewModel.metadataRows"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log3;

    const-string v5, "metadataParts"

    invoke-static {v4, v5}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v4

    invoke-static {v4}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log3;

    const-string v9, "text"

    invoke-static {v7, v9}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v1, "contents"

    invoke-static {v2, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    const-string v4, "title"

    invoke-static {v0, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->k(Log3;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_d

    const-string v0, "metadata.playlistMetadataRenderer.title"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v12, v4

    goto :goto_7

    :cond_d
    move-object v12, v0

    :goto_7
    invoke-static {v3}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v13, v0

    goto :goto_8

    :cond_e
    move-object v13, v4

    :goto_8
    invoke-static {v3}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v6

    :cond_f
    if-ge v3, v2, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move v9, v6

    :goto_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_f

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-char v10, v10

    int-to-char v10, v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_10

    move-object v8, v5

    goto :goto_a

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    :goto_a
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    move-object v14, v4

    goto :goto_b

    :cond_12
    move-object v14, v8

    :goto_b
    invoke-static {v1, v6}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsv7;

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v1}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lhd5;

    invoke-direct {v15, v2, v0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v10, Lsr5;

    invoke-direct/range {v10 .. v15}, Lsr5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhd5;)V

    return-object v10
.end method

.method public final q(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lke8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lke8;

    iget v1, v0, Lke8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lke8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lke8;

    invoke-direct {v0, p0, p2}, Lke8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lke8;->a:Ljava/lang/Object;

    iget p2, v0, Lke8;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lke8;->c:I

    const-string p1, "browse"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "onResponseReceivedActions"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "onResponseReceivedEndpoints"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    :cond_4
    new-instance p0, Lhd5;

    invoke-static {p1}, Lqf5;->j(Log3;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;Lnk1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lle8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lle8;

    iget v1, v0, Lle8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle8;

    invoke-direct {v0, p0, p2}, Lle8;-><init>(Lye8;Lnk1;)V

    :goto_0
    iget-object p0, v0, Lle8;->a:Ljava/lang/Object;

    iget p2, v0, Lle8;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lle8;->c:I

    const-string p1, "next"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "onResponseReceivedEndpoints"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    new-instance p1, Lhd5;

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t(Ljava/lang/String;Lok1;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lme8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme8;

    iget v1, v0, Lme8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme8;

    invoke-direct {v0, p0, p2}, Lme8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lme8;->a:Ljava/lang/Object;

    iget p2, v0, Lme8;->c:I

    const-string v1, "channel"

    const-string v2, "video"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    const-string p0, "(?:v=|youtu\\.be/|shorts/|live/|embed/)([\\w-]{11})"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, v2, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string p0, "list=([\\w-]+)"

    invoke-static {p2, p0, p1, p1}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loe5;

    const-string p2, "playlist"

    invoke-direct {p1, p2, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string p0, "channel/(UC[\\w-]{22})"

    invoke-static {p2, p0, p1, p1}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v3}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, v1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const-string p0, "@"

    invoke-static {p1, p0, p2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "https://www.youtube.com/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "url"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lme8;->c:I

    const-string p1, "navigation/resolve_url"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_1
    check-cast p0, Log3;

    const-string p1, "endpoint.browseEndpoint.browseId"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p0, Loe5;

    invoke-direct {p0, v1, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    const-string p1, "endpoint.watchEndpoint.videoId"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Loe5;

    invoke-direct {p1, v2, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    return-object v4
.end method

.method public final u(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lne8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lne8;

    iget v1, v0, Lne8;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne8;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne8;

    invoke-direct {v0, p0, p2}, Lne8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lne8;->b:Ljava/lang/Object;

    iget p2, v0, Lne8;->d:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, Lne8;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    const-string p0, "https://www.youtube.com/feeds/videos.xml?channel_id="

    invoke-static {p0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v0, Lne8;->a:Ljava/lang/String;

    iput v1, v0, Lne8;->d:I

    sget-object p2, Ld92;->a:Ld92;

    invoke-static {p0, p2, v0}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    const-string p2, "<author>\\s*<name>([^<]*)</name>"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lub4;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lsb4;

    invoke-virtual {p2, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lye8;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const-string p2, ""

    :goto_2
    new-instance v0, Lv46;

    const-string v1, "<entry>(.*?)</entry>"

    sget-object v2, Lw46;->c:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    invoke-static {v0, p0}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object p0

    new-instance v0, Lb31;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p1}, Lb31;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lim6;->n(Ldm6;Lyp2;)Lwg2;

    move-result-object p0

    invoke-static {p0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lef8;->a:Lef8;

    instance-of v1, p2, Loe8;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Loe8;

    iget v2, v1, Loe8;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loe8;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Loe8;

    invoke-direct {v1, p0, p2}, Loe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v1, Loe8;->b:Ljava/lang/Object;

    sget-object p2, Lbm1;->a:Lbm1;

    iget v2, v1, Loe8;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Loe8;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lya6;->a:Lya6;

    iput-object p1, v1, Loe8;->a:Ljava/lang/String;

    iput v4, v1, Loe8;->d:I

    invoke-virtual {p0, p1, v1}, Lya6;->h(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Log3;

    if-eqz p0, :cond_9

    sget-object p2, Lc91;->h:Lz81;

    new-instance v1, Lp57;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-static {p1, p0, p2, v1}, Lye8;->n(Ljava/lang/String;Log3;Lz81;Lyp2;)Ld67;

    move-result-object v4

    iget-boolean p0, v4, Ld67;->i:Z

    const-string p2, "http://127.0.0.1:"

    if-nez p0, :cond_4

    :goto_2
    move-object v5, v4

    goto :goto_3

    :cond_4
    sget-object p0, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lya6;->a:Lya6;

    sget-object v1, Lya6;->b:Lab6;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lab6;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lya6;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lya6;->g()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/live/master.m3u8?v="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object v5, v3

    if-eqz v5, :cond_8

    const/4 v9, 0x0

    const v10, 0x3fdff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ld67;->a(Ld67;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ld67;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-object p0, v5, Ld67;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v5, Ld67;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v5, Ld67;->m:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    sget-object v1, Lya6;->a:Lya6;

    iget-object v2, v0, Lls0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lya6;->g()I

    move-result v1

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/api/timedtext?th=1&v="

    const-string v4, "&u="

    invoke-static {p2, v1, v3, p1, v4}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lls0;->a:Ljava/lang/String;

    iget-object v3, v0, Lls0;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lls0;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lls0;

    invoke-direct {v4, v2, v3, v1, v0}, Lls0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    const v11, 0x3efff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Ld67;->a(Ld67;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ld67;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lff8;

    const-string p1, "No playable streams"

    invoke-direct {p0, p1, v0}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw p0

    :cond_8
    new-instance p0, Lff8;

    const-string p1, "No live SABR here"

    invoke-direct {p0, p1, v0}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw p0

    :cond_9
    new-instance p0, Lff8;

    const-string p1, "No SABR"

    invoke-direct {p0, p1, v0}, Lff8;-><init>(Ljava/lang/String;Lef8;)V

    throw p0
.end method

.method public final w(Ljava/lang/String;Lmh6;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqe8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqe8;

    iget v1, v0, Lqe8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqe8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqe8;

    invoke-direct {v0, p0, p3}, Lqe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lqe8;->a:Ljava/lang/Object;

    iget p3, v0, Lqe8;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    new-instance p0, Loe5;

    const-string p3, "query"

    invoke-direct {p0, p3, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p2, Lmh6;->d:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget v3, p2, Lmh6;->b:I

    invoke-static {p3, v2, v3}, Lmh6;->b(Ljava/util/ArrayList;II)V

    const/4 v3, 0x2

    iget v4, p2, Lmh6;->a:I

    invoke-static {p3, v3, v4}, Lmh6;->b(Ljava/util/ArrayList;II)V

    const/4 v3, 0x3

    iget v4, p2, Lmh6;->c:I

    invoke-static {p3, v3, v4}, Lmh6;->b(Ljava/util/ArrayList;II)V

    iget-boolean v3, p2, Lmh6;->e:Z

    const/16 v4, 0x8

    invoke-static {p3, v4, v3}, Lmh6;->b(Ljava/util/ArrayList;II)V

    iget p2, p2, Lmh6;->f:I

    if-gt v2, p2, :cond_3

    const/16 v3, 0x10

    if-ge p2, v3, :cond_3

    if-eq p2, v4, :cond_3

    invoke-static {p3, p2, v2}, Lmh6;->b(Ljava/util/ArrayList;II)V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x12

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljg0;->e:Lhg0;

    invoke-static {p2}, Lpa1;->o0(Ljava/util/ArrayList;)[B

    move-result-object p2

    invoke-static {p1, p2}, Ljg0;->a(Lhg0;[B)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance p1, Loe5;

    const-string p2, "params"

    invoke-direct {p1, p2, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Loe5;

    move-result-object p0

    invoke-static {p0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p0

    iput v2, v0, Lqe8;->c:I

    const-string p1, "search"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_1
    check-cast p0, Log3;

    const-string p1, "contents"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    new-instance p1, Lhd5;

    invoke-static {p0, v2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x(Ljava/lang/String;Lxd8;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lpe8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpe8;

    iget v1, v0, Lpe8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpe8;

    invoke-direct {v0, p0, p3}, Lpe8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lpe8;->a:Ljava/lang/Object;

    iget p3, v0, Lpe8;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    new-instance p0, Loe5;

    const-string p3, "query"

    invoke-direct {p0, p3, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lxd8;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lbq8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance p1, Loe5;

    const-string p2, "params"

    invoke-direct {p1, p2, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Loe5;

    move-result-object p0

    invoke-static {p0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object p0

    iput v2, v0, Lpe8;->c:I

    const-string p1, "search"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p0, Log3;

    const-string p1, "contents"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    new-instance p1, Lhd5;

    invoke-static {p0, v2}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final y(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lre8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lre8;

    iget v1, v0, Lre8;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre8;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre8;

    invoke-direct {v0, p0, p2}, Lre8;-><init>(Lye8;Lok1;)V

    :goto_0
    iget-object p0, v0, Lre8;->a:Ljava/lang/Object;

    iget p2, v0, Lre8;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p0, Lca3;->a:Lca3;

    const-string p0, "continuation"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lre8;->c:I

    const-string p1, "search"

    invoke-static {p1, p0, v0}, Lca3;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Log3;

    const-string p1, "onResponseReceivedCommands"

    invoke-static {p0, p1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    new-instance p1, Lhd5;

    invoke-static {p0, v1}, Lqf5;->h(Log3;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p0}, Lqf5;->c(Log3;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
