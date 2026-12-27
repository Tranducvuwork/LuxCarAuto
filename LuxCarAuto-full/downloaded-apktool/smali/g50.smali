.class public abstract Lg50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwe0;

.field public static final b:I

.field public static final c:I

.field public static final d:Lb92;

.field public static final e:Lb92;

.field public static final f:Lb92;

.field public static final g:Lb92;

.field public static final h:Lb92;

.field public static final i:Lb92;

.field public static final j:Lb92;

.field public static final k:Lb92;

.field public static final l:Lb92;

.field public static final m:Lb92;

.field public static final n:Lb92;

.field public static final o:Lb92;

.field public static final p:Lb92;

.field public static final q:Lb92;

.field public static final r:Lb92;

.field public static final s:Lb92;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwe0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lwe0;-><init>(JLwe0;Le50;I)V

    sput-object v0, Lg50;->a:Lwe0;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lbi3;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lg50;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lbi3;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lg50;->c:I

    new-instance v0, Lb92;

    const-string v1, "BUFFERED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->d:Lb92;

    new-instance v0, Lb92;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->e:Lb92;

    new-instance v0, Lb92;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->f:Lb92;

    new-instance v0, Lb92;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->g:Lb92;

    new-instance v0, Lb92;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->h:Lb92;

    new-instance v0, Lb92;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->i:Lb92;

    new-instance v0, Lb92;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->j:Lb92;

    new-instance v0, Lb92;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->k:Lb92;

    new-instance v0, Lb92;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->l:Lb92;

    new-instance v0, Lb92;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->m:Lb92;

    new-instance v0, Lb92;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->n:Lb92;

    new-instance v0, Lb92;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->o:Lb92;

    new-instance v0, Lb92;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->p:Lb92;

    new-instance v0, Lb92;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->q:Lb92;

    new-instance v0, Lb92;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->r:Lb92;

    new-instance v0, Lb92;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg50;->s:Lb92;

    return-void
.end method
