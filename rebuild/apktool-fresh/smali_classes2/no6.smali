.class public abstract Lno6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lk22;

.field public static final c:Lk22;

.field public static final d:Lk22;

.field public static final e:Lk22;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Luv;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lno6;->a:I

    new-instance v0, Lk22;

    const-string v2, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lno6;->b:Lk22;

    new-instance v0, Lk22;

    const-string v2, "TAKEN"

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lno6;->c:Lk22;

    new-instance v0, Lk22;

    const-string v2, "BROKEN"

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lno6;->d:Lk22;

    new-instance v0, Lk22;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lno6;->e:Lk22;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Luv;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lno6;->f:I

    return-void
.end method
