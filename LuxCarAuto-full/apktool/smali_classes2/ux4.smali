.class public final Lux4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Lvx4;

.field public final c:J

.field public final d:B


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Lvx4;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux4;->a:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lux4;->b:Lvx4;

    iput-wide p3, p0, Lux4;->c:J

    iput-byte p5, p0, Lux4;->d:B

    return-void
.end method
