.class public final Lhf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpy;

.field public final b:[Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/util/concurrent/ArrayBlockingQueue;

.field public volatile d:Z

.field public e:Lif2;

.field public final f:Llr3;


# direct methods
.method public constructor <init>(Ll0;Loy;Lpy;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhf2;->a:Lpy;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    iput-object p3, p0, Lhf2;->b:[Landroid/os/ParcelFileDescriptor;

    new-instance p3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x100

    invoke-direct {p3, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p3, p0, Lhf2;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lhf2;->d:Z

    new-instance v0, Llr3;

    invoke-direct {v0, p2}, Llr3;-><init>(Lyd1;)V

    iput-object v0, p0, Lhf2;->f:Llr3;

    new-instance p2, Lgf2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgf2;-><init>(Lhf2;B)V

    const/16 v1, 0x15

    const-string v2, "luxcar-voice-pipe"

    invoke-static {v2, p2, v1}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    new-instance v3, Lr;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x3

    const-class v6, Lhf2;

    const-string v7, "sink"

    const-string v8, "sink([BII)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lgf2;

    invoke-direct {p0, v5, p3}, Lgf2;-><init>(Lhf2;B)V

    invoke-virtual {p1, v3, p0}, Ll0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    iput-object p0, v5, Lhf2;->e:Lif2;

    if-nez p0, :cond_1

    iput-boolean v0, v5, Lhf2;->d:Z

    iget-object p0, v5, Lhf2;->e:Lif2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lif2;->a()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v5, Lhf2;->e:Lif2;

    :cond_1
    return-void
.end method
