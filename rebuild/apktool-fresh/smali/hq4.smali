.class public final Lhq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm90;

.field public final b:[Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/util/concurrent/ArrayBlockingQueue;

.field public volatile d:Z

.field public e:Liq4;

.field public final f:Ll37;


# direct methods
.method public constructor <init>(Lz0;Li90;Lm90;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhq4;->a:Lm90;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    iput-object p3, p0, Lhq4;->b:[Landroid/os/ParcelFileDescriptor;

    new-instance p3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x100

    invoke-direct {p3, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p3, p0, Lhq4;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lhq4;->d:Z

    new-instance v0, Ll37;

    invoke-direct {v0, p2}, Ll37;-><init>(Lop2;)V

    iput-object v0, p0, Lhq4;->f:Ll37;

    new-instance p2, Lgq4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgq4;-><init>(Lhq4;B)V

    const/16 v1, 0x15

    const-string v2, "luxcar-voice-pipe"

    invoke-static {v2, p2, v1}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    new-instance v3, Lu;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x3

    const-class v6, Lhq4;

    const-string v7, "sink"

    const-string v8, "sink([BII)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lgq4;

    invoke-direct {p0, v5, p3}, Lgq4;-><init>(Lhq4;B)V

    invoke-virtual {p1, v3, p0}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq4;

    iput-object p0, v5, Lhq4;->e:Liq4;

    if-nez p0, :cond_1

    iput-boolean v0, v5, Lhq4;->d:Z

    iget-object p0, v5, Lhq4;->e:Liq4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liq4;->a()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v5, Lhq4;->e:Liq4;

    :cond_1
    return-void
.end method
