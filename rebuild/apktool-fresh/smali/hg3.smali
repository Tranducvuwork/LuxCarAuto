.class public abstract Lhg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyh3;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Li13;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Li13;-><init>(B)V

    invoke-static {v0}, Lai9;->c(Lop2;)Lyh3;

    move-result-object v0

    sput-object v0, Lhg3;->a:Lyh3;

    const-string v13, "playerOverlays"

    const-string v14, "onResponseReceivedEndpoints_unused"

    const-string v1, "trackingParams"

    const-string v2, "loggingDirectives"

    const-string v3, "menu"

    const-string v4, "menuButton"

    const-string v5, "sheetViewModel"

    const-string v6, "topbar"

    const-string v7, "frameworkUpdates"

    const-string v8, "responseContext"

    const-string v9, "contextMenu"

    const-string v10, "overlay"

    const-string v11, "hotkeyDialog"

    const-string v12, "microformat"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhg3;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Llh3;Ljava/lang/String;)Llh3;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    instance-of v1, p0, Lgi3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Lgi3;

    invoke-virtual {p0, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lxg3;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_0

    :cond_3
    return-object v2

    :cond_4
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)J
    .locals 13

    if-eqz p0, :cond_10

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "(\\d(?:[\\d.,]|[ \\u00a0\\u202f](?=\\d{3}(?!\\d)))*)[\\s\\u00a0\\u202f]*(?:(mil[\\s\\u00a0\\u202f]*M|mil|mi|bi|Mrd|Mio|Tsd|Md|Mn|Mr|rb|jt|\u0442\u044b\u0441|\u0442\u0438\u0441|\u043c\u043b\u0440\u0434|\u043c\u043b\u043d|[KMB])(?=$|[\\s\\u00a0\\u202f\\d.,;:!?()\\[\\]\"\'/|\u00b7\u2022-])|(\u0939\u095b\u093e\u0930|\u0939\u091c\u093c\u093e\u0930|\u0932\u093e\u0916|\u0915\u0930\u094b\u095c|\u0915\u0930\u094b\u0921\u093c|\u0915\u0970|\u09b9\u09be\u099c\u09be\u09b0|\u09b9\u09be\u099f\u09bf|\u09b2\u09be\u0996|\u09b2\u09be\u099f\u09bf|\u0995\u09cb\u099f\u09bf|\u09b9\u09be|\u09b2\u09be|\u0995\u09cb)(?=$|[\\s\\u00a0\\u202f\\d.,;:!?()\\[\\]\"\'/|\u00b7\u2022-])|([\ucc9c\ub9cc\uc5b5\u5343\u4e07\u842c\u5104\u4ebf]+))?"

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "[ \u00a0\u202f]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v4, v3, [C

    fill-array-data v4, :array_0

    invoke-static {v0, v4}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvc4;

    invoke-virtual {v4, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "[\\s\u00a0\u202f]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-wide v5, 0x412e848000000000L    # 1000000.0

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x408f400000000000L    # 1000.0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "\u043c\u043b\u0440\u0434"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "milm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "\u0442\u044b\u0441"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "\u0442\u0438\u0441"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "\u043c\u043b\u043d"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :sswitch_5
    const-string v4, "tsd"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :sswitch_6
    const-string v4, "mrd"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :sswitch_7
    const-string v4, "mio"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "mil"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :sswitch_9
    const-string v4, "rb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v4, "mr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_b
    const-string v4, "mn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :sswitch_c
    const-string v4, "mi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :sswitch_d
    const-string v4, "md"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_e
    const-string v4, "jt"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :sswitch_f
    const-string v4, "bi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_10
    const-string v4, "m"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lbb3;->a:Lbb3;

    sget-object v3, Lbb3;->b:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v3, v4, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :sswitch_11
    const-string v4, "k"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :sswitch_12
    const-string v4, "b"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-wide v5, v9

    goto :goto_2

    :cond_1
    sget-object v3, Lbb3;->a:Lbb3;

    sget-object v3, Lbb3;->b:Ljava/lang/String;

    const-string v4, "tr"

    invoke-static {v3, v4, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-wide v5, v11

    goto :goto_2

    :cond_3
    :goto_1
    move-wide v5, v7

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, Lvc4;

    invoke-virtual {v3, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_13
    const-string/jumbo v4, "\u09b9\u09be\u099f\u09bf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :sswitch_14
    const-string/jumbo v4, "\u09b2\u09be\u099f\u09bf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :sswitch_15
    const-string v4, "\u0995\u09cb\u099f\u09bf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :sswitch_16
    const-string v4, "\u0939\u095b\u093e\u0930"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :sswitch_17
    const-string v4, "\u0915\u0930\u094b\u095c"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :sswitch_18
    const-string/jumbo v4, "\u09b2\u09be\u0996"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :sswitch_19
    const-string v4, "\u0932\u093e\u0916"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v4, "\u09b9\u09be"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v4, "\u09b2\u09be"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    goto :goto_5

    :sswitch_1c
    const-string v4, "\u0995\u09cb"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :sswitch_1d
    const-string v4, "\u0915\u0970"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :sswitch_1e
    const-string/jumbo v4, "\u09b9\u09be\u099c\u09be\u09b0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :sswitch_1f
    const-string v4, "\u0939\u091c\u093c\u093e\u0930"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_3
    move-wide v3, v11

    goto :goto_5

    :sswitch_20
    const-string v4, "\u0915\u0930\u094b\u0921\u093c"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_4
    move-wide v3, v9

    goto :goto_5

    :cond_8
    const-wide v3, 0x416312d000000000L    # 1.0E7

    :goto_5
    mul-double/2addr v5, v3

    invoke-virtual {p0}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x4

    check-cast p0, Lvc4;

    invoke-virtual {p0, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    :goto_6
    if-ge v4, v3, :cond_9

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sparse-switch v7, :sswitch_data_2

    move-wide v7, v9

    goto :goto_7

    :sswitch_21
    move-wide v7, v11

    goto :goto_7

    :sswitch_22
    const-wide v7, 0x4197d78400000000L    # 1.0E8

    goto :goto_7

    :sswitch_23
    const-wide v7, 0x40c3880000000000L    # 10000.0

    :goto_7
    mul-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    cmpg-double p0, v5, v9

    const-string v3, "."

    const-string v4, ","

    if-nez p0, :cond_a

    invoke-static {v0, v4, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/16 v7, 0x2c

    invoke-static {v0, v7}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x2e

    invoke-static {v0, v8}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x6

    invoke-static {v0, v7, v1, v9}, Laa7;->U(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-static {v0, v8, v1, v9}, Laa7;->U(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-le v7, v8, :cond_b

    invoke-static {v0, v3, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {v0, v4, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-static {v0, v7}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "\\d{1,3}(,\\d{3})+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v0, v4, v2, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_d
    invoke-static {v0, v4, v3, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-nez p0, :cond_f

    double-to-long v0, v0

    return-wide v0

    :cond_f
    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_12
        0x6b -> :sswitch_11
        0x6d -> :sswitch_10
        0xc47 -> :sswitch_f
        0xd4a -> :sswitch_e
        0xd97 -> :sswitch_d
        0xd9c -> :sswitch_c
        0xda1 -> :sswitch_b
        0xda5 -> :sswitch_a
        0xe30 -> :sswitch_9
        0x1a650 -> :sswitch_8
        0x1a653 -> :sswitch_7
        0x1a75f -> :sswitch_6
        0x1c1c5 -> :sswitch_5
        0x106c9e -> :sswitch_4
        0x1082cb -> :sswitch_3
        0x108518 -> :sswitch_2
        0x33241d -> :sswitch_1
        0x1fd2bb3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bb359d5 -> :sswitch_20
        -0x79c157f5 -> :sswitch_1f
        -0x726a7af7 -> :sswitch_1e
        0x122fb -> :sswitch_1d
        0x132d6 -> :sswitch_1c
        0x1364c -> :sswitch_1b
        0x13725 -> :sswitch_1a
        0x23ac4a -> :sswitch_19
        0x259cca -> :sswitch_18
        0x444896c -> :sswitch_17
        0x4558674 -> :sswitch_16
        0x4810956 -> :sswitch_15
        0x48e074c -> :sswitch_14
        0x49135e5 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4e07 -> :sswitch_23
        0x4ebf -> :sswitch_22
        0x5104 -> :sswitch_22
        0x5343 -> :sswitch_21
        0x842c -> :sswitch_23
        0xb9cc -> :sswitch_23
        0xc5b5 -> :sswitch_22
        0xcc9c -> :sswitch_21
    .end sparse-switch

    :array_0
    .array-data 2
        0x2es
        0x2cs
    .end array-data
.end method

.method public static c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lhg3;->b:Ljava/util/Set;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7fffffff

    invoke-static {p3, v0, p1, p2, p0}, Lhg3;->d(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/Set;Llh3;)V

    return-object p3
.end method

.method public static final d(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/Set;Llh3;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_3

    instance-of v0, p4, Lgi3;

    if-eqz v0, :cond_2

    check-cast p4, Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2, p3, v0}, Lhg3;->d(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/Set;Llh3;)V

    goto :goto_0

    :cond_2
    instance-of v0, p4, Lxg3;

    if-eqz v0, :cond_3

    check-cast p4, Lxg3;

    iget-object p4, p4, Lxg3;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {p0, p1, p2, p3, v0}, Lhg3;->d(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/Set;Llh3;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2, p0}, Lhg3;->d(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/Set;Llh3;)V

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    return-object p0
.end method

.method public static final f(Llh3;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lxg3;

    if-eqz v0, :cond_0

    check-cast p0, Lxg3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public static final g(Llh3;)Z
    .locals 1

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(Llh3;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Llh3;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Llh3;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lli3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lli3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lci3;

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_3

    sget-object v0, Lmh3;->a:Lga3;

    instance-of v0, p0, Lci3;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lli3;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final k(Llh3;)Ljava/lang/String;
    .locals 8

    instance-of v0, p0, Lgi3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgi3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "simpleText"

    invoke-virtual {v0, p0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "content"

    invoke-virtual {v0, p0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "runs"

    invoke-virtual {v0, p0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    invoke-static {p0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Li13;

    const/16 p0, 0x12

    invoke-direct {v6, p0}, Li13;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final l(Ljava/lang/String;)Llh3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhg3;->a:Lyh3;

    invoke-virtual {v0, p0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x3a

    aput-char v2, v1, v0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lia7;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, v3

    goto :goto_1

    :cond_1
    return v0
.end method
