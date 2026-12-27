.class public abstract Lyl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lej1;

.field public static final c:Lej1;

.field public static final d:Lej1;

.field public static final e:Lej1;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lco8;->d(IILjava/lang/String;)I

    move-result v0

    sput v0, Lyl6;->a:I

    new-instance v0, Lej1;

    const-string v2, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lyl6;->b:Lej1;

    new-instance v0, Lej1;

    const-string v2, "TAKEN"

    invoke-direct {v0, v3, v2}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lyl6;->c:Lej1;

    new-instance v0, Lej1;

    const-string v2, "BROKEN"

    invoke-direct {v0, v3, v2}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lyl6;->d:Lej1;

    new-instance v0, Lej1;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v3, v2}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lyl6;->e:Lej1;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lco8;->d(IILjava/lang/String;)I

    move-result v0

    sput v0, Lyl6;->f:I

    return-void
.end method
