.class public final Lfz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:[B

.field public final c:J

.field public final d:Z

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;[BJZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz4;->a:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lfz4;->b:[B

    iput-wide p3, p0, Lfz4;->c:J

    iput-boolean p5, p0, Lfz4;->d:Z

    iput-object p6, p0, Lfz4;->e:Ljava/util/ArrayList;

    return-void
.end method
