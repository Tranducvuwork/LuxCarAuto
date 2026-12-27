.class public abstract Lkl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly31;

.field public static final b:I

.field public static final c:I

.field public static final d:Lk22;

.field public static final e:Lk22;

.field public static final f:Lk22;

.field public static final g:Lk22;

.field public static final h:Lk22;

.field public static final i:Lk22;

.field public static final j:Lk22;

.field public static final k:Lk22;

.field public static final l:Lk22;

.field public static final m:Lk22;

.field public static final n:Lk22;

.field public static final o:Lk22;

.field public static final p:Lk22;

.field public static final q:Lk22;

.field public static final r:Lk22;

.field public static final s:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly31;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ly31;-><init>(JLy31;Lil0;I)V

    sput-object v0, Lkl0;->a:Ly31;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Luv;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkl0;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Luv;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkl0;->c:I

    new-instance v0, Lk22;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->d:Lk22;

    new-instance v0, Lk22;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->e:Lk22;

    new-instance v0, Lk22;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->f:Lk22;

    new-instance v0, Lk22;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->g:Lk22;

    new-instance v0, Lk22;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->h:Lk22;

    new-instance v0, Lk22;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->i:Lk22;

    new-instance v0, Lk22;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->j:Lk22;

    new-instance v0, Lk22;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->k:Lk22;

    new-instance v0, Lk22;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->l:Lk22;

    new-instance v0, Lk22;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->m:Lk22;

    new-instance v0, Lk22;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->n:Lk22;

    new-instance v0, Lk22;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->o:Lk22;

    new-instance v0, Lk22;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->p:Lk22;

    new-instance v0, Lk22;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->q:Lk22;

    new-instance v0, Lk22;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->r:Lk22;

    new-instance v0, Lk22;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkl0;->s:Lk22;

    return-void
.end method
