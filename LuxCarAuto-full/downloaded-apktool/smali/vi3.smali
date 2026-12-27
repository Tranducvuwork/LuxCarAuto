.class public abstract Lvi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lb92;

.field public static final c:Lb92;

.field public static final d:Lb92;

.field public static final e:Lb92;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lbi3;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvi3;->a:I

    new-instance v0, Lb92;

    const-string v2, "PERMIT"

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lvi3;->b:Lb92;

    new-instance v0, Lb92;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lvi3;->c:Lb92;

    new-instance v0, Lb92;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lvi3;->d:Lb92;

    new-instance v0, Lb92;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lvi3;->e:Lb92;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lbi3;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvi3;->f:I

    return-void
.end method
