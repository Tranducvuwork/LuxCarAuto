.class public final Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbd0;

.field public final b:[Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/util/concurrent/ArrayBlockingQueue;

.field public volatile d:Z

.field public e:Lgp4;

.field public final f:Lh07;


# direct methods
.method public constructor <init>(Lq0;Lwc0;Lbd0;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfp4;->a:Lbd0;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    iput-object p3, p0, Lfp4;->b:[Landroid/os/ParcelFileDescriptor;

    new-instance p3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x100

    invoke-direct {p3, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p3, p0, Lfp4;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfp4;->d:Z

    new-instance v0, Lh07;

    invoke-direct {v0, p2}, Lh07;-><init>(Lyp2;)V

    iput-object v0, p0, Lfp4;->f:Lh07;

    new-instance p2, Lep4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lep4;-><init>(Lfp4;B)V

    const/16 v1, 0x15

    const-string v2, "luxcar-voice-pipe"

    invoke-static {v2, p2, v1}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    new-instance v3, Lu;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x3

    const-class v6, Lfp4;

    const-string v7, "sink"

    const-string v8, "sink([BII)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lep4;

    invoke-direct {p0, v5, p3}, Lep4;-><init>(Lfp4;B)V

    invoke-virtual {p1, v3, p0}, Lq0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp4;

    iput-object p0, v5, Lfp4;->e:Lgp4;

    if-nez p0, :cond_1

    iput-boolean v0, v5, Lfp4;->d:Z

    iget-object p0, v5, Lfp4;->e:Lgp4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgp4;->a()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v5, Lfp4;->e:Lgp4;

    :cond_1
    return-void
.end method
