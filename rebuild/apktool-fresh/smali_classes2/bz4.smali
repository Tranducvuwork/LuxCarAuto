.class public final Lbz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Lcz4;

.field public final c:J

.field public final d:B


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Lcz4;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz4;->a:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lbz4;->b:Lcz4;

    iput-wide p3, p0, Lbz4;->c:J

    iput-byte p5, p0, Lbz4;->d:B

    return-void
.end method
