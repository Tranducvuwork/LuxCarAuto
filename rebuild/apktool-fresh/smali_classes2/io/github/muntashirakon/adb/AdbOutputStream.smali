.class public Lio/github/muntashirakon/adb/AdbOutputStream;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field private final mAdbStream:Lio/github/muntashirakon/adb/AdbStream;


# direct methods
.method public constructor <init>(Lio/github/muntashirakon/adb/AdbStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lio/github/muntashirakon/adb/AdbOutputStream;->mAdbStream:Lio/github/muntashirakon/adb/AdbStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbOutputStream;->flush()V

    return-void
.end method

.method public flush()V
    .locals 0

    iget-object p0, p0, Lio/github/muntashirakon/adb/AdbOutputStream;->mAdbStream:Lio/github/muntashirakon/adb/AdbStream;

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbStream;->flush()V

    return-void
.end method

.method public write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Lio/github/muntashirakon/adb/AdbOutputStream;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lio/github/muntashirakon/adb/AdbOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    .line 14
    iget-object p0, p0, Lio/github/muntashirakon/adb/AdbOutputStream;->mAdbStream:Lio/github/muntashirakon/adb/AdbStream;

    invoke-virtual {p0, p1, p2, p3}, Lio/github/muntashirakon/adb/AdbStream;->write([BII)V

    return-void
.end method
