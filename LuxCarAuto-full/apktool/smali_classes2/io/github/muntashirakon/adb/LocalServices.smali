.class public Lio/github/muntashirakon/adb/LocalServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/muntashirakon/adb/LocalServices$Services;
    }
.end annotation


# static fields
.field public static final BACKUP:I = 0xe

.field public static final CONNECT_JDWP:I = 0xa

.field public static final FILE:I = 0x3

.field public static final FRAMEBUFFER:I = 0x9

.field public static final LOCAL_UNIX_SOCKET:I = 0x5

.field public static final LOCAL_UNIX_SOCKET_ABSTRACT:I = 0x7

.field public static final LOCAL_UNIX_SOCKET_FILE_SYSTEM:I = 0x8

.field public static final LOCAL_UNIX_SOCKET_RESERVED:I = 0x6

.field public static final REMOUNT:I = 0x2

.field public static final RESTORE:I = 0xf

.field public static final REVERSE:I = 0xd

.field static final SERVICE_FIRST:I = 0x1

.field static final SERVICE_LAST:I = 0xf

.field public static final SHELL:I = 0x1

.field public static final SYNC:I = 0xc

.field public static final TCP_CONNECT:I = 0x4

.field public static final TRACK_JDWP:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs getDestination(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lio/github/muntashirakon/adb/LocalServices;->getServiceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, " "

    const-string v3, " supplied."

    const-string v4, "Service expects exactly one argument, "

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    array-length p0, p1

    if-nez p0, :cond_e

    const-string p0, "At least one package must be specified or use -shared/-all."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    array-length p0, p1

    if-eqz p0, :cond_4

    array-length p0, p1

    if-ne p0, v5, :cond_3

    aget-object p0, p1, v6

    if-eqz p0, :cond_2

    const-string v2, "list-forward"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "killforward-all"

    aget-object v2, p1, v6

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    aget-object p0, p1, v6

    const-string v2, "forward:"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    aget-object p0, p1, v6

    const-string v2, "killforward:"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Invalid forward command."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_0
    aget-object p0, p1, v6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    aget-object p0, p1, v6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_2
    const-string p0, "Forward command is empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-static {p0, p1, v3}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string p0, "Forward command must be specified."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    array-length p0, p1

    if-eqz p0, :cond_6

    array-length p0, p1

    if-ne p0, v5, :cond_5

    aget-object p0, p1, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-static {p0, p1, v3}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "PID must be specified."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    array-length p0, p1

    if-eqz p0, :cond_11

    const-string p0, "Service expects no arguments."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    array-length p0, p1

    if-eqz p0, :cond_8

    array-length p0, p1

    if-ne p0, v5, :cond_7

    aget-object p0, p1, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-static {p0, p1, v3}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string p0, "Path must be specified."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    array-length p0, p1

    if-eqz p0, :cond_b

    array-length p0, p1

    if-ne p0, v5, :cond_9

    aget-object p0, p1, v6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_9
    array-length p0, p1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_a

    aget-object p0, p1, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3a

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object p0, p1, v5

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const-string p0, "Invalid number of arguments supplied."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string p0, "Port number must be specified."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    array-length p0, p1

    if-eqz p0, :cond_d

    array-length p0, p1

    if-ne p0, v5, :cond_c

    aget-object p0, p1, v6

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-static {p0, p1, v3}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const-string p0, "File name must be specified."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_e
    :pswitch_7
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_8
    array-length p0, p1

    :goto_0
    if-ge v6, p0, :cond_11

    aget-object v3, p1, v6

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_10
    const-string p0, "Arguments for inline shell cannot contain double quotations."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :cond_11
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static getServiceName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Invalid service: "

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "restore:"

    return-object p0

    :pswitch_1
    const-string p0, "backup:"

    return-object p0

    :pswitch_2
    const-string p0, "reverse:"

    return-object p0

    :pswitch_3
    const-string p0, "sync:"

    return-object p0

    :pswitch_4
    const-string p0, "track-jdwp"

    return-object p0

    :pswitch_5
    const-string p0, "jdwp:"

    return-object p0

    :pswitch_6
    const-string p0, "framebuffer:"

    return-object p0

    :pswitch_7
    const-string p0, "localfilesystem:"

    return-object p0

    :pswitch_8
    const-string p0, "localabstract:"

    return-object p0

    :pswitch_9
    const-string p0, "localreserved:"

    return-object p0

    :pswitch_a
    const-string p0, "local:"

    return-object p0

    :pswitch_b
    const-string p0, "tcp:"

    return-object p0

    :pswitch_c
    const-string p0, "dev:"

    return-object p0

    :pswitch_d
    const-string p0, "remount:"

    return-object p0

    :pswitch_e
    const-string p0, "shell:"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
