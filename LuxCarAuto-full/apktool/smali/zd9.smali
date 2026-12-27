.class public abstract Lzd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:J

.field public static volatile c:Lx73;

.field public static volatile d:Lx73;

.field public static volatile e:Loy0;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lp76;

    if-eqz v2, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-boolean v1, Lzd9;->a:Z

    if-eqz v1, :cond_2

    const-string v1, "in front"

    goto :goto_2

    :cond_2
    const-string v1, "in the background"

    :goto_2
    if-eqz v0, :cond_3

    const-string v0, "on"

    goto :goto_3

    :cond_3
    const-string v0, "off"

    :goto_3
    if-eqz p0, :cond_4

    const-string p0, "locked"

    goto :goto_4

    :cond_4
    const-string p0, "unlocked"

    :goto_4
    const-string v2, ", screen "

    const-string v3, ", "

    const-string v4, "app "

    invoke-static {v4, v1, v2, v0, v3}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lll6;)Z
    .locals 1

    invoke-virtual {p0}, Lll6;->k()Lgl6;

    move-result-object p0

    sget-object v0, Lpl6;->B:Lrl6;

    iget-object p0, p0, Lgl6;->a:Lyw4;

    invoke-virtual {p0, v0}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/io/File;)Lrn7;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lrg2;->h(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p0

    const/16 v3, 0xc

    if-lt v2, v3, :cond_5

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v7, "RIFF"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/String;

    const/16 v7, 0x8

    invoke-direct {v2, p0, v7, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v4, "WAVE"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    move v4, v2

    :goto_0
    add-int/lit8 v7, v3, 0x8

    array-length v8, p0

    if-gt v7, v8, :cond_4

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, p0, v3, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v9, v3, 0x4

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    if-ltz v9, :cond_0

    add-int v10, v7, v9

    array-length v11, p0

    if-le v10, v11, :cond_1

    :cond_0
    array-length v9, p0

    sub-int/2addr v9, v7

    :cond_1
    const-string v10, "fmt "

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v2, v3, 0xa

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    add-int/lit8 v4, v3, 0xc

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    move v6, v4

    move v4, v2

    move v2, v6

    move v6, v3

    goto :goto_1

    :cond_2
    const-string v3, "data"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 p0, 0x10

    if-ne v6, p0, :cond_5

    if-lez v2, :cond_5

    if-lez v4, :cond_5

    div-int/lit8 v9, v9, 0x2

    new-array p0, v9, [S

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    new-instance v1, Lrn7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_3
    :goto_1
    add-int/2addr v7, v9

    and-int/lit8 v9, v9, 0x1

    add-int v3, v7, v9

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    if-nez v1, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Lrn7;

    return-object v0
.end method
