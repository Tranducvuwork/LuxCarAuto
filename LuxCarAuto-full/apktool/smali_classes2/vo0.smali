.class public abstract Lvo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu41;

.field public static final b:I

.field public static final c:I

.field public static final d:Lej1;

.field public static final e:Lej1;

.field public static final f:Lej1;

.field public static final g:Lej1;

.field public static final h:Lej1;

.field public static final i:Lej1;

.field public static final j:Lej1;

.field public static final k:Lej1;

.field public static final l:Lej1;

.field public static final m:Lej1;

.field public static final n:Lej1;

.field public static final o:Lej1;

.field public static final p:Lej1;

.field public static final q:Lej1;

.field public static final r:Lej1;

.field public static final s:Lej1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu41;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lu41;-><init>(JLu41;Lto0;I)V

    sput-object v0, Lvo0;->a:Lu41;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lco8;->d(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvo0;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lco8;->d(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvo0;->c:I

    new-instance v0, Lej1;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->d:Lej1;

    new-instance v0, Lej1;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->e:Lej1;

    new-instance v0, Lej1;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->f:Lej1;

    new-instance v0, Lej1;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->g:Lej1;

    new-instance v0, Lej1;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->h:Lej1;

    new-instance v0, Lej1;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->i:Lej1;

    new-instance v0, Lej1;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->j:Lej1;

    new-instance v0, Lej1;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->k:Lej1;

    new-instance v0, Lej1;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->l:Lej1;

    new-instance v0, Lej1;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->m:Lej1;

    new-instance v0, Lej1;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->n:Lej1;

    new-instance v0, Lej1;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->o:Lej1;

    new-instance v0, Lej1;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->p:Lej1;

    new-instance v0, Lej1;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->q:Lej1;

    new-instance v0, Lej1;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->r:Lej1;

    new-instance v0, Lej1;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lvo0;->s:Lej1;

    return-void
.end method
